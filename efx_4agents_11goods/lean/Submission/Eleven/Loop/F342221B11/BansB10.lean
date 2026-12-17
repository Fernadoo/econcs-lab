import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1255_1623 (_rows : Prices q) : hit1255 q → hit1623 q → False :=
  fun h1255 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1478 (_rows : Prices q) : hit1255 q → hit1478 q → False :=
  fun h1255 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1478 h1478))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1255_n1503 (_rows : Prices q) : hit1255 q → ¬ hit1503 q → False :=
  fun h1255 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1503 h1503)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_n1242 (_rows : Prices q) : hit1247 q → ¬ hit1242 q → False :=
  fun h1247 h1242 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1242 h1242)) (rowBound53 _rows)) rfl

theorem ban1247_n1530 (_rows : Prices q) : hit1247 q → ¬ hit1530 q → False :=
  fun h1247 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1530 h1530)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1247_n1538 (_rows : Prices q) : hit1247 q → ¬ hit1538 q → False :=
  fun h1247 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1538 h1538)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_n1551 (_rows : Prices q) : hit1247 q → ¬ hit1551 q → False :=
  fun h1247 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1551 h1551)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1247_n1721 (_rows : Prices q) : hit1247 q → ¬ hit1721 q → False :=
  fun h1247 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (down1721 h1721)) (down1721 h1721)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1727 (_rows : Prices q) : hit1247 q → ¬ hit1727 q → False :=
  fun h1247 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1727 h1727)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1847 (_rows : Prices q) : hit1247 q → ¬ hit1847 q → False :=
  fun h1247 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (down1847 h1847)) (down1847 h1847)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1247_n2003 (_rows : Prices q) : hit1247 q → ¬ hit2003 q → False :=
  fun h1247 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2003 h2003)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2064 (_rows : Prices q) : hit1247 q → ¬ hit2064 q → False :=
  fun h1247 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2064 h2064)) (down2064 h2064)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2084 (_rows : Prices q) : hit1247 q → ¬ hit2084 q → False :=
  fun h1247 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2084 h2084)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2086 (_rows : Prices q) : hit1247 q → ¬ hit2086 q → False :=
  fun h1247 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2086 h2086)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2090 (_rows : Prices q) : hit1247 q → ¬ hit2090 q → False :=
  fun h1247 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2090 h2090)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2096 (_rows : Prices q) : hit1247 q → ¬ hit2096 q → False :=
  fun h1247 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2096 h2096)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2099 (_rows : Prices q) : hit1247 q → ¬ hit2099 q → False :=
  fun h1247 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2099 h2099)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2101 (_rows : Prices q) : hit1247 q → ¬ hit2101 q → False :=
  fun h1247 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2101 h2101)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2105 (_rows : Prices q) : hit1247 q → ¬ hit2105 q → False :=
  fun h1247 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2105 h2105)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2159 (_rows : Prices q) : hit1247 q → ¬ hit2159 q → False :=
  fun h1247 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2159 h2159)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2162 (_rows : Prices q) : hit1247 q → ¬ hit2162 q → False :=
  fun h1247 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2162 h2162)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2180 (_rows : Prices q) : hit1247 q → ¬ hit2180 q → False :=
  fun h1247 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2180 h2180)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2204 (_rows : Prices q) : hit1247 q → ¬ hit2204 q → False :=
  fun h1247 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n2230 (_rows : Prices q) : hit1247 q → ¬ hit2230 q → False :=
  fun h1247 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down2230 h2230)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n1240 (_rows : Prices q) : hit1245 q → ¬ hit1240 q → False :=
  fun h1245 h1240 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (rowBound53 _rows)) rfl

theorem ban1245_n1527 (_rows : Prices q) : hit1245 q → ¬ hit1527 q → False :=
  fun h1245 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1527 h1527)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1245_n1534 (_rows : Prices q) : hit1245 q → ¬ hit1534 q → False :=
  fun h1245 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1534 h1534)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1245_n1551 (_rows : Prices q) : hit1245 q → ¬ hit1551 q → False :=
  fun h1245 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1551 h1551)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1245_n1720 (_rows : Prices q) : hit1245 q → ¬ hit1720 q → False :=
  fun h1245 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (down1720 h1720)) (down1720 h1720)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n1727 (_rows : Prices q) : hit1245 q → ¬ hit1727 q → False :=
  fun h1245 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1727 h1727)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2003 (_rows : Prices q) : hit1245 q → ¬ hit2003 q → False :=
  fun h1245 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2003 h2003)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2064 (_rows : Prices q) : hit1245 q → ¬ hit2064 q → False :=
  fun h1245 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2064 h2064)) (down2064 h2064)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2084 (_rows : Prices q) : hit1245 q → ¬ hit2084 q → False :=
  fun h1245 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2084 h2084)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2090 (_rows : Prices q) : hit1245 q → ¬ hit2090 q → False :=
  fun h1245 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2090 h2090)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2096 (_rows : Prices q) : hit1245 q → ¬ hit2096 q → False :=
  fun h1245 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2096 h2096)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2097 (_rows : Prices q) : hit1245 q → ¬ hit2097 q → False :=
  fun h1245 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2097 h2097)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2099 (_rows : Prices q) : hit1245 q → ¬ hit2099 q → False :=
  fun h1245 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2099 h2099)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2101 (_rows : Prices q) : hit1245 q → ¬ hit2101 q → False :=
  fun h1245 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2101 h2101)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2103 (_rows : Prices q) : hit1245 q → ¬ hit2103 q → False :=
  fun h1245 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2103 h2103)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2105 (_rows : Prices q) : hit1245 q → ¬ hit2105 q → False :=
  fun h1245 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2105 h2105)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2204 (_rows : Prices q) : hit1245 q → ¬ hit2204 q → False :=
  fun h1245 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_n2230 (_rows : Prices q) : hit1245 q → ¬ hit2230 q → False :=
  fun h1245 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down2230 h2230)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1807 (_rows : Prices q) : hit1242 q → hit1807 q → False :=
  fun h1242 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1604_2020 (_rows : Prices q) : hit1242 q → hit1604 q → hit2020 q → False :=
  fun h1242 h1604 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1604 h1604))) (Strict.weak (up2020 h2020))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_1400 (_rows : Prices q) : hit1242 q → hit1400 q → False :=
  fun h1242 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1400 h1400))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1315 (_rows : Prices q) : hit1242 q → hit1315 q → False :=
  fun h1242 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1315 h1315))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_1293 (_rows : Prices q) : hit1242 q → hit1293 q → False :=
  fun h1242 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n1530 (_rows : Prices q) : hit1242 q → ¬ hit1530 q → False :=
  fun h1242 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1530 h1530)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1242_n1551 (_rows : Prices q) : hit1242 q → ¬ hit1551 q → False :=
  fun h1242 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1551 h1551)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1242_n1557 (_rows : Prices q) : hit1242 q → ¬ hit1557 q → False :=
  fun h1242 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1557 h1557)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n1560 (_rows : Prices q) : hit1242 q → ¬ hit1560 q → False :=
  fun h1242 h1560 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1560 h1560)) (rowBound49 _rows)) rfl

theorem ban1242_n1727 (_rows : Prices q) : hit1242 q → ¬ hit1727 q → False :=
  fun h1242 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1727 h1727)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2003 (_rows : Prices q) : hit1242 q → ¬ hit2003 q → False :=
  fun h1242 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2003 h2003)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2162 (_rows : Prices q) : hit1242 q → ¬ hit2162 q → False :=
  fun h1242 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down2162 h2162)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2167 (_rows : Prices q) : hit1242 q → ¬ hit2167 q → False :=
  fun h1242 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2167 h2167)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2174 (_rows : Prices q) : hit1242 q → ¬ hit2174 q → False :=
  fun h1242 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2174 h2174)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2180 (_rows : Prices q) : hit1242 q → ¬ hit2180 q → False :=
  fun h1242 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2180 h2180)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2204 (_rows : Prices q) : hit1242 q → ¬ hit2204 q → False :=
  fun h1242 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n2230 (_rows : Prices q) : hit1242 q → ¬ hit2230 q → False :=
  fun h1242 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down2230 h2230)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n893 (_rows : Prices q) : hit1241 q → ¬ hit893 q → False :=
  fun h1241 h893 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down893 h893)) (rowBound81 _rows)) rfl

theorem ban1241_n1236 (_rows : Prices q) : hit1241 q → ¬ hit1236 q → False :=
  fun h1241 h1236 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1236 h1236)) (rowBound64 _rows)) rfl

theorem ban1241_n1237 (_rows : Prices q) : hit1241 q → ¬ hit1237 q → False :=
  fun h1241 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1237 h1237)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1240 (_rows : Prices q) : hit1241 q → ¬ hit1240 q → False :=
  fun h1241 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1240 h1240)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1242 h1242)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1389 (_rows : Prices q) : hit1241 q → ¬ hit1389 q → False :=
  fun h1241 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1389 h1389)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1452 (_rows : Prices q) : hit1241 q → ¬ hit1452 q → False :=
  fun h1241 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1452 h1452)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1525 (_rows : Prices q) : hit1241 q → ¬ hit1525 q → False :=
  fun h1241 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1525 h1525)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1550 (_rows : Prices q) : hit1241 q → ¬ hit1550 q → False :=
  fun h1241 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1550 h1550)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1552 (_rows : Prices q) : hit1241 q → ¬ hit1552 q → False :=
  fun h1241 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1552 h1552)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1553 (_rows : Prices q) : hit1241 q → ¬ hit1553 q → False :=
  fun h1241 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1553 h1553)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1559 (_rows : Prices q) : hit1241 q → ¬ hit1559 q → False :=
  fun h1241 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1559 h1559)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1704 (_rows : Prices q) : hit1241 q → ¬ hit1704 q → False :=
  fun h1241 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1704 h1704)) (down1704 h1704)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1732 (_rows : Prices q) : hit1241 q → ¬ hit1732 q → False :=
  fun h1241 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1732 h1732)) (down1732 h1732)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1733 (_rows : Prices q) : hit1241 q → ¬ hit1733 q → False :=
  fun h1241 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1733 h1733)) (down1733 h1733)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1846 (_rows : Prices q) : hit1241 q → ¬ hit1846 q → False :=
  fun h1241 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1846 h1846)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1847 (_rows : Prices q) : hit1241 q → ¬ hit1847 q → False :=
  fun h1241 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1847 h1847)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2003 (_rows : Prices q) : hit1241 q → ¬ hit2003 q → False :=
  fun h1241 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down2003 h2003)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2004 (_rows : Prices q) : hit1241 q → ¬ hit2004 q → False :=
  fun h1241 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2004 h2004)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2060 (_rows : Prices q) : hit1241 q → ¬ hit2060 q → False :=
  fun h1241 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2060 h2060)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2118 (_rows : Prices q) : hit1241 q → ¬ hit2118 q → False :=
  fun h1241 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2151 (_rows : Prices q) : hit1241 q → ¬ hit2151 q → False :=
  fun h1241 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down2151 h2151)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2159 (_rows : Prices q) : hit1241 q → ¬ hit2159 q → False :=
  fun h1241 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down2159 h2159)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2162 (_rows : Prices q) : hit1241 q → ¬ hit2162 q → False :=
  fun h1241 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down2162 h2162)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2166 (_rows : Prices q) : hit1241 q → ¬ hit2166 q → False :=
  fun h1241 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2166 h2166)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2197 (_rows : Prices q) : hit1241 q → ¬ hit2197 q → False :=
  fun h1241 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down2197 h2197)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2198 (_rows : Prices q) : hit1241 q → ¬ hit2198 q → False :=
  fun h1241 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down2198 h2198)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2203 (_rows : Prices q) : hit1241 q → ¬ hit2203 q → False :=
  fun h1241 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down2203 h2203)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2230 (_rows : Prices q) : hit1241 q → ¬ hit2230 q → False :=
  fun h1241 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down2230 h2230)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n2245 (_rows : Prices q) : hit1241 q → ¬ hit2245 q → False :=
  fun h1241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2245 h2245)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1972 (_rows : Prices q) : hit1240 q → hit1972 q → False :=
  fun h1240 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1972 h1972))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1957 (_rows : Prices q) : hit1240 q → hit1957 q → False :=
  fun h1240 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1957 h1957))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1923 (_rows : Prices q) : hit1240 q → hit1923 q → False :=
  fun h1240 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1923 h1923))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1770 (_rows : Prices q) : hit1240 q → hit1770 q → False :=
  fun h1240 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1770 h1770))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1764 (_rows : Prices q) : hit1240 q → hit1764 q → False :=
  fun h1240 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1400 (_rows : Prices q) : hit1240 q → hit1400 q → False :=
  fun h1240 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1400 h1400))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_1318 (_rows : Prices q) : hit1240 q → hit1318 q → False :=
  fun h1240 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n1527 (_rows : Prices q) : hit1240 q → ¬ hit1527 q → False :=
  fun h1240 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1527 h1527)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1240_n1551 (_rows : Prices q) : hit1240 q → ¬ hit1551 q → False :=
  fun h1240 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1551 h1551)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1240_n1727 (_rows : Prices q) : hit1240 q → ¬ hit1727 q → False :=
  fun h1240 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1727 h1727)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2003 (_rows : Prices q) : hit1240 q → ¬ hit2003 q → False :=
  fun h1240 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2003 h2003)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2167 (_rows : Prices q) : hit1240 q → ¬ hit2167 q → False :=
  fun h1240 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2167 h2167)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2198 (_rows : Prices q) : hit1240 q → ¬ hit2198 q → False :=
  fun h1240 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2198 h2198)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2204 (_rows : Prices q) : hit1240 q → ¬ hit2204 q → False :=
  fun h1240 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1240_n2230 (_rows : Prices q) : hit1240 q → ¬ hit2230 q → False :=
  fun h1240 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2230 h2230)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1389 (_rows : Prices q) : hit1238 q → ¬ hit1389 q → False :=
  fun h1238 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1389 h1389)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1525 (_rows : Prices q) : hit1238 q → ¬ hit1525 q → False :=
  fun h1238 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1525 h1525)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1530 (_rows : Prices q) : hit1238 q → ¬ hit1530 q → False :=
  fun h1238 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1530 h1530)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1551 (_rows : Prices q) : hit1238 q → ¬ hit1551 q → False :=
  fun h1238 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1551 h1551)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1553 (_rows : Prices q) : hit1238 q → ¬ hit1553 q → False :=
  fun h1238 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1553 h1553)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1727 (_rows : Prices q) : hit1238 q → ¬ hit1727 q → False :=
  fun h1238 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1727 h1727)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1746 (_rows : Prices q) : hit1238 q → ¬ hit1746 q → False :=
  fun h1238 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1746 h1746)) (down1746 h1746)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1845 (_rows : Prices q) : hit1238 q → ¬ hit1845 q → False :=
  fun h1238 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1845 h1845)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1846 (_rows : Prices q) : hit1238 q → ¬ hit1846 q → False :=
  fun h1238 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1846 h1846)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n1847 (_rows : Prices q) : hit1238 q → ¬ hit1847 q → False :=
  fun h1238 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1847 h1847)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2003 (_rows : Prices q) : hit1238 q → ¬ hit2003 q → False :=
  fun h1238 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2003 h2003)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2004 (_rows : Prices q) : hit1238 q → ¬ hit2004 q → False :=
  fun h1238 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2004 h2004)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2060 (_rows : Prices q) : hit1238 q → ¬ hit2060 q → False :=
  fun h1238 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2060 h2060)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2118 (_rows : Prices q) : hit1238 q → ¬ hit2118 q → False :=
  fun h1238 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2151 (_rows : Prices q) : hit1238 q → ¬ hit2151 q → False :=
  fun h1238 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2151 h2151)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2152 (_rows : Prices q) : hit1238 q → ¬ hit2152 q → False :=
  fun h1238 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2152 h2152)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2159 (_rows : Prices q) : hit1238 q → ¬ hit2159 q → False :=
  fun h1238 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2159 h2159)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2162 (_rows : Prices q) : hit1238 q → ¬ hit2162 q → False :=
  fun h1238 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (down2162 h2162)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2167 (_rows : Prices q) : hit1238 q → ¬ hit2167 q → False :=
  fun h1238 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2167 h2167)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2203 (_rows : Prices q) : hit1238 q → ¬ hit2203 q → False :=
  fun h1238 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2203 h2203)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2204 (_rows : Prices q) : hit1238 q → ¬ hit2204 q → False :=
  fun h1238 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2230 (_rows : Prices q) : hit1238 q → ¬ hit2230 q → False :=
  fun h1238 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2230 h2230)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_n2245 (_rows : Prices q) : hit1238 q → ¬ hit2245 q → False :=
  fun h1238 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2245 h2245)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1972 (_rows : Prices q) : hit1237 q → hit1972 q → False :=
  fun h1237 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1972 h1972))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1923 (_rows : Prices q) : hit1237 q → hit1923 q → False :=
  fun h1237 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1923 h1923))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1576_1595_1953 (_rows : Prices q) : hit1237 q → hit1576 q → hit1595 q → hit1953 q → False :=
  fun h1237 h1576 h1595 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1576 h1576))) (Strict.weak (up1595 h1595))) (Strict.weak (up1953 h1953))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n1551 (_rows : Prices q) : hit1237 q → ¬ hit1551 q → False :=
  fun h1237 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1551 h1551)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1552 (_rows : Prices q) : hit1237 q → ¬ hit1552 q → False :=
  fun h1237 h1552 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1552 h1552)) (rowBound49 _rows)) rfl

theorem ban1237_n1557 (_rows : Prices q) : hit1237 q → ¬ hit1557 q → False :=
  fun h1237 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1557 h1557)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n1727 (_rows : Prices q) : hit1237 q → ¬ hit1727 q → False :=
  fun h1237 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1727 h1727)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n1733 (_rows : Prices q) : hit1237 q → ¬ hit1733 q → False :=
  fun h1237 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1733 h1733)) (down1733 h1733)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2003 (_rows : Prices q) : hit1237 q → ¬ hit2003 q → False :=
  fun h1237 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2003 h2003)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2159 (_rows : Prices q) : hit1237 q → ¬ hit2159 q → False :=
  fun h1237 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down2159 h2159)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2167 (_rows : Prices q) : hit1237 q → ¬ hit2167 q → False :=
  fun h1237 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2167 h2167)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2180 (_rows : Prices q) : hit1237 q → ¬ hit2180 q → False :=
  fun h1237 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down2180 h2180)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2197 (_rows : Prices q) : hit1237 q → ¬ hit2197 q → False :=
  fun h1237 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down2197 h2197)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2204 (_rows : Prices q) : hit1237 q → ¬ hit2204 q → False :=
  fun h1237 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_n2230 (_rows : Prices q) : hit1237 q → ¬ hit2230 q → False :=
  fun h1237 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down2230 h2230)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1764 (_rows : Prices q) : hit1236 q → hit1764 q → False :=
  fun h1236 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1764 h1764))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1749 (_rows : Prices q) : hit1236 q → hit1749 q → False :=
  fun h1236 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1236_n1452 (_rows : Prices q) : hit1236 q → ¬ hit1452 q → False :=
  fun h1236 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1452 h1452)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1524 (_rows : Prices q) : hit1236 q → ¬ hit1524 q → False :=
  fun h1236 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1524 h1524)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1550 (_rows : Prices q) : hit1236 q → ¬ hit1550 q → False :=
  fun h1236 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1550 h1550)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1551 (_rows : Prices q) : hit1236 q → ¬ hit1551 q → False :=
  fun h1236 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1551 h1551)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1552 (_rows : Prices q) : hit1236 q → ¬ hit1552 q → False :=
  fun h1236 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1552 h1552)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1555 (_rows : Prices q) : hit1236 q → ¬ hit1555 q → False :=
  fun h1236 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1555 h1555)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1726 (_rows : Prices q) : hit1236 q → ¬ hit1726 q → False :=
  fun h1236 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1726 h1726)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1727 (_rows : Prices q) : hit1236 q → ¬ hit1727 q → False :=
  fun h1236 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1727 h1727)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1746 (_rows : Prices q) : hit1236 q → ¬ hit1746 q → False :=
  fun h1236 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1746 h1746)) (down1746 h1746)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1845 (_rows : Prices q) : hit1236 q → ¬ hit1845 q → False :=
  fun h1236 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1845 h1845)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2003 (_rows : Prices q) : hit1236 q → ¬ hit2003 q → False :=
  fun h1236 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2003 h2003)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2060 (_rows : Prices q) : hit1236 q → ¬ hit2060 q → False :=
  fun h1236 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2060 h2060)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2118 (_rows : Prices q) : hit1236 q → ¬ hit2118 q → False :=
  fun h1236 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2166 (_rows : Prices q) : hit1236 q → ¬ hit2166 q → False :=
  fun h1236 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2166 h2166)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2167 (_rows : Prices q) : hit1236 q → ¬ hit2167 q → False :=
  fun h1236 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2188 (_rows : Prices q) : hit1236 q → ¬ hit2188 q → False :=
  fun h1236 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down2188 h2188)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2189 (_rows : Prices q) : hit1236 q → ¬ hit2189 q → False :=
  fun h1236 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down2189 h2189)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2190 (_rows : Prices q) : hit1236 q → ¬ hit2190 q → False :=
  fun h1236 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down2190 h2190)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2196 (_rows : Prices q) : hit1236 q → ¬ hit2196 q → False :=
  fun h1236 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down2196 h2196)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2197 (_rows : Prices q) : hit1236 q → ¬ hit2197 q → False :=
  fun h1236 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down2197 h2197)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2198 (_rows : Prices q) : hit1236 q → ¬ hit2198 q → False :=
  fun h1236 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down2198 h2198)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2204 (_rows : Prices q) : hit1236 q → ¬ hit2204 q → False :=
  fun h1236 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2229 (_rows : Prices q) : hit1236 q → ¬ hit2229 q → False :=
  fun h1236 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down2229 h2229)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2230 (_rows : Prices q) : hit1236 q → ¬ hit2230 q → False :=
  fun h1236 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down2230 h2230)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n2245 (_rows : Prices q) : hit1236 q → ¬ hit2245 q → False :=
  fun h1236 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2245 h2245)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n889 (_rows : Prices q) : hit1229 q → ¬ hit889 q → False :=
  fun h1229 h889 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down889 h889)) (rowBound81 _rows)) rfl

theorem ban1229_n893 (_rows : Prices q) : hit1229 q → ¬ hit893 q → False :=
  fun h1229 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down893 h893)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1116 (_rows : Prices q) : hit1229 q → ¬ hit1116 q → False :=
  fun h1229 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1116 h1116)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1229_n1117 (_rows : Prices q) : hit1229 q → ¬ hit1117 q → False :=
  fun h1229 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1117 h1117)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1229_n1119 (_rows : Prices q) : hit1229 q → ¬ hit1119 q → False :=
  fun h1229 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1119 h1119)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1229_n1236 (_rows : Prices q) : hit1229 q → ¬ hit1236 q → False :=
  fun h1229 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1236 h1236)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1237 (_rows : Prices q) : hit1229 q → ¬ hit1237 q → False :=
  fun h1229 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1237 h1237)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1240 (_rows : Prices q) : hit1229 q → ¬ hit1240 q → False :=
  fun h1229 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1240 h1240)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1241 (_rows : Prices q) : hit1229 q → ¬ hit1241 q → False :=
  fun h1229 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1241 h1241)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1549 (_rows : Prices q) : hit1229 q → ¬ hit1549 q → False :=
  fun h1229 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1549 h1549)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n1559 (_rows : Prices q) : hit1229 q → ¬ hit1559 q → False :=
  fun h1229 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down1559 h1559)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2002 (_rows : Prices q) : hit1229 q → ¬ hit2002 q → False :=
  fun h1229 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2002 h2002)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2003 (_rows : Prices q) : hit1229 q → ¬ hit2003 q → False :=
  fun h1229 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2003 h2003)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2060 (_rows : Prices q) : hit1229 q → ¬ hit2060 q → False :=
  fun h1229 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2060 h2060)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2151 (_rows : Prices q) : hit1229 q → ¬ hit2151 q → False :=
  fun h1229 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2151 h2151)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2162 (_rows : Prices q) : hit1229 q → ¬ hit2162 q → False :=
  fun h1229 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down2162 h2162)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2202 (_rows : Prices q) : hit1229 q → ¬ hit2202 q → False :=
  fun h1229 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2202 h2202)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2204 (_rows : Prices q) : hit1229 q → ¬ hit2204 q → False :=
  fun h1229 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down2204 h2204)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2229 (_rows : Prices q) : hit1229 q → ¬ hit2229 q → False :=
  fun h1229 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down2229 h2229)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2230 (_rows : Prices q) : hit1229 q → ¬ hit2230 q → False :=
  fun h1229 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down2230 h2230)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2242 (_rows : Prices q) : hit1229 q → ¬ hit2242 q → False :=
  fun h1229 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down2242 h2242)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2245 (_rows : Prices q) : hit1229 q → ¬ hit2245 q → False :=
  fun h1229 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2245 h2245)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_2110 (_rows : Prices q) : hit1227 q → hit2110 q → False :=
  fun h1227 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2110 h2110))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1575 (_rows : Prices q) : hit1227 q → hit1575 q → False :=
  fun h1227 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1561_1872 (_rows : Prices q) : hit1227 q → hit1561 q → hit1872 q → False :=
  fun h1227 h1561 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1561 h1561))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1558_1872 (_rows : Prices q) : hit1227 q → hit1558 q → hit1872 q → False :=
  fun h1227 h1558 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1558 h1558))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1519 (_rows : Prices q) : hit1227 q → hit1519 q → False :=
  fun h1227 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1519 h1519))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1516 (_rows : Prices q) : hit1227 q → hit1516 q → False :=
  fun h1227 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1516 h1516))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1515_1659 (_rows : Prices q) : hit1227 q → hit1515 q → hit1659 q → False :=
  fun h1227 h1515 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1515 h1515))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1227_1511 (_rows : Prices q) : hit1227 q → hit1511 q → False :=
  fun h1227 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1511 h1511))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1506_1674 (_rows : Prices q) : hit1227 q → hit1506 q → hit1674 q → False :=
  fun h1227 h1506 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1506 h1506))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1504_1992 (_rows : Prices q) : hit1227 q → hit1504 q → hit1992 q → False :=
  fun h1227 h1504 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1504 h1504))) (Strict.weak (up1992 h1992))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1292_1872 (_rows : Prices q) : hit1227 q → hit1292 q → hit1872 q → False :=
  fun h1227 h1292 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1292 h1292))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1255 (_rows : Prices q) : hit1227 q → hit1255 q → False :=
  fun h1227 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1255 h1255))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_n901 (_rows : Prices q) : hit1227 q → ¬ hit901 q → False :=
  fun h1227 h901 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down901 h901)) (rowBound94 _rows)) rfl

theorem ban1227_n1490 (_rows : Prices q) : hit1227 q → ¬ hit1490 q → False :=
  fun h1227 h1490 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1490 h1490)) (rowBound49 _rows)) rfl

theorem ban1225_2137 (_rows : Prices q) : hit1225 q → hit2137 q → False :=
  fun h1225 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2137 h2137))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_2110_2217 (_rows : Prices q) : hit1225 q → hit2110 q → hit2217 q → False :=
  fun h1225 h2110 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2110 h2110))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1558 (_rows : Prices q) : hit1225 q → hit1558 q → False :=
  fun h1225 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1519_1740 (_rows : Prices q) : hit1225 q → hit1519 q → hit1740 q → False :=
  fun h1225 h1519 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1519 h1519))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1506 (_rows : Prices q) : hit1225 q → hit1506 q → False :=
  fun h1225 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1506 h1506))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1255 (_rows : Prices q) : hit1225 q → hit1255 q → False :=
  fun h1225 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1488 (_rows : Prices q) : hit1225 q → ¬ hit1488 q → False :=
  fun h1225 h1488 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1488 h1488)) (rowBound49 _rows)) rfl

theorem ban1221_n893 (_rows : Prices q) : hit1221 q → ¬ hit893 q → False :=
  fun h1221 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down893 h893)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_n1014 (_rows : Prices q) : hit1221 q → ¬ hit1014 q → False :=
  fun h1221 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1014 h1014)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_n1219 (_rows : Prices q) : hit1221 q → ¬ hit1219 q → False :=
  fun h1221 h1219 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1219 h1219)) (rowBound53 _rows)) rfl

theorem ban1221_n1482 (_rows : Prices q) : hit1221 q → ¬ hit1482 q → False :=
  fun h1221 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1482 h1482)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_n2230 (_rows : Prices q) : hit1221 q → ¬ hit2230 q → False :=
  fun h1221 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down2230 h2230)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1255 (_rows : Prices q) : hit1219 q → hit1255 q → False :=
  fun h1219 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1255 h1255))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_n893 (_rows : Prices q) : hit1219 q → ¬ hit893 q → False :=
  fun h1219 h893 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down893 h893)) (rowBound94 _rows)) rfl

theorem ban1219_n1482 (_rows : Prices q) : hit1219 q → ¬ hit1482 q → False :=
  fun h1219 h1482 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1482 h1482)) (rowBound49 _rows)) rfl

theorem ban1219_n2230 (_rows : Prices q) : hit1219 q → ¬ hit2230 q → False :=
  fun h1219 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2230 h2230)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2138 (_rows : Prices q) : hit1216 q → hit2138 q → False :=
  fun h1216 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2138 h2138))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2119_2217 (_rows : Prices q) : hit1216 q → hit2119 q → hit2217 q → False :=
  fun h1216 h2119 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2119 h2119))) (Strict.weak (up2217 h2217))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2062 (_rows : Prices q) : hit1216 q → hit2062 q → False :=
  fun h1216 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1216_1531_1810 (_rows : Prices q) : hit1216 q → hit1531 q → hit1810 q → False :=
  fun h1216 h1531 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_1506_1792 (_rows : Prices q) : hit1216 q → hit1506 q → hit1792 q → False :=
  fun h1216 h1506 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1506 h1506))) (Strict.weak (up1792 h1792))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_1504_1713_1826 (_rows : Prices q) : hit1216 q → hit1504 q → hit1713 q → hit1826 q → False :=
  fun h1216 h1504 h1713 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1504 h1504))) (Strict.weak (up1713 h1713))) (Strict.weak (up1826 h1826))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1501 (_rows : Prices q) : hit1216 q → hit1501 q → False :=
  fun h1216 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_1255 (_rows : Prices q) : hit1216 q → hit1255 q → False :=
  fun h1216 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1255 h1255))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_n1488 (_rows : Prices q) : hit1216 q → ¬ hit1488 q → False :=
  fun h1216 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1488 h1488)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_n1489 (_rows : Prices q) : hit1216 q → ¬ hit1489 q → False :=
  fun h1216 h1489 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1489 h1489)) (rowBound50 _rows)) rfl

theorem ban1215_n1006 (_rows : Prices q) : hit1215 q → ¬ hit1006 q → False :=
  fun h1215 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1006 h1006)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1117 (_rows : Prices q) : hit1215 q → ¬ hit1117 q → False :=
  fun h1215 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1117 h1117)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1215_n1119 (_rows : Prices q) : hit1215 q → ¬ hit1119 q → False :=
  fun h1215 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1119 h1119)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1215_n1272 (_rows : Prices q) : hit1215 q → ¬ hit1272 q → False :=
  fun h1215 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1272 h1272)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1310 (_rows : Prices q) : hit1215 q → ¬ hit1310 q → False :=
  fun h1215 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1310 h1310)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1312 (_rows : Prices q) : hit1215 q → ¬ hit1312 q → False :=
  fun h1215 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1312 h1312)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1478 (_rows : Prices q) : hit1215 q → ¬ hit1478 q → False :=
  fun h1215 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1478 h1478)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1750 (_rows : Prices q) : hit1215 q → ¬ hit1750 q → False :=
  fun h1215 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1750 h1750)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1215_n1925 (_rows : Prices q) : hit1215 q → ¬ hit1925 q → False :=
  fun h1215 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1925 h1925)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n2098 (_rows : Prices q) : hit1215 q → ¬ hit2098 q → False :=
  fun h1215 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down2098 h2098)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_n995 (_rows : Prices q) : hit1211 q → ¬ hit995 q → False :=
  fun h1211 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down995 h995)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_n1156 (_rows : Prices q) : hit1211 q → ¬ hit1156 q → False :=
  fun h1211 h1156 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1156 h1156)) (rowBound93 _rows)) rfl

theorem ban1211_n1189 (_rows : Prices q) : hit1211 q → ¬ hit1189 q → False :=
  fun h1211 h1189 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1189 h1189)) (rowBound92 _rows)) rfl

theorem ban1211_n1790 (_rows : Prices q) : hit1211 q → ¬ hit1790 q → False :=
  fun h1211 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1790 h1790)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_n2060 (_rows : Prices q) : hit1211 q → ¬ hit2060 q → False :=
  fun h1211 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2060 h2060)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1210_n992 (_rows : Prices q) : hit1210 q → ¬ hit992 q → False :=
  fun h1210 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down992 h992)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1210_n1151 (_rows : Prices q) : hit1210 q → ¬ hit1151 q → False :=
  fun h1210 h1151 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1151 h1151)) (rowBound93 _rows)) rfl

theorem ban1210_n1810 (_rows : Prices q) : hit1210 q → ¬ hit1810 q → False :=
  fun h1210 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1810 h1810)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1210_n1872 (_rows : Prices q) : hit1210 q → ¬ hit1872 q → False :=
  fun h1210 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1872 h1872)) (down1872 h1872)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1210_n2041 (_rows : Prices q) : hit1210 q → ¬ hit2041 q → False :=
  fun h1210 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2041 h2041)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1141 (_rows : Prices q) : hit1208 q → ¬ hit1141 q → False :=
  fun h1208 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1141 h1141)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1144 (_rows : Prices q) : hit1208 q → ¬ hit1144 q → False :=
  fun h1208 h1144 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1144 h1144)) (rowBound93 _rows)) rfl

theorem ban1207_1845_2041 (_rows : Prices q) : hit1207 q → hit1845 q → hit2041 q → False :=
  fun h1207 h1845 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1845 h1845))) (Strict.weak (up2041 h2041))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1845_1860_1923_2098 (_rows : Prices q) : hit1207 q → hit1845 q → hit1860 q → hit1923 q → hit2098 q → False :=
  fun h1207 h1845 h1860 h1923 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up2098 h2098))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1765 (_rows : Prices q) : hit1207 q → hit1765 q → False :=
  fun h1207 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1765 h1765))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1207_1294_1995 (_rows : Prices q) : hit1207 q → hit1294 q → hit1995 q → False :=
  fun h1207 h1294 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1294 h1294))) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1207_1294_1718 (_rows : Prices q) : hit1207 q → hit1294 q → hit1718 q → False :=
  fun h1207 h1294 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1294 h1294))) (Strict.weak (up1718 h1718))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_n1120 (_rows : Prices q) : hit1207 q → ¬ hit1120 q → False :=
  fun h1207 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1120 h1120)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1207_n1140 (_rows : Prices q) : hit1207 q → ¬ hit1140 q → False :=
  fun h1207 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1140 h1140)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1207_n1141 (_rows : Prices q) : hit1207 q → ¬ hit1141 q → False :=
  fun h1207 h1141 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1141 h1141)) (rowBound93 _rows)) rfl

theorem ban1203_n1129 (_rows : Prices q) : hit1203 q → ¬ hit1129 q → False :=
  fun h1203 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1129 h1129)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1200_1294_1842 (_rows : Prices q) : hit1200 q → hit1294 q → hit1842 q → False :=
  fun h1200 h1294 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1842 h1842))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1200_n1120 (_rows : Prices q) : hit1200 q → ¬ hit1120 q → False :=
  fun h1200 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1120 h1120)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1200_n1122 (_rows : Prices q) : hit1200 q → ¬ hit1122 q → False :=
  fun h1200 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1122 h1122)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1200_n1140 (_rows : Prices q) : hit1200 q → ¬ hit1140 q → False :=
  fun h1200 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1140 h1140)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1200_n1141 (_rows : Prices q) : hit1200 q → ¬ hit1141 q → False :=
  fun h1200 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1141 h1141)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1200_n2166 (_rows : Prices q) : hit1200 q → ¬ hit2166 q → False :=
  fun h1200 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2166 h2166)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_2247 (_rows : Prices q) : hit1197 q → hit2247 q → False :=
  fun h1197 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2247 h2247))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2245 (_rows : Prices q) : hit1197 q → hit2245 q → False :=
  fun h1197 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2245 h2245))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2242 (_rows : Prices q) : hit1197 q → hit2242 q → False :=
  fun h1197 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2242 h2242))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2237 (_rows : Prices q) : hit1197 q → hit2237 q → False :=
  fun h1197 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2237 h2237))) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_2117 (_rows : Prices q) : hit1197 q → hit2117 q → False :=
  fun h1197 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2117 h2117))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2110 (_rows : Prices q) : hit1197 q → hit2110 q → False :=
  fun h1197 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2110 h2110))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_2106_2153 (_rows : Prices q) : hit1197 q → hit2106 q → hit2153 q → False :=
  fun h1197 h2106 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_2097 (_rows : Prices q) : hit1197 q → hit2097 q → False :=
  fun h1197 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2078 (_rows : Prices q) : hit1197 q → hit2078 q → False :=
  fun h1197 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2065 (_rows : Prices q) : hit1197 q → hit2065 q → False :=
  fun h1197 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_2064_2239 (_rows : Prices q) : hit1197 q → hit2064 q → hit2239 q → False :=
  fun h1197 h2064 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2064 h2064))) (Strict.weak (up2239 h2239))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2004 (_rows : Prices q) : hit1197 q → hit2004 q → False :=
  fun h1197 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_2003 (_rows : Prices q) : hit1197 q → hit2003 q → False :=
  fun h1197 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2003 h2003))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1962 (_rows : Prices q) : hit1197 q → hit1962 q → False :=
  fun h1197 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1953_2106 (_rows : Prices q) : hit1197 q → hit1953 q → hit2106 q → False :=
  fun h1197 h1953 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1953 h1953))) (Strict.weak (up2106 h2106))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1953_2096 (_rows : Prices q) : hit1197 q → hit1953 q → hit2096 q → False :=
  fun h1197 h1953 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1953 h1953))) (Strict.weak (up2096 h2096))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1953_2062_2077 (_rows : Prices q) : hit1197 q → hit1953 q → hit2062 q → hit2077 q → False :=
  fun h1197 h1953 h2062 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1953 h1953))) (Strict.weak (up2062 h2062))) (Strict.weak (up2077 h2077))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1921_2153 (_rows : Prices q) : hit1197 q → hit1921 q → hit2153 q → False :=
  fun h1197 h1921 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1921 h1921))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1921_2152 (_rows : Prices q) : hit1197 q → hit1921 q → hit2152 q → False :=
  fun h1197 h1921 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1921 h1921))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1918 (_rows : Prices q) : hit1197 q → hit1918 q → False :=
  fun h1197 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1918 h1918))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1916_2160 (_rows : Prices q) : hit1197 q → hit1916 q → hit2160 q → False :=
  fun h1197 h1916 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1916 h1916))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1916_1975_2162 (_rows : Prices q) : hit1197 q → hit1916 q → hit1975 q → hit2162 q → False :=
  fun h1197 h1916 h1975 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1916 h1916))) (Strict.weak (up1975 h1975))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1895_2062_2074 (_rows : Prices q) : hit1197 q → hit1895 q → hit2062 q → hit2074 q → False :=
  fun h1197 h1895 h2062 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1895 h1895))) (Strict.weak (up2062 h2062))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1846_1913 (_rows : Prices q) : hit1197 q → hit1846 q → hit1913 q → False :=
  fun h1197 h1846 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1846 h1846))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1845_1915 (_rows : Prices q) : hit1197 q → hit1845 q → hit1915 q → False :=
  fun h1197 h1845 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1845 h1845))) (Strict.weak (up1915 h1915))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1765_2203 (_rows : Prices q) : hit1197 q → hit1765 q → hit2203 q → False :=
  fun h1197 h1765 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1765 h1765))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) rfl

theorem ban1197_1765_1925_2150 (_rows : Prices q) : hit1197 q → hit1765 q → hit1925 q → hit2150 q → False :=
  fun h1197 h1765 h1925 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1765 h1765))) (Strict.weak (up1925 h1925))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1764 (_rows : Prices q) : hit1197 q → hit1764 q → False :=
  fun h1197 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1763 (_rows : Prices q) : hit1197 q → hit1763 q → False :=
  fun h1197 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1763 h1763))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1758 (_rows : Prices q) : hit1197 q → hit1758 q → False :=
  fun h1197 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1757 (_rows : Prices q) : hit1197 q → hit1757 q → False :=
  fun h1197 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1753_2239 (_rows : Prices q) : hit1197 q → hit1753 q → hit2239 q → False :=
  fun h1197 h1753 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1753 h1753))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1753_2080 (_rows : Prices q) : hit1197 q → hit1753 q → hit2080 q → False :=
  fun h1197 h1753 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2080 h2080))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1753_1907_2166 (_rows : Prices q) : hit1197 q → hit1753 q → hit1907 q → hit2166 q → False :=
  fun h1197 h1753 h1907 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1753 h1753))) (Strict.weak (up1907 h1907))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1753_1877 (_rows : Prices q) : hit1197 q → hit1753 q → hit1877 q → False :=
  fun h1197 h1753 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1753 h1753))) (Strict.weak (up1877 h1877))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1749 (_rows : Prices q) : hit1197 q → hit1749 q → False :=
  fun h1197 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1746_1972_2077 (_rows : Prices q) : hit1197 q → hit1746 q → hit1972 q → hit2077 q → False :=
  fun h1197 h1746 h1972 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1746 h1746))) (Strict.weak (up1972 h1972))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1746_1923_2074 (_rows : Prices q) : hit1197 q → hit1746 q → hit1923 q → hit2074 q → False :=
  fun h1197 h1746 h1923 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1746 h1746))) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1746_1892_2074 (_rows : Prices q) : hit1197 q → hit1746 q → hit1892 q → hit2074 q → False :=
  fun h1197 h1746 h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1746 h1746))) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1732_1923_2077 (_rows : Prices q) : hit1197 q → hit1732 q → hit1923 q → hit2077 q → False :=
  fun h1197 h1732 h1923 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1732 h1732))) (Strict.weak (up1923 h1923))) (Strict.weak (up2077 h2077))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1728_1877 (_rows : Prices q) : hit1197 q → hit1728 q → hit1877 q → False :=
  fun h1197 h1728 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1721_1907_1976 (_rows : Prices q) : hit1197 q → hit1721 q → hit1907 q → hit1976 q → False :=
  fun h1197 h1721 h1907 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1719_1921 (_rows : Prices q) : hit1197 q → hit1719 q → hit1921 q → False :=
  fun h1197 h1719 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1719 h1719))) (Strict.weak (up1921 h1921))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1719_1907 (_rows : Prices q) : hit1197 q → hit1719 q → hit1907 q → False :=
  fun h1197 h1719 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1714_1877 (_rows : Prices q) : hit1197 q → hit1714 q → hit1877 q → False :=
  fun h1197 h1714 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1714 h1714))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1662_2239 (_rows : Prices q) : hit1197 q → hit1662 q → hit2239 q → False :=
  fun h1197 h1662 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1662 h1662))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1582_1753 (_rows : Prices q) : hit1197 q → hit1582 q → hit1753 q → False :=
  fun h1197 h1582 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1580_1843 (_rows : Prices q) : hit1197 q → hit1580 q → hit1843 q → False :=
  fun h1197 h1580 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1580 h1580))) (Strict.weak (up1843 h1843))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1580_1793 (_rows : Prices q) : hit1197 q → hit1580 q → hit1793 q → False :=
  fun h1197 h1580 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1580 h1580))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1580_1753 (_rows : Prices q) : hit1197 q → hit1580 q → hit1753 q → False :=
  fun h1197 h1580 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1580 h1580))) (Strict.weak (up1753 h1753))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1575_1872 (_rows : Prices q) : hit1197 q → hit1575 q → hit1872 q → False :=
  fun h1197 h1575 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1575 h1575))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1559_2064 (_rows : Prices q) : hit1197 q → hit1559 q → hit2064 q → False :=
  fun h1197 h1559 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1559 h1559))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1559_1954 (_rows : Prices q) : hit1197 q → hit1559 q → hit1954 q → False :=
  fun h1197 h1559 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1559 h1559))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1559_1893 (_rows : Prices q) : hit1197 q → hit1559 q → hit1893 q → False :=
  fun h1197 h1559 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1559 h1559))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1559_1594 (_rows : Prices q) : hit1197 q → hit1559 q → hit1594 q → False :=
  fun h1197 h1559 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1559 h1559))) (Strict.weak (up1594 h1594))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1557_1753_2021 (_rows : Prices q) : hit1197 q → hit1557 q → hit1753 q → hit2021 q → False :=
  fun h1197 h1557 h1753 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1557 h1557))) (Strict.weak (up1753 h1753))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1556_1898 (_rows : Prices q) : hit1197 q → hit1556 q → hit1898 q → False :=
  fun h1197 h1556 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1556 h1556))) (Strict.weak (up1898 h1898))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1556_1585 (_rows : Prices q) : hit1197 q → hit1556 q → hit1585 q → False :=
  fun h1197 h1556 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1555_1765_2021_2166 (_rows : Prices q) : hit1197 q → hit1555 q → hit1765 q → hit2021 q → hit2166 q → False :=
  fun h1197 h1555 h1765 h2021 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1555_1585_1850 (_rows : Prices q) : hit1197 q → hit1555 q → hit1585 q → hit1850 q → False :=
  fun h1197 h1555 h1585 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1585 h1585))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1552_1753 (_rows : Prices q) : hit1197 q → hit1552 q → hit1753 q → False :=
  fun h1197 h1552 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1552 h1552))) (Strict.weak (up1753 h1753))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1551_1811_1895 (_rows : Prices q) : hit1197 q → hit1551 q → hit1811 q → hit1895 q → False :=
  fun h1197 h1551 h1811 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1551 h1551))) (Strict.weak (up1811 h1811))) (Strict.weak (up1895 h1895))) (rowBound89 _rows)) rfl

theorem ban1197_1550_1808 (_rows : Prices q) : hit1197 q → hit1550 q → hit1808 q → False :=
  fun h1197 h1550 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1550 h1550))) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1549_1949 (_rows : Prices q) : hit1197 q → hit1549 q → hit1949 q → False :=
  fun h1197 h1549 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1549 h1549))) (Strict.weak (up1949 h1949))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1530_1609 (_rows : Prices q) : hit1197 q → hit1530 q → hit1609 q → False :=
  fun h1197 h1530 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1530 h1530))) (Strict.weak (up1609 h1609))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1529_2064 (_rows : Prices q) : hit1197 q → hit1529 q → hit2064 q → False :=
  fun h1197 h1529 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1529 h1529))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1525_1903 (_rows : Prices q) : hit1197 q → hit1525 q → hit1903 q → False :=
  fun h1197 h1525 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1525 h1525))) (Strict.weak (up1903 h1903))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1525_1898 (_rows : Prices q) : hit1197 q → hit1525 q → hit1898 q → False :=
  fun h1197 h1525 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1525 h1525))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1525_1664 (_rows : Prices q) : hit1197 q → hit1525 q → hit1664 q → False :=
  fun h1197 h1525 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1525 h1525))) (Strict.weak (up1664 h1664))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1525_1663 (_rows : Prices q) : hit1197 q → hit1525 q → hit1663 q → False :=
  fun h1197 h1525 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1525 h1525))) (Strict.weak (up1663 h1663))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1525_1609 (_rows : Prices q) : hit1197 q → hit1525 q → hit1609 q → False :=
  fun h1197 h1525 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1525 h1525))) (Strict.weak (up1609 h1609))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1524_1765 (_rows : Prices q) : hit1197 q → hit1524 q → hit1765 q → False :=
  fun h1197 h1524 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1515_1714 (_rows : Prices q) : hit1197 q → hit1515 q → hit1714 q → False :=
  fun h1197 h1515 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1515 h1515))) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1515_1625 (_rows : Prices q) : hit1197 q → hit1515 q → hit1625 q → False :=
  fun h1197 h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1515_1609 (_rows : Prices q) : hit1197 q → hit1515 q → hit1609 q → False :=
  fun h1197 h1515 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1515 h1515))) (Strict.weak (up1609 h1609))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1515_1585_1952 (_rows : Prices q) : hit1197 q → hit1515 q → hit1585 q → hit1952 q → False :=
  fun h1197 h1515 h1585 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1515 h1515))) (Strict.weak (up1585 h1585))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1514 (_rows : Prices q) : hit1197 q → hit1514 q → False :=
  fun h1197 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1514 h1514))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1508_1851 (_rows : Prices q) : hit1197 q → hit1508 q → hit1851 q → False :=
  fun h1197 h1508 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1508 h1508))) (Strict.weak (up1851 h1851))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1505_1610 (_rows : Prices q) : hit1197 q → hit1505 q → hit1610 q → False :=
  fun h1197 h1505 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1505 h1505))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1504_1654 (_rows : Prices q) : hit1197 q → hit1504 q → hit1654 q → False :=
  fun h1197 h1504 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1504 h1504))) (Strict.weak (up1654 h1654))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1503_1610 (_rows : Prices q) : hit1197 q → hit1503 q → hit1610 q → False :=
  fun h1197 h1503 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1503 h1503))) (Strict.weak (up1610 h1610))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1502_1610 (_rows : Prices q) : hit1197 q → hit1502 q → hit1610 q → False :=
  fun h1197 h1502 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1502 h1502))) (Strict.weak (up1610 h1610))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1502_1595 (_rows : Prices q) : hit1197 q → hit1502 q → hit1595 q → False :=
  fun h1197 h1502 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1502 h1502))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1501_1765 (_rows : Prices q) : hit1197 q → hit1501 q → hit1765 q → False :=
  fun h1197 h1501 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1501 h1501))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1500_1714 (_rows : Prices q) : hit1197 q → hit1500 q → hit1714 q → False :=
  fun h1197 h1500 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1500 h1500))) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1500_1664 (_rows : Prices q) : hit1197 q → hit1500 q → hit1664 q → False :=
  fun h1197 h1500 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1499_1750 (_rows : Prices q) : hit1197 q → hit1499 q → hit1750 q → False :=
  fun h1197 h1499 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1499 h1499))) (Strict.weak (up1750 h1750))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1497_1957 (_rows : Prices q) : hit1197 q → hit1497 q → hit1957 q → False :=
  fun h1197 h1497 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1497 h1497))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1497_1753 (_rows : Prices q) : hit1197 q → hit1497 q → hit1753 q → False :=
  fun h1197 h1497 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1497 h1497))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1493_1610 (_rows : Prices q) : hit1197 q → hit1493 q → hit1610 q → False :=
  fun h1197 h1493 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1479_1753_2137 (_rows : Prices q) : hit1197 q → hit1479 q → hit1753 q → hit2137 q → False :=
  fun h1197 h1479 h1753 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1479 h1479))) (Strict.weak (up1753 h1753))) (Strict.weak (up2137 h2137))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1431_1755_1925 (_rows : Prices q) : hit1197 q → hit1431 q → hit1755 q → hit1925 q → False :=
  fun h1197 h1431 h1755 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1431 h1431))) (Strict.weak (up1755 h1755))) (Strict.weak (up1925 h1925))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1420_1915_2166 (_rows : Prices q) : hit1197 q → hit1420 q → hit1915 q → hit2166 q → False :=
  fun h1197 h1420 h1915 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1420 h1420))) (Strict.weak (up1915 h1915))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1420_1755_1925 (_rows : Prices q) : hit1197 q → hit1420 q → hit1755 q → hit1925 q → False :=
  fun h1197 h1420 h1755 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1420 h1420))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1925 h1925))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1420_1684 (_rows : Prices q) : hit1197 q → hit1420 q → hit1684 q → False :=
  fun h1197 h1420 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1420 h1420))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1420_1595_2138 (_rows : Prices q) : hit1197 q → hit1420 q → hit1595 q → hit2138 q → False :=
  fun h1197 h1420 h1595 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1420 h1420))) (Strict.weak (up1595 h1595))) (Strict.weak (up2138 h2138))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1419_2062 (_rows : Prices q) : hit1197 q → hit1419 q → hit2062 q → False :=
  fun h1197 h1419 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1411_1609_1919_2204 (_rows : Prices q) : hit1197 q → hit1411 q → hit1609 q → hit1919 q → hit2204 q → False :=
  fun h1197 h1411 h1609 h1919 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up1919 h1919))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1411_1609_1919_2203 (_rows : Prices q) : hit1197 q → hit1411 q → hit1609 q → hit1919 q → hit2203 q → False :=
  fun h1197 h1411 h1609 h1919 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1405_2063 (_rows : Prices q) : hit1197 q → hit1405 q → hit2063 q → False :=
  fun h1197 h1405 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1405 h1405))) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1400_2064 (_rows : Prices q) : hit1197 q → hit1400 q → hit2064 q → False :=
  fun h1197 h1400 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1400 h1400))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1388_1897 (_rows : Prices q) : hit1197 q → hit1388 q → hit1897 q → False :=
  fun h1197 h1388 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1388 h1388))) (Strict.weak (up1897 h1897))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1387_2072 (_rows : Prices q) : hit1197 q → hit1387 q → hit2072 q → False :=
  fun h1197 h1387 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1387 h1387))) (Strict.weak (up2072 h2072))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1371_1623_2021 (_rows : Prices q) : hit1197 q → hit1371 q → hit1623 q → hit2021 q → False :=
  fun h1197 h1371 h1623 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1371 h1371))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1371_1609 (_rows : Prices q) : hit1197 q → hit1371 q → hit1609 q → False :=
  fun h1197 h1371 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1371 h1371))) (Strict.weak (up1609 h1609))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1368_1810 (_rows : Prices q) : hit1197 q → hit1368 q → hit1810 q → False :=
  fun h1197 h1368 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1810 h1810))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1367_2062 (_rows : Prices q) : hit1197 q → hit1367 q → hit2062 q → False :=
  fun h1197 h1367 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1367 h1367))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1366_1585 (_rows : Prices q) : hit1197 q → hit1366 q → hit1585 q → False :=
  fun h1197 h1366 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1366 h1366))) (Strict.weak (up1585 h1585))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1360_1872 (_rows : Prices q) : hit1197 q → hit1360 q → hit1872 q → False :=
  fun h1197 h1360 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1360 h1360))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1346_1584_2167 (_rows : Prices q) : hit1197 q → hit1346 q → hit1584 q → hit2167 q → False :=
  fun h1197 h1346 h1584 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1584 h1584))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1346_1556 (_rows : Prices q) : hit1197 q → hit1346 q → hit1556 q → False :=
  fun h1197 h1346 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1346 h1346))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1316_1755 (_rows : Prices q) : hit1197 q → hit1316 q → hit1755 q → False :=
  fun h1197 h1316 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1316 h1316))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1316_1592_2166 (_rows : Prices q) : hit1197 q → hit1316 q → hit1592 q → hit2166 q → False :=
  fun h1197 h1316 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1316 h1316))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1316_1505 (_rows : Prices q) : hit1197 q → hit1316 q → hit1505 q → False :=
  fun h1197 h1316 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1316 h1316))) (Strict.weak (up1505 h1505))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1316_1381_2166 (_rows : Prices q) : hit1197 q → hit1316 q → hit1381 q → hit2166 q → False :=
  fun h1197 h1316 h1381 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1316 h1316))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1312_1502 (_rows : Prices q) : hit1197 q → hit1312 q → hit1502 q → False :=
  fun h1197 h1312 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1312 h1312))) (Strict.weak (up1502 h1502))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1311_2153 (_rows : Prices q) : hit1197 q → hit1311 q → hit2153 q → False :=
  fun h1197 h1311 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1311 h1311))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1310_1746 (_rows : Prices q) : hit1197 q → hit1310 q → hit1746 q → False :=
  fun h1197 h1310 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1310_1585 (_rows : Prices q) : hit1197 q → hit1310 q → hit1585 q → False :=
  fun h1197 h1310 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1309_1807_2168 (_rows : Prices q) : hit1197 q → hit1309 q → hit1807 q → hit2168 q → False :=
  fun h1197 h1309 h1807 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1309 h1309))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1309_1625_2167 (_rows : Prices q) : hit1197 q → hit1309 q → hit1625 q → hit2167 q → False :=
  fun h1197 h1309 h1625 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1309 h1309))) (Strict.weak (up1625 h1625))) (Strict.weak (up2167 h2167))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1309_1610 (_rows : Prices q) : hit1197 q → hit1309 q → hit1610 q → False :=
  fun h1197 h1309 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1309_1592_2166 (_rows : Prices q) : hit1197 q → hit1309 q → hit1592 q → hit2166 q → False :=
  fun h1197 h1309 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1309 h1309))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1302_2239 (_rows : Prices q) : hit1197 q → hit1302 q → hit2239 q → False :=
  fun h1197 h1302 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1302 h1302))) (Strict.weak (up2239 h2239))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1302_1746 (_rows : Prices q) : hit1197 q → hit1302 q → hit1746 q → False :=
  fun h1197 h1302 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1302 h1302))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1302_1505_2204 (_rows : Prices q) : hit1197 q → hit1302 q → hit1505 q → hit2204 q → False :=
  fun h1197 h1302 h1505 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1505 h1505))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1294_2066_2160 (_rows : Prices q) : hit1197 q → hit1294 q → hit2066 q → hit2160 q → False :=
  fun h1197 h1294 h2066 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1294_2066_2152 (_rows : Prices q) : hit1197 q → hit1294 q → hit2066 q → hit2152 q → False :=
  fun h1197 h1294 h2066 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1290_2239 (_rows : Prices q) : hit1197 q → hit1290 q → hit2239 q → False :=
  fun h1197 h1290 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1290 h1290))) (Strict.weak (up2239 h2239))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1289_2152 (_rows : Prices q) : hit1197 q → hit1289 q → hit2152 q → False :=
  fun h1197 h1289 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1197_1289_2062 (_rows : Prices q) : hit1197 q → hit1289 q → hit2062 q → False :=
  fun h1197 h1289 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1289_1502 (_rows : Prices q) : hit1197 q → hit1289 q → hit1502 q → False :=
  fun h1197 h1289 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1502 h1502))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1197_1277_2062 (_rows : Prices q) : hit1197 q → hit1277 q → hit2062 q → False :=
  fun h1197 h1277 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1277 h1277))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1197_1277_1637_2167 (_rows : Prices q) : hit1197 q → hit1277 q → hit1637 q → hit2167 q → False :=
  fun h1197 h1277 h1637 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1277 h1277))) (Strict.weak (up1637 h1637))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_1272 (_rows : Prices q) : hit1197 q → hit1272 q → False :=
  fun h1197 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1272 h1272))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1271_2239 (_rows : Prices q) : hit1197 q → hit1271 q → hit2239 q → False :=
  fun h1197 h1271 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1271_1733_1892 (_rows : Prices q) : hit1197 q → hit1271 q → hit1733 q → hit1892 q → False :=
  fun h1197 h1271 h1733 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_1256_1608 (_rows : Prices q) : hit1197 q → hit1256 q → hit1608 q → False :=
  fun h1197 h1256 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1256 h1256))) (Strict.weak (up1608 h1608))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_n901 (_rows : Prices q) : hit1197 q → ¬ hit901 q → False :=
  fun h1197 h901 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down901 h901)) (rowBound93 _rows)) rfl

theorem ban1197_n1460 (_rows : Prices q) : hit1197 q → ¬ hit1460 q → False :=
  fun h1197 h1460 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1460 h1460)) (rowBound49 _rows)) rfl

theorem ban1197_n1935 (_rows : Prices q) : hit1197 q → ¬ hit1935 q → False :=
  fun h1197 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1935 h1935)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1197_n2217 (_rows : Prices q) : hit1197 q → ¬ hit2217 q → False :=
  fun h1197 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2217 h2217)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2218 (_rows : Prices q) : hit1196 q → hit2218 q → False :=
  fun h1196 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2218 h2218))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1196_2151 (_rows : Prices q) : hit1196 q → hit2151 q → False :=
  fun h1196 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban1196_2145 (_rows : Prices q) : hit1196 q → hit2145 q → False :=
  fun h1196 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2144 (_rows : Prices q) : hit1196 q → hit2144 q → False :=
  fun h1196 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2144 h2144))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2139_2153 (_rows : Prices q) : hit1196 q → hit2139 q → hit2153 q → False :=
  fun h1196 h2139 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2153 h2153))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_2138_2153 (_rows : Prices q) : hit1196 q → hit2138 q → hit2153 q → False :=
  fun h1196 h2138 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up2138 h2138))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2137_2153 (_rows : Prices q) : hit1196 q → hit2137 q → hit2153 q → False :=
  fun h1196 h2137 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up2137 h2137))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2136 (_rows : Prices q) : hit1196 q → hit2136 q → False :=
  fun h1196 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2136 h2136))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2133 (_rows : Prices q) : hit1196 q → hit2133 q → False :=
  fun h1196 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up2133 h2133))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2119 (_rows : Prices q) : hit1196 q → hit2119 q → False :=
  fun h1196 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up2119 h2119))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_2060 (_rows : Prices q) : hit1196 q → hit2060 q → False :=
  fun h1196 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_2004 (_rows : Prices q) : hit1196 q → hit2004 q → False :=
  fun h1196 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2004 h2004))) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1976_2065 (_rows : Prices q) : hit1196 q → hit1976 q → hit2065 q → False :=
  fun h1196 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1938_2167 (_rows : Prices q) : hit1196 q → hit1938 q → hit2167 q → False :=
  fun h1196 h1938 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1938 h1938))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) rfl

theorem ban1196_1923_2080_2167 (_rows : Prices q) : hit1196 q → hit1923 q → hit2080 q → hit2167 q → False :=
  fun h1196 h1923 h2080 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1923 h1923))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2167 h2167))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1921_2160 (_rows : Prices q) : hit1196 q → hit1921 q → hit2160 q → False :=
  fun h1196 h1921 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2160 h2160))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1921_2153 (_rows : Prices q) : hit1196 q → hit1921 q → hit2153 q → False :=
  fun h1196 h1921 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1921 h1921))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1918 (_rows : Prices q) : hit1196 q → hit1918 q → False :=
  fun h1196 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1918 h1918))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1892_2150 (_rows : Prices q) : hit1196 q → hit1892 q → hit2150 q → False :=
  fun h1196 h1892 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1892 h1892))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) rfl

theorem ban1196_1891_2160 (_rows : Prices q) : hit1196 q → hit1891 q → hit2160 q → False :=
  fun h1196 h1891 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1891 h1891))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) rfl

theorem ban1196_1889_2167 (_rows : Prices q) : hit1196 q → hit1889 q → hit2167 q → False :=
  fun h1196 h1889 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1889 h1889))) (Strict.weak (up2167 h2167))) (rowBound76 _rows)) rfl

theorem ban1196_1851_2224 (_rows : Prices q) : hit1196 q → hit1851 q → hit2224 q → False :=
  fun h1196 h1851 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2224 h2224))) (rowBound76 _rows)) rfl

theorem ban1196_1851_2222 (_rows : Prices q) : hit1196 q → hit1851 q → hit2222 q → False :=
  fun h1196 h1851 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1851 h1851))) (Strict.weak (up2222 h2222))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1851_2021_2138 (_rows : Prices q) : hit1196 q → hit1851 q → hit2021 q → hit2138 q → False :=
  fun h1196 h1851 h2021 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1851 h1851))) (Strict.weak (up2021 h2021))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) rfl

theorem ban1196_1765_2219 (_rows : Prices q) : hit1196 q → hit1765 q → hit2219 q → False :=
  fun h1196 h1765 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1765 h1765))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1765_2203 (_rows : Prices q) : hit1196 q → hit1765 q → hit2203 q → False :=
  fun h1196 h1765 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1765 h1765))) (Strict.weak (up2203 h2203))) (rowBound76 _rows)) rfl

theorem ban1196_1765_1891_2150 (_rows : Prices q) : hit1196 q → hit1765 q → hit1891 q → hit2150 q → False :=
  fun h1196 h1765 h1891 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1765 h1765))) (Strict.weak (up1891 h1891))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1765_1890_2197 (_rows : Prices q) : hit1196 q → hit1765 q → hit1890 q → hit2197 q → False :=
  fun h1196 h1765 h1890 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban1196_1765_1890_2150 (_rows : Prices q) : hit1196 q → hit1765 q → hit1890 q → hit2150 q → False :=
  fun h1196 h1765 h1890 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up2150 h2150))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1764_2203 (_rows : Prices q) : hit1196 q → hit1764 q → hit2203 q → False :=
  fun h1196 h1764 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1764_1951 (_rows : Prices q) : hit1196 q → hit1764 q → hit1951 q → False :=
  fun h1196 h1764 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1764 h1764))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1764_1925 (_rows : Prices q) : hit1196 q → hit1764 q → hit1925 q → False :=
  fun h1196 h1764 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1764 h1764))) (Strict.weak (up1925 h1925))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1764_1890 (_rows : Prices q) : hit1196 q → hit1764 q → hit1890 q → False :=
  fun h1196 h1764 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1764 h1764))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1749 (_rows : Prices q) : hit1196 q → hit1749 q → False :=
  fun h1196 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1749 h1749))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_1744 (_rows : Prices q) : hit1196 q → hit1744 q → False :=
  fun h1196 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1744 h1744))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1743 (_rows : Prices q) : hit1196 q → hit1743 q → False :=
  fun h1196 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1743 h1743))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1740_1906 (_rows : Prices q) : hit1196 q → hit1740 q → hit1906 q → False :=
  fun h1196 h1740 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1740 h1740))) (Strict.weak (up1906 h1906))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1740_1816_1892 (_rows : Prices q) : hit1196 q → hit1740 q → hit1816 q → hit1892 q → False :=
  fun h1196 h1740 h1816 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1740 h1740))) (Strict.weak (up1816 h1816))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1740_1816_1890 (_rows : Prices q) : hit1196 q → hit1740 q → hit1816 q → hit1890 q → False :=
  fun h1196 h1740 h1816 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1740 h1740))) (Strict.weak (up1816 h1816))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1733_1890 (_rows : Prices q) : hit1196 q → hit1733 q → hit1890 q → False :=
  fun h1196 h1733 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1733 h1733))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1704_1850 (_rows : Prices q) : hit1196 q → hit1704 q → hit1850 q → False :=
  fun h1196 h1704 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1704 h1704))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1582_2239 (_rows : Prices q) : hit1196 q → hit1582 q → hit2239 q → False :=
  fun h1196 h1582 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_2117 (_rows : Prices q) : hit1196 q → hit1582 q → hit2117 q → False :=
  fun h1196 h1582 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up2117 h2117))) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1582_2062 (_rows : Prices q) : hit1196 q → hit1582 q → hit2062 q → False :=
  fun h1196 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1992_2153 (_rows : Prices q) : hit1196 q → hit1582 q → hit1992 q → hit2153 q → False :=
  fun h1196 h1582 h1992 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1582_1979 (_rows : Prices q) : hit1196 q → hit1582 q → hit1979 q → False :=
  fun h1196 h1582 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1942_2167 (_rows : Prices q) : hit1196 q → hit1582 q → hit1942 q → hit2167 q → False :=
  fun h1196 h1582 h1942 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1942 h1942))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1582_1938 (_rows : Prices q) : hit1196 q → hit1582 q → hit1938 q → False :=
  fun h1196 h1582 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1938 h1938))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1897_1952 (_rows : Prices q) : hit1196 q → hit1582 q → hit1897 q → hit1952 q → False :=
  fun h1196 h1582 h1897 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1897 h1897))) (Strict.weak (up1952 h1952))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1896 (_rows : Prices q) : hit1196 q → hit1582 q → hit1896 q → False :=
  fun h1196 h1582 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1892_2066 (_rows : Prices q) : hit1196 q → hit1582 q → hit1892 q → hit2066 q → False :=
  fun h1196 h1582 h1892 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1892 h1892))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1582_1889 (_rows : Prices q) : hit1196 q → hit1582 q → hit1889 q → False :=
  fun h1196 h1582 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1889 h1889))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1871 (_rows : Prices q) : hit1196 q → hit1582 q → hit1871 q → False :=
  fun h1196 h1582 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1871 h1871))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1582_1812_1851_1925 (_rows : Prices q) : hit1196 q → hit1582 q → hit1812 q → hit1851 q → hit1925 q → False :=
  fun h1196 h1582 h1812 h1851 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1851 h1851))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1582_1795_1850 (_rows : Prices q) : hit1196 q → hit1582 q → hit1795 q → hit1850 q → False :=
  fun h1196 h1582 h1795 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1795 h1795))) (Strict.weak (up1850 h1850))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1582_1746 (_rows : Prices q) : hit1196 q → hit1582 q → hit1746 q → False :=
  fun h1196 h1582 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1727_1976 (_rows : Prices q) : hit1196 q → hit1582 q → hit1727 q → hit1976 q → False :=
  fun h1196 h1582 h1727 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1711_1892 (_rows : Prices q) : hit1196 q → hit1582 q → hit1711 q → hit1892 q → False :=
  fun h1196 h1582 h1711 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1711 h1711))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1698 (_rows : Prices q) : hit1196 q → hit1582 q → hit1698 q → False :=
  fun h1196 h1582 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1582_1697 (_rows : Prices q) : hit1196 q → hit1582 q → hit1697 q → False :=
  fun h1196 h1582 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (Strict.weak (up1697 h1697))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1559_1892 (_rows : Prices q) : hit1196 q → hit1559 q → hit1892 q → False :=
  fun h1196 h1559 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1556_1952 (_rows : Prices q) : hit1196 q → hit1556 q → hit1952 q → False :=
  fun h1196 h1556 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1553_1923 (_rows : Prices q) : hit1196 q → hit1553 q → hit1923 q → False :=
  fun h1196 h1553 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1923 h1923))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1551_1979 (_rows : Prices q) : hit1196 q → hit1551 q → hit1979 q → False :=
  fun h1196 h1551 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1551 h1551))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1551_1898 (_rows : Prices q) : hit1196 q → hit1551 q → hit1898 q → False :=
  fun h1196 h1551 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1551 h1551))) (Strict.weak (up1898 h1898))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1551_1851_1892_2219 (_rows : Prices q) : hit1196 q → hit1551 q → hit1851 q → hit1892 q → hit2219 q → False :=
  fun h1196 h1551 h1851 h1892 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1892 h1892))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1551_1753_1951 (_rows : Prices q) : hit1196 q → hit1551 q → hit1753 q → hit1951 q → False :=
  fun h1196 h1551 h1753 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1753 h1753))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1550_1953 (_rows : Prices q) : hit1196 q → hit1550 q → hit1953 q → False :=
  fun h1196 h1550 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1550_1765_1952 (_rows : Prices q) : hit1196 q → hit1550 q → hit1765 q → hit1952 q → False :=
  fun h1196 h1550 h1765 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1765 h1765))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1550_1750_1892_1951 (_rows : Prices q) : hit1196 q → hit1550 q → hit1750 q → hit1892 q → hit1951 q → False :=
  fun h1196 h1550 h1750 h1892 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1750 h1750))) (Strict.weak (up1892 h1892))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1196_1549 (_rows : Prices q) : hit1196 q → hit1549 q → False :=
  fun h1196 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1524_1972_2064 (_rows : Prices q) : hit1196 q → hit1524 q → hit1972 q → hit2064 q → False :=
  fun h1196 h1524 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1524 h1524))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1196_1520_1765 (_rows : Prices q) : hit1196 q → hit1520 q → hit1765 q → False :=
  fun h1196 h1520 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1508_1953 (_rows : Prices q) : hit1196 q → hit1508 q → hit1953 q → False :=
  fun h1196 h1508 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1508 h1508))) (Strict.weak (up1953 h1953))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1196_1504_1953 (_rows : Prices q) : hit1196 q → hit1504 q → hit1953 q → False :=
  fun h1196 h1504 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1504 h1504))) (Strict.weak (up1953 h1953))) (rowBound46 _rows)) rfl

theorem ban1196_1503_1892 (_rows : Prices q) : hit1196 q → hit1503 q → hit1892 q → False :=
  fun h1196 h1503 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1503 h1503))) (Strict.weak (up1892 h1892))) (rowBound46 _rows)) rfl

theorem ban1196_1502 (_rows : Prices q) : hit1196 q → hit1502 q → False :=
  fun h1196 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1502 h1502))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1501_1764 (_rows : Prices q) : hit1196 q → hit1501 q → hit1764 q → False :=
  fun h1196 h1501 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1501 h1501))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1475_1892 (_rows : Prices q) : hit1196 q → hit1475 q → hit1892 q → False :=
  fun h1196 h1475 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1892 h1892))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1475_1851 (_rows : Prices q) : hit1196 q → hit1475 q → hit1851 q → False :=
  fun h1196 h1475 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_1475_1560_1891 (_rows : Prices q) : hit1196 q → hit1475 q → hit1560 q → hit1891 q → False :=
  fun h1196 h1475 h1560 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1475 h1475))) (Strict.weak (up1560 h1560))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1466 (_rows : Prices q) : hit1196 q → hit1466 q → False :=
  fun h1196 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1420_2219 (_rows : Prices q) : hit1196 q → hit1420 q → hit2219 q → False :=
  fun h1196 h1420 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1420 h1420))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1387_1553 (_rows : Prices q) : hit1196 q → hit1387 q → hit1553 q → False :=
  fun h1196 h1387 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1387 h1387))) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1387_1475 (_rows : Prices q) : hit1196 q → hit1387 q → hit1475 q → False :=
  fun h1196 h1387 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1387 h1387))) (Strict.weak (up1475 h1475))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1382_2066 (_rows : Prices q) : hit1196 q → hit1382 q → hit2066 q → False :=
  fun h1196 h1382 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1382 h1382))) (Strict.weak (up2066 h2066))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_1377_1740 (_rows : Prices q) : hit1196 q → hit1377 q → hit1740 q → False :=
  fun h1196 h1377 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1377 h1377))) (Strict.weak (up1740 h1740))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1196_1315_2167 (_rows : Prices q) : hit1196 q → hit1315 q → hit2167 q → False :=
  fun h1196 h1315 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1315 h1315))) (Strict.weak (up2167 h2167))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1196_1240_1952 (_rows : Prices q) : hit1196 q → hit1240 q → hit1952 q → False :=
  fun h1196 h1240 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_2188 (_rows : Prices q) : hit1194 q → hit2188 q → False :=
  fun h1194 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2188 h2188))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1194_2162 (_rows : Prices q) : hit1194 q → hit2162 q → False :=
  fun h1194 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2162 h2162))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_2153 (_rows : Prices q) : hit1194 q → hit2153 q → False :=
  fun h1194 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_2152 (_rows : Prices q) : hit1194 q → hit2152 q → False :=
  fun h1194 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_2079 (_rows : Prices q) : hit1194 q → hit2079 q → False :=
  fun h1194 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_1962 (_rows : Prices q) : hit1194 q → hit1962 q → False :=
  fun h1194 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_1953_2198 (_rows : Prices q) : hit1194 q → hit1953 q → hit2198 q → False :=
  fun h1194 h1953 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1953 h1953))) (Strict.weak (up2198 h2198))) (rowBound93 _rows)) rfl

theorem ban1194_1864 (_rows : Prices q) : hit1194 q → hit1864 q → False :=
  fun h1194 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_1851_2197 (_rows : Prices q) : hit1194 q → hit1851 q → hit2197 q → False :=
  fun h1194 h1851 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1851 h1851))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) rfl

theorem ban1194_1847_1925 (_rows : Prices q) : hit1194 q → hit1847 q → hit1925 q → False :=
  fun h1194 h1847 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1847 h1847))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) rfl

theorem ban1194_1846 (_rows : Prices q) : hit1194 q → hit1846 q → False :=
  fun h1194 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1846 h1846))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1845_1890 (_rows : Prices q) : hit1194 q → hit1845 q → hit1890 q → False :=
  fun h1194 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) rfl

theorem ban1194_1845_1860_2118 (_rows : Prices q) : hit1194 q → hit1845 q → hit1860 q → hit2118 q → False :=
  fun h1194 h1845 h1860 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1194_1842 (_rows : Prices q) : hit1194 q → hit1842 q → False :=
  fun h1194 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1842 h1842))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1194_1765_2198 (_rows : Prices q) : hit1194 q → hit1765 q → hit2198 q → False :=
  fun h1194 h1765 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1765 h1765))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1556_2064 (_rows : Prices q) : hit1194 q → hit1556 q → hit2064 q → False :=
  fun h1194 h1556 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1556 h1556))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1550_1752 (_rows : Prices q) : hit1194 q → hit1550 q → hit1752 q → False :=
  fun h1194 h1550 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1524_1752 (_rows : Prices q) : hit1194 q → hit1524 q → hit1752 q → False :=
  fun h1194 h1524 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1382_1718 (_rows : Prices q) : hit1194 q → hit1382 q → hit1718 q → False :=
  fun h1194 h1382 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1366_1718 (_rows : Prices q) : hit1194 q → hit1366 q → hit1718 q → False :=
  fun h1194 h1366 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1366 h1366))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1366_1713 (_rows : Prices q) : hit1194 q → hit1366 q → hit1713 q → False :=
  fun h1194 h1366 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1366 h1366))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1194_1294_1843_2166 (_rows : Prices q) : hit1194 q → hit1294 q → hit1843 q → hit2166 q → False :=
  fun h1194 h1294 h1843 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1294 h1294))) (Strict.weak (up1843 h1843))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1194_1227_1889_2187 (_rows : Prices q) : hit1194 q → hit1227 q → hit1889 q → hit2187 q → False :=
  fun h1194 h1227 h1889 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1227 h1227))) (Strict.weak (up1889 h1889))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_1225 (_rows : Prices q) : hit1194 q → hit1225 q → False :=
  fun h1194 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1225 h1225))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1194_n1157 (_rows : Prices q) : hit1194 q → ¬ hit1157 q → False :=
  fun h1194 h1157 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1157 h1157)) (rowBound62 _rows)) rfl

theorem ban1193_n1157 (_rows : Prices q) : hit1193 q → ¬ hit1157 q → False :=
  fun h1193 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1157 h1157)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1193_n1178 (_rows : Prices q) : hit1193 q → ¬ hit1178 q → False :=
  fun h1193 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1178 h1178)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1194 h1194)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_2167 (_rows : Prices q) : hit1190 q → hit2167 q → False :=
  fun h1190 h2167 => Strict.close (Strict.combine (up1190 h1190) (Strict.weak (up2167 h2167))) rfl

theorem ban1190_1921_2162 (_rows : Prices q) : hit1190 q → hit1921 q → hit2162 q → False :=
  fun h1190 h1921 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1921 h1921))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1891_1952_2162 (_rows : Prices q) : hit1190 q → hit1891 q → hit1952 q → hit2162 q → False :=
  fun h1190 h1891 h1952 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1190_1770_2166 (_rows : Prices q) : hit1190 q → hit1770 q → hit2166 q → False :=
  fun h1190 h1770 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1770 h1770))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) rfl

theorem ban1190_1749_2152 (_rows : Prices q) : hit1190 q → hit1749 q → hit2152 q → False :=
  fun h1190 h1749 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1749 h1749))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1721_1951 (_rows : Prices q) : hit1190 q → hit1721 q → hit1951 q → False :=
  fun h1190 h1721 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1721 h1721))) (Strict.weak (up1951 h1951))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1608_2152 (_rows : Prices q) : hit1190 q → hit1608 q → hit2152 q → False :=
  fun h1190 h1608 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1608 h1608))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1582_2239 (_rows : Prices q) : hit1190 q → hit1582 q → hit2239 q → False :=
  fun h1190 h1582 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1582 h1582))) (Strict.weak (up2239 h2239))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1501_1750_2152 (_rows : Prices q) : hit1190 q → hit1501 q → hit1750 q → hit2152 q → False :=
  fun h1190 h1501 h1750 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1366_1727 (_rows : Prices q) : hit1190 q → hit1366 q → hit1727 q → False :=
  fun h1190 h1366 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1727 h1727))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1366_1726 (_rows : Prices q) : hit1190 q → hit1366 q → hit1726 q → False :=
  fun h1190 h1366 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_n1926 (_rows : Prices q) : hit1190 q → ¬ hit1926 q → False :=
  fun h1190 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1926 h1926)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_n2204 (_rows : Prices q) : hit1190 q → ¬ hit2204 q → False :=
  fun h1190 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2204 h2204)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_2153 (_rows : Prices q) : hit1189 q → hit2153 q → False :=
  fun h1189 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_n1141 (_rows : Prices q) : hit1189 q → ¬ hit1141 q → False :=
  fun h1189 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1141 h1141)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1157 (_rows : Prices q) : hit1189 q → ¬ hit1157 q → False :=
  fun h1189 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1157 h1157)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_n2040 (_rows : Prices q) : hit1189 q → ¬ hit2040 q → False :=
  fun h1189 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down2040 h2040)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_2145 (_rows : Prices q) : hit1186 q → hit2145 q → False :=
  fun h1186 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_2138 (_rows : Prices q) : hit1186 q → hit2138 q → False :=
  fun h1186 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up2138 h2138))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_2065 (_rows : Prices q) : hit1186 q → hit2065 q → False :=
  fun h1186 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1186_2004 (_rows : Prices q) : hit1186 q → hit2004 q → False :=
  fun h1186 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2004 h2004))) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1186_2003 (_rows : Prices q) : hit1186 q → hit2003 q → False :=
  fun h1186 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2003 h2003))) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1186_1892_2230 (_rows : Prices q) : hit1186 q → hit1892 q → hit2230 q → False :=
  fun h1186 h1892 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1892 h1892))) (Strict.weak (up2230 h2230))) (rowBound94 _rows)) rfl

theorem ban1186_1764 (_rows : Prices q) : hit1186 q → hit1764 q → False :=
  fun h1186 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_1733_1850 (_rows : Prices q) : hit1186 q → hit1733 q → hit1850 q → False :=
  fun h1186 h1733 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1733 h1733))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1186_1684 (_rows : Prices q) : hit1186 q → hit1684 q → False :=
  fun h1186 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_1683 (_rows : Prices q) : hit1186 q → hit1683 q → False :=
  fun h1186 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1683 h1683))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_1582_1892 (_rows : Prices q) : hit1186 q → hit1582 q → hit1892 q → False :=
  fun h1186 h1582 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1892 h1892))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1553 (_rows : Prices q) : hit1186 q → hit1553 q → False :=
  fun h1186 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1523_1750 (_rows : Prices q) : hit1186 q → hit1523 q → hit1750 q → False :=
  fun h1186 h1523 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1515_1753 (_rows : Prices q) : hit1186 q → hit1515 q → hit1753 q → False :=
  fun h1186 h1515 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1515 h1515))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_1502 (_rows : Prices q) : hit1186 q → hit1502 q → False :=
  fun h1186 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1502 h1502))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1500_1609 (_rows : Prices q) : hit1186 q → hit1500 q → hit1609 q → False :=
  fun h1186 h1500 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1497_1609 (_rows : Prices q) : hit1186 q → hit1497 q → hit1609 q → False :=
  fun h1186 h1497 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1186_1493_1750 (_rows : Prices q) : hit1186 q → hit1493 q → hit1750 q → False :=
  fun h1186 h1493 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1493 h1493))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1186_1445 (_rows : Prices q) : hit1186 q → hit1445 q → False :=
  fun h1186 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1371_1623 (_rows : Prices q) : hit1186 q → hit1371 q → hit1623 q → False :=
  fun h1186 h1371 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1371 h1371))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1366_2064 (_rows : Prices q) : hit1186 q → hit1366 q → hit2064 q → False :=
  fun h1186 h1366 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1366 h1366))) (Strict.weak (up2064 h2064))) (rowBound93 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1360 (_rows : Prices q) : hit1186 q → hit1360 q → False :=
  fun h1186 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1186_1319_2166 (_rows : Prices q) : hit1186 q → hit1319 q → hit2166 q → False :=
  fun h1186 h1319 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1319 h1319))) (Strict.weak (up2166 h2166))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1310_1609 (_rows : Prices q) : hit1186 q → hit1310 q → hit1609 q → False :=
  fun h1186 h1310 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1310 h1310))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_1270_2167 (_rows : Prices q) : hit1186 q → hit1270 q → hit2167 q → False :=
  fun h1186 h1270 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1270 h1270))) (Strict.weak (up2167 h2167))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1184_n1180 (_rows : Prices q) : hit1184 q → ¬ hit1180 q → False :=
  fun h1184 h1180 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1180 h1180)) (rowBound53 _rows)) rfl

theorem ban1180_2040_2153 (_rows : Prices q) : hit1180 q → hit2040 q → hit2153 q → False :=
  fun h1180 h2040 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) rfl

theorem ban1180_1992_2153 (_rows : Prices q) : hit1180 q → hit1992 q → hit2153 q → False :=
  fun h1180 h1992 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1992 h1992))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1992_2152 (_rows : Prices q) : hit1180 q → hit1992 q → hit2152 q → False :=
  fun h1180 h1992 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1992 h1992))) (Strict.weak (up2152 h2152))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1990_2162 (_rows : Prices q) : hit1180 q → hit1990 q → hit2162 q → False :=
  fun h1180 h1990 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1990 h1990))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1972_2250 (_rows : Prices q) : hit1180 q → hit1972 q → hit2250 q → False :=
  fun h1180 h1972 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1972 h1972))) (Strict.weak (up2250 h2250))) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1972_2245 (_rows : Prices q) : hit1180 q → hit1972 q → hit2245 q → False :=
  fun h1180 h1972 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1972 h1972))) (Strict.weak (up2245 h2245))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1972_2060 (_rows : Prices q) : hit1180 q → hit1972 q → hit2060 q → False :=
  fun h1180 h1972 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1972 h1972))) (Strict.weak (up2060 h2060))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1972_2004 (_rows : Prices q) : hit1180 q → hit1972 q → hit2004 q → False :=
  fun h1180 h1972 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1972 h1972))) (Strict.weak (up2004 h2004))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1972_2003 (_rows : Prices q) : hit1180 q → hit1972 q → hit2003 q → False :=
  fun h1180 h1972 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1972 h1972))) (Strict.weak (up2003 h2003))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1970_2162 (_rows : Prices q) : hit1180 q → hit1970 q → hit2162 q → False :=
  fun h1180 h1970 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1970 h1970))) (Strict.weak (up2162 h2162))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1970_2153 (_rows : Prices q) : hit1180 q → hit1970 q → hit2153 q → False :=
  fun h1180 h1970 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1957 (_rows : Prices q) : hit1180 q → hit1957 q → False :=
  fun h1180 h1957 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1957 h1957))) (rowBound49 _rows)) rfl

theorem ban1180_1953 (_rows : Prices q) : hit1180 q → hit1953 q → False :=
  fun h1180 h1953 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1953 h1953))) rfl

theorem ban1180_1923_2004 (_rows : Prices q) : hit1180 q → hit1923 q → hit2004 q → False :=
  fun h1180 h1923 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1923 h1923))) (Strict.weak (up2004 h2004))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1923_2003 (_rows : Prices q) : hit1180 q → hit1923 q → hit2003 q → False :=
  fun h1180 h1923 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1923 h1923))) (Strict.weak (up2003 h2003))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1921_2153 (_rows : Prices q) : hit1180 q → hit1921 q → hit2153 q → False :=
  fun h1180 h1921 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1921 h1921))) (Strict.weak (up2153 h2153))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1921_2152 (_rows : Prices q) : hit1180 q → hit1921 q → hit2152 q → False :=
  fun h1180 h1921 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1921 h1921))) (Strict.weak (up2152 h2152))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1919_2150 (_rows : Prices q) : hit1180 q → hit1919 q → hit2150 q → False :=
  fun h1180 h1919 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1919 h1919))) (Strict.weak (up2150 h2150))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1919_1952_2167 (_rows : Prices q) : hit1180 q → hit1919 q → hit1952 q → hit2167 q → False :=
  fun h1180 h1919 h1952 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1919 h1919))) (Strict.weak (up1952 h1952))) (Strict.weak (up2167 h2167))) rfl

theorem ban1180_1919_1952_2153 (_rows : Prices q) : hit1180 q → hit1919 q → hit1952 q → hit2153 q → False :=
  fun h1180 h1919 h1952 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1919 h1919))) (Strict.weak (up1952 h1952))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban1180_1916_1976_2162 (_rows : Prices q) : hit1180 q → hit1916 q → hit1976 q → hit2162 q → False :=
  fun h1180 h1916 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1916 h1916))) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1180_1916_1952_2162 (_rows : Prices q) : hit1180 q → hit1916 q → hit1952 q → hit2162 q → False :=
  fun h1180 h1916 h1952 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1916 h1916))) (Strict.weak (up1952 h1952))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem ban1180_1860_1989 (_rows : Prices q) : hit1180 q → hit1860 q → hit1989 q → False :=
  fun h1180 h1860 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1851_1994 (_rows : Prices q) : hit1180 q → hit1851 q → hit1994 q → False :=
  fun h1180 h1851 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1851 h1851))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) rfl

theorem ban1180_1851_1992 (_rows : Prices q) : hit1180 q → hit1851 q → hit1992 q → False :=
  fun h1180 h1851 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1851 h1851))) (Strict.weak (up1992 h1992))) (rowBound74 _rows)) rfl

theorem ban1180_1851_1989 (_rows : Prices q) : hit1180 q → hit1851 q → hit1989 q → False :=
  fun h1180 h1851 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) rfl

theorem ban1180_1851_1979 (_rows : Prices q) : hit1180 q → hit1851 q → hit1979 q → False :=
  fun h1180 h1851 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) rfl

theorem ban1180_1847_1850_1990 (_rows : Prices q) : hit1180 q → hit1847 q → hit1850 q → hit1990 q → False :=
  fun h1180 h1847 h1850 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1847 h1847))) (Strict.weak (up1850 h1850))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban1180_1846_1913 (_rows : Prices q) : hit1180 q → hit1846 q → hit1913 q → False :=
  fun h1180 h1846 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1826_2004 (_rows : Prices q) : hit1180 q → hit1826 q → hit2004 q → False :=
  fun h1180 h1826 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1826 h1826))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1810_1919_2166 (_rows : Prices q) : hit1180 q → hit1810 q → hit1919 q → hit2166 q → False :=
  fun h1180 h1810 h1919 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1810 h1810))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) rfl

theorem ban1180_1810_1913_2167 (_rows : Prices q) : hit1180 q → hit1810 q → hit1913 q → hit2167 q → False :=
  fun h1180 h1810 h1913 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1810 h1810))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound55 _rows)) rfl

theorem ban1180_1807_2004 (_rows : Prices q) : hit1180 q → hit1807 q → hit2004 q → False :=
  fun h1180 h1807 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1807 h1807))) (Strict.weak (up2004 h2004))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_1770_2040_2152 (_rows : Prices q) : hit1180 q → hit1770 q → hit2040 q → hit2152 q → False :=
  fun h1180 h1770 h2040 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2040 h2040))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1180_1770_1951 (_rows : Prices q) : hit1180 q → hit1770 q → hit1951 q → False :=
  fun h1180 h1770 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1770 h1770))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) rfl

theorem ban1180_1765_2203 (_rows : Prices q) : hit1180 q → hit1765 q → hit2203 q → False :=
  fun h1180 h1765 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1765 h1765))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) rfl

theorem ban1180_1765_2166 (_rows : Prices q) : hit1180 q → hit1765 q → hit2166 q → False :=
  fun h1180 h1765 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1765 h1765))) (Strict.weak (up2166 h2166))) (rowBound64 _rows)) rfl

theorem ban1180_1765_2060 (_rows : Prices q) : hit1180 q → hit1765 q → hit2060 q → False :=
  fun h1180 h1765 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1765 h1765))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1180_1765_1976 (_rows : Prices q) : hit1180 q → hit1765 q → hit1976 q → False :=
  fun h1180 h1765 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1765_1951 (_rows : Prices q) : hit1180 q → hit1765 q → hit1951 q → False :=
  fun h1180 h1765 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1765 h1765))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1765_1925_2150 (_rows : Prices q) : hit1180 q → hit1765 q → hit1925 q → hit2150 q → False :=
  fun h1180 h1765 h1925 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1765 h1765))) (Strict.weak (up1925 h1925))) (Strict.weak (up2150 h2150))) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1180_1765_1890_1952_2167 (_rows : Prices q) : hit1180 q → hit1765 q → hit1890 q → hit1952 q → hit2167 q → False :=
  fun h1180 h1765 h1890 h1952 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (Strict.weak (up2167 h2167))) (rowBound63 _rows)) rfl

theorem ban1180_1764_2020 (_rows : Prices q) : hit1180 q → hit1764 q → hit2020 q → False :=
  fun h1180 h1764 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2020 h2020))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1764_1952 (_rows : Prices q) : hit1180 q → hit1764 q → hit1952 q → False :=
  fun h1180 h1764 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1764_1951 (_rows : Prices q) : hit1180 q → hit1764 q → hit1951 q → False :=
  fun h1180 h1764 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1764 h1764))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1180_1764_1826_2022 (_rows : Prices q) : hit1180 q → hit1764 q → hit1826 q → hit2022 q → False :=
  fun h1180 h1764 h1826 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1180_1752_1951 (_rows : Prices q) : hit1180 q → hit1752 q → hit1951 q → False :=
  fun h1180 h1752 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1752 h1752))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) rfl

theorem ban1180_1721_1907_1952 (_rows : Prices q) : hit1180 q → hit1721 q → hit1907 q → hit1952 q → False :=
  fun h1180 h1721 h1907 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1721 h1721))) (Strict.weak (up1907 h1907))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) rfl

theorem ban1180_1719_1907 (_rows : Prices q) : hit1180 q → hit1719 q → hit1907 q → False :=
  fun h1180 h1719 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1180_1582_1812_1851 (_rows : Prices q) : hit1180 q → hit1582 q → hit1812 q → hit1851 q → False :=
  fun h1180 h1582 h1812 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1851 h1851))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
