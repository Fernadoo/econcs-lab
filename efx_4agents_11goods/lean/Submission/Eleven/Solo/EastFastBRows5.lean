import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban637_1349 (_rows : EastFast q) : hit637 q → hit1349 q → False :=
  fun h637 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1349 h1349))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban637_1340 (_rows : EastFast q) : hit637 q → hit1340 q → False :=
  fun h637 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1340 h1340))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban637_1333 (_rows : EastFast q) : hit637 q → hit1333 q → False :=
  fun h637 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1333 h1333))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban637_1174 (_rows : EastFast q) : hit637 q → hit1174 q → False :=
  fun h637 h1174 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up1174 h1174))) rfl

theorem ban637_1169 (_rows : EastFast q) : hit637 q → hit1169 q → False :=
  fun h637 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1169 h1169))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban637_1075 (_rows : EastFast q) : hit637 q → hit1075 q → False :=
  fun h637 h1075 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1075 h1075))) (rowBound62 _rows)) rfl

theorem ban637_1060 (_rows : EastFast q) : hit637 q → hit1060 q → False :=
  fun h637 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban637_994_1391 (_rows : EastFast q) : hit637 q → hit994 q → hit1391 q → False :=
  fun h637 h994 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up994 h994))) (Strict.weak (up1391 h1391))) (rowBound62 _rows)) rfl

theorem ban637_971_1417 (_rows : EastFast q) : hit637 q → hit971 q → hit1417 q → False :=
  fun h637 h971 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up971 h971))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban637_963 (_rows : EastFast q) : hit637 q → hit963 q → False :=
  fun h637 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up963 h963))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban637_951_1292_1430 (_rows : EastFast q) : hit637 q → hit951 q → hit1292 q → hit1430 q → False :=
  fun h637 h951 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban637_945_1417 (_rows : EastFast q) : hit637 q → hit945 q → hit1417 q → False :=
  fun h637 h945 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up945 h945))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban637_808_1292_1414 (_rows : EastFast q) : hit637 q → hit808 q → hit1292 q → hit1414 q → False :=
  fun h637 h808 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban637_n300 (_rows : EastFast q) : hit637 q → ¬ hit300 q → False :=
  fun h637 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down300 h300)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban637_n596 (_rows : EastFast q) : hit637 q → ¬ hit596 q → False :=
  fun h637 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down596 h596)) (down596 h596)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban637_n1222 (_rows : EastFast q) : hit637 q → ¬ hit1222 q → False :=
  fun h637 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1222 h1222)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban636_1108 (_rows : EastFast q) : hit636 q → hit1108 q → False :=
  fun h636 h1108 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1108 h1108))) (rowBound42 _rows)) rfl

theorem ban636_1104 (_rows : EastFast q) : hit636 q → hit1104 q → False :=
  fun h636 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1104 h1104))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban636_1103 (_rows : EastFast q) : hit636 q → hit1103 q → False :=
  fun h636 h1103 => Strict.close (Strict.combine (up636 h636) (Strict.weak (up1103 h1103))) rfl

theorem ban636_1100 (_rows : EastFast q) : hit636 q → hit1100 q → False :=
  fun h636 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1100 h1100))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban636_1060_1292 (_rows : EastFast q) : hit636 q → hit1060 q → hit1292 q → False :=
  fun h636 h1060 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1060 h1060))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban636_1001_1292 (_rows : EastFast q) : hit636 q → hit1001 q → hit1292 q → False :=
  fun h636 h1001 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1001 h1001))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban636_999_1292 (_rows : EastFast q) : hit636 q → hit999 q → hit1292 q → False :=
  fun h636 h999 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban636_808_1106_1417 (_rows : EastFast q) : hit636 q → hit808 q → hit1106 q → hit1417 q → False :=
  fun h636 h808 h1106 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban636_808_998_1292 (_rows : EastFast q) : hit636 q → hit808 q → hit998 q → hit1292 q → False :=
  fun h636 h808 h998 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up808 h808))) (Strict.weak (up998 h998))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban635_1103_1445 (_rows : EastFast q) : hit635 q → hit1103 q → hit1445 q → False :=
  fun h635 h1103 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1103 h1103))) (Strict.weak (up1445 h1445))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban635_1103_1318_1367 (_rows : EastFast q) : hit635 q → hit1103 q → hit1318 q → hit1367 q → False :=
  fun h635 h1103 h1318 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1103 h1103))) (Strict.weak (up1318 h1318))) (Strict.weak (up1367 h1367))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban635_1102_1417 (_rows : EastFast q) : hit635 q → hit1102 q → hit1417 q → False :=
  fun h635 h1102 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1102 h1102))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban635_1075 (_rows : EastFast q) : hit635 q → hit1075 q → False :=
  fun h635 h1075 => Strict.close (Strict.combine (up635 h635) (Strict.weak (up1075 h1075))) rfl

theorem ban635_1067 (_rows : EastFast q) : hit635 q → hit1067 q → False :=
  fun h635 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban635_1065 (_rows : EastFast q) : hit635 q → hit1065 q → False :=
  fun h635 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1065 h1065))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban635_1062_1292 (_rows : EastFast q) : hit635 q → hit1062 q → hit1292 q → False :=
  fun h635 h1062 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1062 h1062))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban635_1053_1292_1404 (_rows : EastFast q) : hit635 q → hit1053 q → hit1292 q → hit1404 q → False :=
  fun h635 h1053 h1292 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1053 h1053))) (Strict.weak (up1292 h1292))) (Strict.weak (up1404 h1404))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban635_1028_1404 (_rows : EastFast q) : hit635 q → hit1028 q → hit1404 q → False :=
  fun h635 h1028 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1028 h1028))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban635_1007_1404 (_rows : EastFast q) : hit635 q → hit1007 q → hit1404 q → False :=
  fun h635 h1007 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1007 h1007))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) rfl

theorem ban635_994_1103_1396 (_rows : EastFast q) : hit635 q → hit994 q → hit1103 q → hit1396 q → False :=
  fun h635 h994 h1103 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up994 h994))) (Strict.weak (up1103 h1103))) (Strict.weak (up1396 h1396))) (rowBound62 _rows)) rfl

theorem ban635_860_1083 (_rows : EastFast q) : hit635 q → hit860 q → hit1083 q → False :=
  fun h635 h860 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up860 h860))) (Strict.weak (up1083 h1083))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban635_808_1100_1417 (_rows : EastFast q) : hit635 q → hit808 q → hit1100 q → hit1417 q → False :=
  fun h635 h808 h1100 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up808 h808))) (Strict.weak (up1100 h1100))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban635_808_1097_1292 (_rows : EastFast q) : hit635 q → hit808 q → hit1097 q → hit1292 q → False :=
  fun h635 h808 h1097 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up808 h808))) (Strict.weak (up1097 h1097))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban635_808_1081_1292 (_rows : EastFast q) : hit635 q → hit808 q → hit1081 q → hit1292 q → False :=
  fun h635 h808 h1081 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up808 h808))) (Strict.weak (up1081 h1081))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban635_808_1080_1292 (_rows : EastFast q) : hit635 q → hit808 q → hit1080 q → hit1292 q → False :=
  fun h635 h808 h1080 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up808 h808))) (Strict.weak (up1080 h1080))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban635_808_1074 (_rows : EastFast q) : hit635 q → hit808 q → hit1074 q → False :=
  fun h635 h808 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up808 h808))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban635_684_1103_1417 (_rows : EastFast q) : hit635 q → hit684 q → hit1103 q → hit1417 q → False :=
  fun _h635 h684 h1103 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban635_n1259 (_rows : EastFast q) : hit635 q → ¬ hit1259 q → False :=
  fun h635 h1259 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down1259 h1259)) (rowBound42 _rows)) rfl

theorem ban634_1321 (_rows : EastFast q) : hit634 q → hit1321 q → False :=
  fun h634 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1321 h1321))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban634_1108 (_rows : EastFast q) : hit634 q → hit1108 q → False :=
  fun h634 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1108 h1108))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1101 (_rows : EastFast q) : hit634 q → hit1101 q → False :=
  fun h634 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1101 h1101))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1075 (_rows : EastFast q) : hit634 q → hit1075 q → False :=
  fun h634 h1075 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1075 h1075))) (rowBound64 _rows)) rfl

theorem ban634_1060 (_rows : EastFast q) : hit634 q → hit1060 q → False :=
  fun h634 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban634_1053_1292 (_rows : EastFast q) : hit634 q → hit1053 q → hit1292 q → False :=
  fun h634 h1053 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban634_1036_1404 (_rows : EastFast q) : hit634 q → hit1036 q → hit1404 q → False :=
  fun h634 h1036 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1036 h1036))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban634_1034 (_rows : EastFast q) : hit634 q → hit1034 q → False :=
  fun h634 h1034 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1034 h1034))) (rowBound42 _rows)) rfl

theorem ban634_1013 (_rows : EastFast q) : hit634 q → hit1013 q → False :=
  fun h634 h1013 => Strict.close (Strict.combine (up634 h634) (Strict.weak (up1013 h1013))) rfl

theorem ban634_1006_1292 (_rows : EastFast q) : hit634 q → hit1006 q → hit1292 q → False :=
  fun h634 h1006 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1006 h1006))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban634_1005_1417 (_rows : EastFast q) : hit634 q → hit1005 q → hit1417 q → False :=
  fun h634 h1005 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1005 h1005))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban634_1005_1292_1363 (_rows : EastFast q) : hit634 q → hit1005 q → hit1292 q → hit1363 q → False :=
  fun h634 h1005 h1292 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1292 h1292))) (Strict.weak (up1363 h1363))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban634_1005_1061 (_rows : EastFast q) : hit634 q → hit1005 q → hit1061 q → False :=
  fun h634 h1005 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban634_1004 (_rows : EastFast q) : hit634 q → hit1004 q → False :=
  fun h634 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1004 h1004))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban634_1000_1292 (_rows : EastFast q) : hit634 q → hit1000 q → hit1292 q → False :=
  fun h634 h1000 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1000 h1000))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban634_999_1292 (_rows : EastFast q) : hit634 q → hit999 q → hit1292 q → False :=
  fun h634 h999 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban634_863_1083 (_rows : EastFast q) : hit634 q → hit863 q → hit1083 q → False :=
  fun h634 h863 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up863 h863))) (Strict.weak (up1083 h1083))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban634_808_1080_1292 (_rows : EastFast q) : hit634 q → hit808 q → hit1080 q → hit1292 q → False :=
  fun h634 h808 h1080 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up808 h808))) (Strict.weak (up1080 h1080))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban634_808_1074 (_rows : EastFast q) : hit634 q → hit808 q → hit1074 q → False :=
  fun h634 h808 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up808 h808))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban634_808_1052_1292_1418 (_rows : EastFast q) : hit634 q → hit808 q → hit1052 q → hit1292 q → hit1418 q → False :=
  fun h634 h808 h1052 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up808 h808))) (Strict.weak (up1052 h1052))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban634_808_1044 (_rows : EastFast q) : hit634 q → hit808 q → hit1044 q → False :=
  fun h634 h808 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban634_808_1018_1292_1371 (_rows : EastFast q) : hit634 q → hit808 q → hit1018 q → hit1292 q → hit1371 q → False :=
  fun h634 h808 h1018 h1292 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (Strict.weak (up1371 h1371))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban634_808_1012 (_rows : EastFast q) : hit634 q → hit808 q → hit1012 q → False :=
  fun h634 h808 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up808 h808))) (Strict.weak (up1012 h1012))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban634_n647 (_rows : EastFast q) : hit634 q → ¬ hit647 q → False :=
  fun h634 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down647 h647)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban633_1345 (_rows : EastFast q) : hit633 q → hit1345 q → False :=
  fun h633 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1345 h1345))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban633_1181 (_rows : EastFast q) : hit633 q → hit1181 q → False :=
  fun h633 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1181 h1181))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban633_1060 (_rows : EastFast q) : hit633 q → hit1060 q → False :=
  fun h633 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban633_952 (_rows : EastFast q) : hit633 q → hit952 q → False :=
  fun h633 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up952 h952))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban633_951 (_rows : EastFast q) : hit633 q → hit951 q → False :=
  fun h633 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban633_731 (_rows : EastFast q) : hit633 q → hit731 q → False :=
  fun h633 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up731 h731))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban633_724 (_rows : EastFast q) : hit633 q → hit724 q → False :=
  fun h633 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up724 h724))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban633_714 (_rows : EastFast q) : hit633 q → hit714 q → False :=
  fun h633 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban633_n34 (_rows : EastFast q) : hit633 q → ¬ hit34 q → False :=
  fun h633 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n35 (_rows : EastFast q) : hit633 q → ¬ hit35 q → False :=
  fun h633 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down35 h35)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n42 (_rows : EastFast q) : hit633 q → ¬ hit42 q → False :=
  fun h633 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down42 h42)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n70 (_rows : EastFast q) : hit633 q → ¬ hit70 q → False :=
  fun h633 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down70 h70)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n72 (_rows : EastFast q) : hit633 q → ¬ hit72 q → False :=
  fun h633 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down72 h72)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n92 (_rows : EastFast q) : hit633 q → ¬ hit92 q → False :=
  fun h633 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (down92 h92)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n93 (_rows : EastFast q) : hit633 q → ¬ hit93 q → False :=
  fun h633 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down93 h93)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n94 (_rows : EastFast q) : hit633 q → ¬ hit94 q → False :=
  fun h633 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down94 h94)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban633_n100 (_rows : EastFast q) : hit633 q → ¬ hit100 q → False :=
  fun h633 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (down100 h100)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n121 (_rows : EastFast q) : hit633 q → ¬ hit121 q → False :=
  fun h633 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down121 h121)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n165 (_rows : EastFast q) : hit633 q → ¬ hit165 q → False :=
  fun h633 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down165 h165)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban633_n321 (_rows : EastFast q) : hit633 q → ¬ hit321 q → False :=
  fun h633 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down321 h321)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n331 (_rows : EastFast q) : hit633 q → ¬ hit331 q → False :=
  fun h633 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (down331 h331)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n332 (_rows : EastFast q) : hit633 q → ¬ hit332 q → False :=
  fun h633 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down332 h332)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n407 (_rows : EastFast q) : hit633 q → ¬ hit407 q → False :=
  fun h633 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down407 h407)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n607 (_rows : EastFast q) : hit633 q → ¬ hit607 q → False :=
  fun h633 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down607 h607)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n635 (_rows : EastFast q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n636 (_rows : EastFast q) : hit633 q → ¬ hit636 q → False :=
  fun h633 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down636 h636)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban633_n639 (_rows : EastFast q) : hit633 q → ¬ hit639 q → False :=
  fun h633 h639 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down639 h639)) (rowBound68 _rows)) rfl

theorem ban633_n646 (_rows : EastFast q) : hit633 q → ¬ hit646 q → False :=
  fun h633 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down646 h646)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n647 (_rows : EastFast q) : hit633 q → ¬ hit647 q → False :=
  fun h633 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down647 h647)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n1222 (_rows : EastFast q) : hit633 q → ¬ hit1222 q → False :=
  fun h633 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1222 h1222)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n1229 (_rows : EastFast q) : hit633 q → ¬ hit1229 q → False :=
  fun h633 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1229 h1229)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n1231 (_rows : EastFast q) : hit633 q → ¬ hit1231 q → False :=
  fun h633 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1231 h1231)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n1258 (_rows : EastFast q) : hit633 q → ¬ hit1258 q → False :=
  fun h633 h1258 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down1258 h1258)) (rowBound42 _rows)) rfl

theorem ban633_n1416 (_rows : EastFast q) : hit633 q → ¬ hit1416 q → False :=
  fun h633 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1416 h1416)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n1417 (_rows : EastFast q) : hit633 q → ¬ hit1417 q → False :=
  fun h633 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1417 h1417)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban633_n1418 (_rows : EastFast q) : hit633 q → ¬ hit1418 q → False :=
  fun h633 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1418 h1418)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban633_n1429 (_rows : EastFast q) : hit633 q → ¬ hit1429 q → False :=
  fun h633 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1429 h1429)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban633_n1430 (_rows : EastFast q) : hit633 q → ¬ hit1430 q → False :=
  fun h633 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down1430 h1430)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban632_1292 (_rows : EastFast q) : hit632 q → hit1292 q → False :=
  fun h632 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban632_n164 (_rows : EastFast q) : hit632 q → ¬ hit164 q → False :=
  fun h632 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down164 h164)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban627_999_1292 (_rows : EastFast q) : hit627 q → hit999 q → hit1292 q → False :=
  fun h627 h999 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up999 h999))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban627_808_1043_1292 (_rows : EastFast q) : hit627 q → hit808 q → hit1043 q → hit1292 q → False :=
  fun h627 h808 h1043 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up808 h808))) (Strict.weak (up1043 h1043))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban626_1060_1292 (_rows : EastFast q) : hit626 q → hit1060 q → hit1292 q → False :=
  fun h626 h1060 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1060 h1060))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban626_650_808_1292_1430 (_rows : EastFast q) : hit626 q → hit650 q → hit808 q → hit1292 q → hit1430 q → False :=
  fun h626 h650 h808 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban625_1319_1417 (_rows : EastFast q) : hit625 q → hit1319 q → hit1417 q → False :=
  fun h625 h1319 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1319 h1319))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban625_1232 (_rows : EastFast q) : hit625 q → hit1232 q → False :=
  fun h625 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up1232 h1232))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban625_1229 (_rows : EastFast q) : hit625 q → hit1229 q → False :=
  fun h625 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1229 h1229))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban625_1075 (_rows : EastFast q) : hit625 q → hit1075 q → False :=
  fun h625 h1075 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1075 h1075))) (rowBound60 _rows)) rfl

theorem ban625_808_1425 (_rows : EastFast q) : hit625 q → hit808 q → hit1425 q → False :=
  fun h625 h808 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up808 h808))) (Strict.weak (up1425 h1425))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban625_n731 (_rows : EastFast q) : hit625 q → ¬ hit731 q → False :=
  fun h625 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down731 h731)) (down731 h731)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban625_n1308 (_rows : EastFast q) : hit625 q → ¬ hit1308 q → False :=
  fun h625 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1308 h1308)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban625_n1311 (_rows : EastFast q) : hit625 q → ¬ hit1311 q → False :=
  fun h625 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1311 h1311)) (down1311 h1311)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban624_1244 (_rows : EastFast q) : hit624 q → hit1244 q → False :=
  fun h624 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1244 h1244))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban624_1060 (_rows : EastFast q) : hit624 q → hit1060 q → False :=
  fun h624 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban624_808_1292_1430 (_rows : EastFast q) : hit624 q → hit808 q → hit1292 q → hit1430 q → False :=
  fun h624 h808 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n206 (_rows : EastFast q) : hit624 q → ¬ hit206 q → False :=
  fun h624 h206 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down206 h206)) (rowBound1 _rows)) rfl

theorem ban624_n396 (_rows : EastFast q) : hit624 q → ¬ hit396 q → False :=
  fun h624 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down396 h396)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n397 (_rows : EastFast q) : hit624 q → ¬ hit397 q → False :=
  fun h624 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down397 h397)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban624_n635 (_rows : EastFast q) : hit624 q → ¬ hit635 q → False :=
  fun h624 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down635 h635)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n636 (_rows : EastFast q) : hit624 q → ¬ hit636 q → False :=
  fun h624 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down636 h636)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban624_n644 (_rows : EastFast q) : hit624 q → ¬ hit644 q → False :=
  fun h624 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down644 h644)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n941 (_rows : EastFast q) : hit624 q → ¬ hit941 q → False :=
  fun h624 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down941 h941)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n947 (_rows : EastFast q) : hit624 q → ¬ hit947 q → False :=
  fun h624 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down947 h947)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n951 (_rows : EastFast q) : hit624 q → ¬ hit951 q → False :=
  fun h624 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down951 h951)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n963 (_rows : EastFast q) : hit624 q → ¬ hit963 q → False :=
  fun h624 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down963 h963)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n971 (_rows : EastFast q) : hit624 q → ¬ hit971 q → False :=
  fun h624 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down971 h971)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n980 (_rows : EastFast q) : hit624 q → ¬ hit980 q → False :=
  fun h624 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down980 h980)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n1116 (_rows : EastFast q) : hit624 q → ¬ hit1116 q → False :=
  fun h624 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1116 h1116)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n1147 (_rows : EastFast q) : hit624 q → ¬ hit1147 q → False :=
  fun h624 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1147 h1147)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban624_n1158 (_rows : EastFast q) : hit624 q → ¬ hit1158 q → False :=
  fun h624 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1158 h1158)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n1161 (_rows : EastFast q) : hit624 q → ¬ hit1161 q → False :=
  fun h624 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1161 h1161)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1166 (_rows : EastFast q) : hit624 q → ¬ hit1166 q → False :=
  fun h624 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1166 h1166)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1167 (_rows : EastFast q) : hit624 q → ¬ hit1167 q → False :=
  fun h624 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1167 h1167)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1169 (_rows : EastFast q) : hit624 q → ¬ hit1169 q → False :=
  fun h624 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1169 h1169)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n1173 (_rows : EastFast q) : hit624 q → ¬ hit1173 q → False :=
  fun h624 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (down1173 h1173)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1311 (_rows : EastFast q) : hit624 q → ¬ hit1311 q → False :=
  fun h624 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1311 h1311)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1342 (_rows : EastFast q) : hit624 q → ¬ hit1342 q → False :=
  fun h624 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1342 h1342)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n1416 (_rows : EastFast q) : hit624 q → ¬ hit1416 q → False :=
  fun h624 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1416 h1416)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1418 (_rows : EastFast q) : hit624 q → ¬ hit1418 q → False :=
  fun h624 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1418 h1418)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n1429 (_rows : EastFast q) : hit624 q → ¬ hit1429 q → False :=
  fun h624 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down1429 h1429)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban621_1461 (_rows : EastFast q) : hit621 q → hit1461 q → False :=
  fun h621 h1461 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) rfl

theorem ban621_1217 (_rows : EastFast q) : hit621 q → hit1217 q → False :=
  fun h621 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1217 h1217))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban621_1216 (_rows : EastFast q) : hit621 q → hit1216 q → False :=
  fun h621 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1216 h1216))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban621_1214 (_rows : EastFast q) : hit621 q → hit1214 q → False :=
  fun h621 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1214 h1214))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban621_1213 (_rows : EastFast q) : hit621 q → hit1213 q → False :=
  fun h621 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1213 h1213))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban621_1208 (_rows : EastFast q) : hit621 q → hit1208 q → False :=
  fun h621 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1208 h1208))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban621_1060_1464 (_rows : EastFast q) : hit621 q → hit1060 q → hit1464 q → False :=
  fun h621 h1060 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1060 h1060))) (Strict.weak (up1464 h1464))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban621_1060_1463 (_rows : EastFast q) : hit621 q → hit1060 q → hit1463 q → False :=
  fun h621 h1060 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1060 h1060))) (Strict.weak (up1463 h1463))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban621_1060_1458 (_rows : EastFast q) : hit621 q → hit1060 q → hit1458 q → False :=
  fun h621 h1060 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up1060 h1060))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban620_n1251 (_rows : EastFast q) : hit620 q → ¬ hit1251 q → False :=
  fun h620 h1251 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down1251 h1251)) (rowBound42 _rows)) rfl

theorem ban616_625_808 (_rows : EastFast q) : hit616 q → hit625 q → hit808 q → False :=
  fun h616 h625 _h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban616_n72 (_rows : EastFast q) : hit616 q → ¬ hit72 q → False :=
  fun h616 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down72 h72)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban616_n121 (_rows : EastFast q) : hit616 q → ¬ hit121 q → False :=
  fun h616 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down121 h121)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban616_n127 (_rows : EastFast q) : hit616 q → ¬ hit127 q → False :=
  fun h616 h127 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down127 h127)) (rowBound42 _rows)) rfl

theorem ban616_n321 (_rows : EastFast q) : hit616 q → ¬ hit321 q → False :=
  fun h616 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down321 h321)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban616_n1233 (_rows : EastFast q) : hit616 q → ¬ hit1233 q → False :=
  fun h616 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1233 h1233)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban615_n1219 (_rows : EastFast q) : hit615 q → ¬ hit1219 q → False :=
  fun h615 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1219 h1219)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban615_n1232 (_rows : EastFast q) : hit615 q → ¬ hit1232 q → False :=
  fun h615 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1232 h1232)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban611_n34 (_rows : EastFast q) : hit611 q → ¬ hit34 q → False :=
  fun h611 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban607_973_1298 (_rows : EastFast q) : hit607 q → hit973 q → hit1298 q → False :=
  fun h607 h973 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up973 h973))) (Strict.weak (up1298 h1298))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban606_n34 (_rows : EastFast q) : hit606 q → ¬ hit34 q → False :=
  fun h606 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down34 h34)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban606_n1229 (_rows : EastFast q) : hit606 q → ¬ hit1229 q → False :=
  fun h606 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1229 h1229)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban605_625_699 (_rows : EastFast q) : hit605 q → hit625 q → hit699 q → False :=
  fun h605 h625 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban605_n1227 (_rows : EastFast q) : hit605 q → ¬ hit1227 q → False :=
  fun h605 h1227 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down1227 h1227)) (rowBound42 _rows)) rfl

theorem ban603_n1225 (_rows : EastFast q) : hit603 q → ¬ hit1225 q → False :=
  fun h603 h1225 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down1225 h1225)) (rowBound42 _rows)) rfl

theorem ban602_n1224 (_rows : EastFast q) : hit602 q → ¬ hit1224 q → False :=
  fun h602 h1224 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down1224 h1224)) (rowBound42 _rows)) rfl

theorem ban601_n1219 (_rows : EastFast q) : hit601 q → ¬ hit1219 q → False :=
  fun h601 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1219 h1219)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban601_n1223 (_rows : EastFast q) : hit601 q → ¬ hit1223 q → False :=
  fun h601 h1223 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down1223 h1223)) (rowBound42 _rows)) rfl

theorem ban600_n62 (_rows : EastFast q) : hit600 q → ¬ hit62 q → False :=
  fun h600 h62 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down62 h62)) (rowBound1 _rows)) rfl

theorem ban599_n1004 (_rows : EastFast q) : hit599 q → ¬ hit1004 q → False :=
  fun h599 h1004 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down1004 h1004)) (rowBound45 _rows)) rfl

theorem ban597_n34 (_rows : EastFast q) : hit597 q → ¬ hit34 q → False :=
  fun h597 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down34 h34)) (down34 h34)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban597_n1219 (_rows : EastFast q) : hit597 q → ¬ hit1219 q → False :=
  fun h597 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1219 h1219)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban596_1285_1386 (_rows : EastFast q) : hit596 q → hit1285 q → hit1386 q → False :=
  fun h596 h1285 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1285 h1285))) (Strict.weak (up1386 h1386))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban595_n36 (_rows : EastFast q) : hit595 q → ¬ hit36 q → False :=
  fun h595 h36 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down36 h36)) (rowBound1 _rows)) rfl

theorem ban594_n34 (_rows : EastFast q) : hit594 q → ¬ hit34 q → False :=
  fun h594 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down34 h34)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban593_n72 (_rows : EastFast q) : hit593 q → ¬ hit72 q → False :=
  fun h593 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down72 h72)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban593_n1219 (_rows : EastFast q) : hit593 q → ¬ hit1219 q → False :=
  fun h593 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down1219 h1219)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban592_n41 (_rows : EastFast q) : hit592 q → ¬ hit41 q → False :=
  fun h592 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down41 h41)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban589_643 (_rows : EastFast q) : hit589 q → hit643 q → False :=
  fun h589 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up643 h643))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban589_635_1089 (_rows : EastFast q) : hit589 q → hit635 q → hit1089 q → False :=
  fun h589 h635 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up635 h635))) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban588_1089 (_rows : EastFast q) : hit588 q → hit1089 q → False :=
  fun h588 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban587_1089 (_rows : EastFast q) : hit587 q → hit1089 q → False :=
  fun h587 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban586_1433 (_rows : EastFast q) : hit586 q → hit1433 q → False :=
  fun h586 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1433 h1433))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban586_1422 (_rows : EastFast q) : hit586 q → hit1422 q → False :=
  fun h586 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1422 h1422))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban586_1295 (_rows : EastFast q) : hit586 q → hit1295 q → False :=
  fun h586 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1295 h1295))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban586_1143 (_rows : EastFast q) : hit586 q → hit1143 q → False :=
  fun h586 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1143 h1143))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban586_1126 (_rows : EastFast q) : hit586 q → hit1126 q → False :=
  fun h586 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban586_1111_1368 (_rows : EastFast q) : hit586 q → hit1111 q → hit1368 q → False :=
  fun h586 h1111 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1111 h1111))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban586_1106_1368 (_rows : EastFast q) : hit586 q → hit1106 q → hit1368 q → False :=
  fun h586 h1106 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1106 h1106))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban586_1026_1375 (_rows : EastFast q) : hit586 q → hit1026 q → hit1375 q → False :=
  fun h586 h1026 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1026 h1026))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban586_1026_1371 (_rows : EastFast q) : hit586 q → hit1026 q → hit1371 q → False :=
  fun h586 h1026 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1026 h1026))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban586_1020_1375 (_rows : EastFast q) : hit586 q → hit1020 q → hit1375 q → False :=
  fun h586 h1020 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban586_1020_1371 (_rows : EastFast q) : hit586 q → hit1020 q → hit1371 q → False :=
  fun h586 h1020 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban586_1020_1298 (_rows : EastFast q) : hit586 q → hit1020 q → hit1298 q → False :=
  fun h586 h1020 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (Strict.weak (up1298 h1298))) (rowBound36 _rows)) rfl

theorem ban586_1020_1297 (_rows : EastFast q) : hit586 q → hit1020 q → hit1297 q → False :=
  fun h586 h1020 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (Strict.weak (up1297 h1297))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban586_1020_1287 (_rows : EastFast q) : hit586 q → hit1020 q → hit1287 q → False :=
  fun h586 h1020 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (Strict.weak (up1287 h1287))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban586_1017_1368_1375 (_rows : EastFast q) : hit586 q → hit1017 q → hit1368 q → hit1375 q → False :=
  fun h586 h1017 h1368 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1368 h1368))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban586_1017_1367 (_rows : EastFast q) : hit586 q → hit1017 q → hit1367 q → False :=
  fun h586 h1017 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1017 h1017))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) rfl

theorem ban586_1017_1363_1371 (_rows : EastFast q) : hit586 q → hit1017 q → hit1363 q → hit1371 q → False :=
  fun h586 h1017 h1363 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1363 h1363))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban586_873_1017 (_rows : EastFast q) : hit586 q → hit873 q → hit1017 q → False :=
  fun h586 h873 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up873 h873))) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban586_868_1017 (_rows : EastFast q) : hit586 q → hit868 q → hit1017 q → False :=
  fun h586 h868 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up868 h868))) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban586_840_1418 (_rows : EastFast q) : hit586 q → hit840 q → hit1418 q → False :=
  fun h586 h840 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban586_840_1292_1416 (_rows : EastFast q) : hit586 q → hit840 q → hit1292 q → hit1416 q → False :=
  fun h586 h840 h1292 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up840 h840))) (Strict.weak (up1292 h1292))) (Strict.weak (up1416 h1416))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban586_704_1203 (_rows : EastFast q) : hit586 q → hit704 q → hit1203 q → False :=
  fun h586 h704 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up704 h704))) (Strict.weak (up1203 h1203))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban586_703_1020 (_rows : EastFast q) : hit586 q → hit703 q → hit1020 q → False :=
  fun h586 h703 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up703 h703))) (Strict.weak (up1020 h1020))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_696_883_1020 (_rows : EastFast q) : hit586 q → hit696 q → hit883 q → hit1020 q → False :=
  fun h586 h696 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up696 h696))) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban586_693_1020 (_rows : EastFast q) : hit586 q → hit693 q → hit1020 q → False :=
  fun h586 h693 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up693 h693))) (Strict.weak (up1020 h1020))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban586_656_1292_1417 (_rows : EastFast q) : hit586 q → hit656 q → hit1292 q → hit1417 q → False :=
  fun h586 h656 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up656 h656))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban586_636_1111_1418 (_rows : EastFast q) : hit586 q → hit636 q → hit1111 q → hit1418 q → False :=
  fun h586 h636 h1111 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up636 h636))) (Strict.weak (up1111 h1111))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_635_1329_1417 (_rows : EastFast q) : hit586 q → hit635 q → hit1329 q → hit1417 q → False :=
  fun h586 h635 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban586_635_1096_1292 (_rows : EastFast q) : hit586 q → hit635 q → hit1096 q → hit1292 q → False :=
  fun h586 h635 h1096 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1096 h1096))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_635_1087_1292 (_rows : EastFast q) : hit586 q → hit635 q → hit1087 q → hit1292 q → False :=
  fun h586 h635 h1087 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1087 h1087))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban586_635_1082_1292 (_rows : EastFast q) : hit586 q → hit635 q → hit1082 q → hit1292 q → False :=
  fun h586 h635 h1082 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1082 h1082))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban586_635_1078 (_rows : EastFast q) : hit586 q → hit635 q → hit1078 q → False :=
  fun h586 h635 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_635_1058 (_rows : EastFast q) : hit586 q → hit635 q → hit1058 q → False :=
  fun h586 h635 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up1058 h1058))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_635_996_1418 (_rows : EastFast q) : hit586 q → hit635 q → hit996 q → hit1418 q → False :=
  fun h586 h635 h996 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up996 h996))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban586_634_1096_1292 (_rows : EastFast q) : hit586 q → hit634 q → hit1096 q → hit1292 q → False :=
  fun h586 h634 h1096 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up634 h634))) (Strict.weak (up1096 h1096))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban586_634_1078 (_rows : EastFast q) : hit586 q → hit634 q → hit1078 q → False :=
  fun h586 h634 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up634 h634))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban586_634_1031 (_rows : EastFast q) : hit586 q → hit634 q → hit1031 q → False :=
  fun h586 h634 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up634 h634))) (Strict.weak (up1031 h1031))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban586_634_997 (_rows : EastFast q) : hit586 q → hit634 q → hit997 q → False :=
  fun h586 h634 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up634 h634))) (Strict.weak (up997 h997))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban585_n808 (_rows : EastFast q) : hit585 q → ¬ hit808 q → False :=
  fun h585 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down808 h808)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban583_1089 (_rows : EastFast q) : hit583 q → hit1089 q → False :=
  fun h583 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban580_643 (_rows : EastFast q) : hit580 q → hit643 q → False :=
  fun h580 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up643 h643))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban579_1074 (_rows : EastFast q) : hit579 q → hit1074 q → False :=
  fun h579 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1074 h1074))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban579_1019_1105_1417 (_rows : EastFast q) : hit579 q → hit1019 q → hit1105 q → hit1417 q → False :=
  fun h579 h1019 h1105 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up1019 h1019))) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban579_n596 (_rows : EastFast q) : hit579 q → ¬ hit596 q → False :=
  fun h579 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down596 h596)) (down596 h596)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban579_n1219 (_rows : EastFast q) : hit579 q → ¬ hit1219 q → False :=
  fun h579 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1219 h1219)) (down1219 h1219)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban578_1089 (_rows : EastFast q) : hit578 q → hit1089 q → False :=
  fun h578 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban578_1016_1417 (_rows : EastFast q) : hit578 q → hit1016 q → hit1417 q → False :=
  fun h578 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban577_1432 (_rows : EastFast q) : hit577 q → hit1432 q → False :=
  fun h577 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1432 h1432))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban577_1421 (_rows : EastFast q) : hit577 q → hit1421 q → False :=
  fun h577 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1421 h1421))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban577_1373 (_rows : EastFast q) : hit577 q → hit1373 q → False :=
  fun h577 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1373 h1373))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban577_1365 (_rows : EastFast q) : hit577 q → hit1365 q → False :=
  fun h577 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1365 h1365))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban577_1294 (_rows : EastFast q) : hit577 q → hit1294 q → False :=
  fun h577 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1294 h1294))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban577_1284_1417 (_rows : EastFast q) : hit577 q → hit1284 q → hit1417 q → False :=
  fun h577 h1284 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1284 h1284))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban577_1125 (_rows : EastFast q) : hit577 q → hit1125 q → False :=
  fun h577 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban577_1109_1429 (_rows : EastFast q) : hit577 q → hit1109 q → hit1429 q → False :=
  fun h577 h1109 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1109 h1109))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban577_1107_1430 (_rows : EastFast q) : hit577 q → hit1107 q → hit1430 q → False :=
  fun h577 h1107 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1107 h1107))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban577_1107_1429 (_rows : EastFast q) : hit577 q → hit1107 q → hit1429 q → False :=
  fun h577 h1107 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1107 h1107))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban577_1041_1375 (_rows : EastFast q) : hit577 q → hit1041 q → hit1375 q → False :=
  fun h577 h1041 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1041 h1041))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban577_1041_1371 (_rows : EastFast q) : hit577 q → hit1041 q → hit1371 q → False :=
  fun h577 h1041 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1041 h1041))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban577_1041_1292_1367 (_rows : EastFast q) : hit577 q → hit1041 q → hit1292 q → hit1367 q → False :=
  fun h577 h1041 h1292 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1041 h1041))) (Strict.weak (up1292 h1292))) (Strict.weak (up1367 h1367))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban577_1025_1375 (_rows : EastFast q) : hit577 q → hit1025 q → hit1375 q → False :=
  fun h577 h1025 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1025 h1025))) (Strict.weak (up1375 h1375))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban577_1019_1298 (_rows : EastFast q) : hit577 q → hit1019 q → hit1298 q → False :=
  fun h577 h1019 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1019 h1019))) (Strict.weak (up1298 h1298))) (rowBound36 _rows)) rfl

theorem ban577_1019_1287 (_rows : EastFast q) : hit577 q → hit1019 q → hit1287 q → False :=
  fun h577 h1019 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1019 h1019))) (Strict.weak (up1287 h1287))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban577_1016_1367 (_rows : EastFast q) : hit577 q → hit1016 q → hit1367 q → False :=
  fun h577 h1016 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1016 h1016))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) rfl

theorem ban577_874_1016 (_rows : EastFast q) : hit577 q → hit874 q → hit1016 q → False :=
  fun h577 h874 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up874 h874))) (Strict.weak (up1016 h1016))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_838_1292_1418 (_rows : EastFast q) : hit577 q → hit838 q → hit1292 q → hit1418 q → False :=
  fun h577 h838 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban577_838_1292_1416 (_rows : EastFast q) : hit577 q → hit838 q → hit1292 q → hit1416 q → False :=
  fun h577 h838 h1292 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up838 h838))) (Strict.weak (up1292 h1292))) (Strict.weak (up1416 h1416))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban577_704_1202 (_rows : EastFast q) : hit577 q → hit704 q → hit1202 q → False :=
  fun h577 h704 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up1202 h1202))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban577_703_1019 (_rows : EastFast q) : hit577 q → hit703 q → hit1019 q → False :=
  fun h577 h703 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up703 h703))) (Strict.weak (up1019 h1019))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_658 (_rows : EastFast q) : hit577 q → hit658 q → False :=
  fun h577 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up658 h658))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_655_1292_1417 (_rows : EastFast q) : hit577 q → hit655 q → hit1292 q → hit1417 q → False :=
  fun h577 h655 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up655 h655))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban577_636_1110_1418 (_rows : EastFast q) : hit577 q → hit636 q → hit1110 q → hit1418 q → False :=
  fun h577 h636 h1110 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up636 h636))) (Strict.weak (up1110 h1110))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_635_1095_1292 (_rows : EastFast q) : hit577 q → hit635 q → hit1095 q → hit1292 q → False :=
  fun h577 h635 h1095 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up635 h635))) (Strict.weak (up1095 h1095))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_635_1019_1105_1363 (_rows : EastFast q) : hit577 q → hit635 q → hit1019 q → hit1105 q → hit1363 q → False :=
  fun h577 h635 h1019 h1105 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1019 h1019))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban577_635_1013_1105_1367 (_rows : EastFast q) : hit577 q → hit635 q → hit1013 q → hit1105 q → hit1367 q → False :=
  fun h577 h635 h1013 h1105 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up635 h635))) (Strict.weak (up1013 h1013))) (Strict.weak (up1105 h1105))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban577_634_1107_1417 (_rows : EastFast q) : hit577 q → hit634 q → hit1107 q → hit1417 q → False :=
  fun h577 h634 h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up1107 h1107))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban577_634_1029 (_rows : EastFast q) : hit577 q → hit634 q → hit1029 q → False :=
  fun h577 h634 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1029 h1029))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban577_634_1022_1417 (_rows : EastFast q) : hit577 q → hit634 q → hit1022 q → hit1417 q → False :=
  fun h577 h634 h1022 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up1022 h1022))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban577_634_1008 (_rows : EastFast q) : hit577 q → hit634 q → hit1008 q → False :=
  fun h577 h634 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1008 h1008))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban577_634_995 (_rows : EastFast q) : hit577 q → hit634 q → hit995 q → False :=
  fun h577 h634 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up995 h995))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban577_634_993_1292 (_rows : EastFast q) : hit577 q → hit634 q → hit993 q → hit1292 q → False :=
  fun h577 h634 h993 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up993 h993))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban577_633_1346 (_rows : EastFast q) : hit577 q → hit633 q → hit1346 q → False :=
  fun h577 h633 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up633 h633))) (Strict.weak (up1346 h1346))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban577_602_625 (_rows : EastFast q) : hit577 q → hit602 q → hit625 q → False :=
  fun h577 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban577_586_659_1214_1292 (_rows : EastFast q) : hit577 q → hit586 q → hit659 q → hit1214 q → hit1292 q → False :=
  fun h577 h586 h659 h1214 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up586 h586))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1214 h1214))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban577_586_650_1292_1410 (_rows : EastFast q) : hit577 q → hit586 q → hit650 q → hit1292 q → hit1410 q → False :=
  fun h577 h586 h650 h1292 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up586 h586))) (Strict.weak (up650 h650))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1410 h1410))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban576_n808 (_rows : EastFast q) : hit576 q → ¬ hit808 q → False :=
  fun h576 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down808 h808)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban574_1089 (_rows : EastFast q) : hit574 q → hit1089 q → False :=
  fun h574 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban571_n3 (_rows : EastFast q) : hit571 q → ¬ hit3 q → False :=
  fun h571 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down3 h3)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban571_n4 (_rows : EastFast q) : hit571 q → ¬ hit4 q → False :=
  fun h571 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down4 h4)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban571_n8 (_rows : EastFast q) : hit571 q → ¬ hit8 q → False :=
  fun h571 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down8 h8)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban571_n559 (_rows : EastFast q) : hit571 q → ¬ hit559 q → False :=
  fun h571 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down559 h559)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban565_n3 (_rows : EastFast q) : hit565 q → ¬ hit3 q → False :=
  fun h565 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down3 h3)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban565_n8 (_rows : EastFast q) : hit565 q → ¬ hit8 q → False :=
  fun h565 h8 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down8 h8)) (rowBound56 _rows)) rfl

theorem ban563_n3 (_rows : EastFast q) : hit563 q → ¬ hit3 q → False :=
  fun h563 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban563_n4 (_rows : EastFast q) : hit563 q → ¬ hit4 q → False :=
  fun h563 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down4 h4)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban563_n8 (_rows : EastFast q) : hit563 q → ¬ hit8 q → False :=
  fun h563 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down8 h8)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban562_621 (_rows : EastFast q) : hit562 q → hit621 q → False :=
  fun h562 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban562_n3 (_rows : EastFast q) : hit562 q → ¬ hit3 q → False :=
  fun h562 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban562_n4 (_rows : EastFast q) : hit562 q → ¬ hit4 q → False :=
  fun h562 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down4 h4)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban562_n8 (_rows : EastFast q) : hit562 q → ¬ hit8 q → False :=
  fun h562 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down8 h8)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban560_621_1292 (_rows : EastFast q) : hit560 q → hit621 q → hit1292 q → False :=
  fun h560 h621 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban560_n4 (_rows : EastFast q) : hit560 q → ¬ hit4 q → False :=
  fun h560 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down4 h4)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban560_n8 (_rows : EastFast q) : hit560 q → ¬ hit8 q → False :=
  fun h560 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down8 h8)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban560_n1213 (_rows : EastFast q) : hit560 q → ¬ hit1213 q → False :=
  fun h560 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1213 h1213)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) rfl

theorem ban559_621_1292 (_rows : EastFast q) : hit559 q → hit621 q → hit1292 q → False :=
  fun h559 h621 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up621 h621))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban559_n3 (_rows : EastFast q) : hit559 q → ¬ hit3 q → False :=
  fun h559 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down3 h3)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban559_n4 (_rows : EastFast q) : hit559 q → ¬ hit4 q → False :=
  fun h559 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down4 h4)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban559_n8 (_rows : EastFast q) : hit559 q → ¬ hit8 q → False :=
  fun h559 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down8 h8)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban557_621 (_rows : EastFast q) : hit557 q → hit621 q → False :=
  fun h557 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban557_n3 (_rows : EastFast q) : hit557 q → ¬ hit3 q → False :=
  fun h557 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down3 h3)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban557_n8 (_rows : EastFast q) : hit557 q → ¬ hit8 q → False :=
  fun h557 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down8 h8)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban555_n3 (_rows : EastFast q) : hit555 q → ¬ hit3 q → False :=
  fun h555 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down3 h3)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban555_n4 (_rows : EastFast q) : hit555 q → ¬ hit4 q → False :=
  fun h555 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down4 h4)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban555_n8 (_rows : EastFast q) : hit555 q → ¬ hit8 q → False :=
  fun h555 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down8 h8)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban555_n565 (_rows : EastFast q) : hit555 q → ¬ hit565 q → False :=
  fun h555 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down565 h565)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban555_n1206 (_rows : EastFast q) : hit555 q → ¬ hit1206 q → False :=
  fun h555 h1206 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down1206 h1206)) (rowBound42 _rows)) rfl

theorem ban554_n179 (_rows : EastFast q) : hit554 q → ¬ hit179 q → False :=
  fun h554 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down179 h179)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban553_577_1292 (_rows : EastFast q) : hit553 q → hit577 q → hit1292 q → False :=
  fun h553 h577 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban553_n282 (_rows : EastFast q) : hit553 q → ¬ hit282 q → False :=
  fun h553 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down282 h282)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban551_659_1217 (_rows : EastFast q) : hit551 q → hit659 q → hit1217 q → False :=
  fun h551 h659 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up659 h659))) (Strict.weak (up1217 h1217))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban551_n46 (_rows : EastFast q) : hit551 q → ¬ hit46 q → False :=
  fun h551 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down46 h46)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban551_n468 (_rows : EastFast q) : hit551 q → ¬ hit468 q → False :=
  fun h551 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down468 h468)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban550_659_1217 (_rows : EastFast q) : hit550 q → hit659 q → hit1217 q → False :=
  fun h550 h659 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up659 h659))) (Strict.weak (up1217 h1217))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban550_659_1216 (_rows : EastFast q) : hit550 q → hit659 q → hit1216 q → False :=
  fun h550 h659 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up659 h659))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban550_659_1208 (_rows : EastFast q) : hit550 q → hit659 q → hit1208 q → False :=
  fun h550 h659 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up659 h659))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban550_n467 (_rows : EastFast q) : hit550 q → ¬ hit467 q → False :=
  fun h550 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down467 h467)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban550_n468 (_rows : EastFast q) : hit550 q → ¬ hit468 q → False :=
  fun h550 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down468 h468)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban545_1229 (_rows : EastFast q) : hit545 q → hit1229 q → False :=
  fun h545 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1229 h1229))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban545_659_1217 (_rows : EastFast q) : hit545 q → hit659 q → hit1217 q → False :=
  fun h545 h659 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up1217 h1217))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban545_659_1213 (_rows : EastFast q) : hit545 q → hit659 q → hit1213 q → False :=
  fun h545 h659 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up1213 h1213))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban545_659_1208 (_rows : EastFast q) : hit545 q → hit659 q → hit1208 q → False :=
  fun h545 h659 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban545_n468 (_rows : EastFast q) : hit545 q → ¬ hit468 q → False :=
  fun h545 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down468 h468)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban545_n972 (_rows : EastFast q) : hit545 q → ¬ hit972 q → False :=
  fun h545 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down972 h972)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban544_n274 (_rows : EastFast q) : hit544 q → ¬ hit274 q → False :=
  fun h544 h274 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down274 h274)) (rowBound68 _rows)) rfl

theorem ban544_n309 (_rows : EastFast q) : hit544 q → ¬ hit309 q → False :=
  fun h544 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down309 h309)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban544_n315 (_rows : EastFast q) : hit544 q → ¬ hit315 q → False :=
  fun h544 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down315 h315)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban544_n468 (_rows : EastFast q) : hit544 q → ¬ hit468 q → False :=
  fun h544 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down468 h468)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban543_n458 (_rows : EastFast q) : hit543 q → ¬ hit458 q → False :=
  fun h543 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down458 h458)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban542_n282 (_rows : EastFast q) : hit542 q → ¬ hit282 q → False :=
  fun h542 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down282 h282)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n72 (_rows : EastFast q) : hit541 q → ¬ hit72 q → False :=
  fun h541 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down72 h72)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n176 (_rows : EastFast q) : hit541 q → ¬ hit176 q → False :=
  fun h541 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down176 h176)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n289 (_rows : EastFast q) : hit541 q → ¬ hit289 q → False :=
  fun h541 h289 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down289 h289)) (rowBound64 _rows)) rfl

theorem ban541_n290 (_rows : EastFast q) : hit541 q → ¬ hit290 q → False :=
  fun h541 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down290 h290)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n291 (_rows : EastFast q) : hit541 q → ¬ hit291 q → False :=
  fun h541 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down291 h291)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban541_n1232 (_rows : EastFast q) : hit541 q → ¬ hit1232 q → False :=
  fun h541 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1232 h1232)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban541_n1429 (_rows : EastFast q) : hit541 q → ¬ hit1429 q → False :=
  fun h541 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1429 h1429)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban540_n186 (_rows : EastFast q) : hit540 q → ¬ hit186 q → False :=
  fun h540 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down186 h186)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban539_629 (_rows : EastFast q) : hit539 q → hit629 q → False :=
  fun h539 h629 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up629 h629))) (rowBound64 _rows)) rfl

theorem ban539_625_1325 (_rows : EastFast q) : hit539 q → hit625 q → hit1325 q → False :=
  fun h539 h625 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1325 h1325))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban538_n280 (_rows : EastFast q) : hit538 q → ¬ hit280 q → False :=
  fun h538 h280 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down280 h280)) (rowBound64 _rows)) rfl

theorem ban537_n277 (_rows : EastFast q) : hit537 q → ¬ hit277 q → False :=
  fun h537 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down277 h277)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n290 (_rows : EastFast q) : hit537 q → ¬ hit290 q → False :=
  fun h537 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down290 h290)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n644 (_rows : EastFast q) : hit537 q → ¬ hit644 q → False :=
  fun h537 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down644 h644)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n951 (_rows : EastFast q) : hit537 q → ¬ hit951 q → False :=
  fun h537 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down951 h951)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n1166 (_rows : EastFast q) : hit537 q → ¬ hit1166 q → False :=
  fun h537 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1166 h1166)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban537_n1429 (_rows : EastFast q) : hit537 q → ¬ hit1429 q → False :=
  fun h537 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1429 h1429)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban536_n274 (_rows : EastFast q) : hit536 q → ¬ hit274 q → False :=
  fun h536 h274 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down274 h274)) (rowBound64 _rows)) rfl

theorem ban536_n315 (_rows : EastFast q) : hit536 q → ¬ hit315 q → False :=
  fun h536 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down315 h315)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban535_1262 (_rows : EastFast q) : hit535 q → hit1262 q → False :=
  fun h535 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1262 h1262))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban535_n532 (_rows : EastFast q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound3 _rows)) rfl

theorem ban534_1262 (_rows : EastFast q) : hit534 q → hit1262 q → False :=
  fun h534 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1262 h1262))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban534_n532 (_rows : EastFast q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound54 _rows)) rfl

theorem ban533_1262 (_rows : EastFast q) : hit533 q → hit1262 q → False :=
  fun h533 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1262 h1262))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban533_n532 (_rows : EastFast q) : hit533 q → ¬ hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound2 _rows)) rfl

theorem ban532_1262 (_rows : EastFast q) : hit532 q → hit1262 q → False :=
  fun h532 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1262 h1262))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban532_650 (_rows : EastFast q) : hit532 q → hit650 q → False :=
  fun h532 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up650 h650))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban529_650_1062 (_rows : EastFast q) : hit529 q → hit650 q → hit1062 q → False :=
  fun h529 h650 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up650 h650))) (Strict.weak (up1062 h1062))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban529_639_1060 (_rows : EastFast q) : hit529 q → hit639 q → hit1060 q → False :=
  fun h529 h639 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up639 h639))) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban529_639_951 (_rows : EastFast q) : hit529 q → hit639 q → hit951 q → False :=
  fun h529 h639 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up639 h639))) (Strict.weak (up951 h951))) (rowBound36 _rows)) rfl

theorem ban529_638_1060 (_rows : EastFast q) : hit529 q → hit638 q → hit1060 q → False :=
  fun h529 h638 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up638 h638))) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) rfl

theorem ban529_636_1060 (_rows : EastFast q) : hit529 q → hit636 q → hit1060 q → False :=
  fun h529 h636 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up636 h636))) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) rfl

theorem ban529_635_1062 (_rows : EastFast q) : hit529 q → hit635 q → hit1062 q → False :=
  fun h529 h635 h1062 => Strict.close (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up635 h635))) (Strict.weak (up1062 h1062))) rfl

theorem ban529_634_1094 (_rows : EastFast q) : hit529 q → hit634 q → hit1094 q → False :=
  fun h529 h634 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up634 h634))) (Strict.weak (up1094 h1094))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban529_626_1060 (_rows : EastFast q) : hit529 q → hit626 q → hit1060 q → False :=
  fun h529 h626 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up626 h626))) (Strict.weak (up1060 h1060))) (rowBound60 _rows)) rfl

theorem ban529_575_643 (_rows : EastFast q) : hit529 q → hit575 q → hit643 q → False :=
  fun h529 h575 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up575 h575))) (Strict.weak (up643 h643))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban527_n492 (_rows : EastFast q) : hit527 q → ¬ hit492 q → False :=
  fun h527 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down492 h492)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban525_n491 (_rows : EastFast q) : hit525 q → ¬ hit491 q → False :=
  fun h525 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down491 h491)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban519_577_699_1292_1418 (_rows : EastFast q) : hit519 q → hit577 q → hit699 q → hit1292 q → hit1418 q → False :=
  fun h519 h577 _h699 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up577 h577))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban519_577_634_1418 (_rows : EastFast q) : hit519 q → hit577 q → hit634 q → hit1418 q → False :=
  fun h519 h577 _h634 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up577 h577))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban519_n312 (_rows : EastFast q) : hit519 q → ¬ hit312 q → False :=
  fun h519 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down312 h312)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban519_n412 (_rows : EastFast q) : hit519 q → ¬ hit412 q → False :=
  fun h519 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down412 h412)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban517_635_1103 (_rows : EastFast q) : hit517 q → hit635 q → hit1103 q → False :=
  fun h517 h635 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up635 h635))) (Strict.weak (up1103 h1103))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban517_634_1184 (_rows : EastFast q) : hit517 q → hit634 q → hit1184 q → False :=
  fun h517 h634 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up634 h634))) (Strict.weak (up1184 h1184))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban517_n42 (_rows : EastFast q) : hit517 q → ¬ hit42 q → False :=
  fun h517 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down42 h42)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban517_n101 (_rows : EastFast q) : hit517 q → ¬ hit101 q → False :=
  fun h517 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down101 h101)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban517_n176 (_rows : EastFast q) : hit517 q → ¬ hit176 q → False :=
  fun h517 h176 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down176 h176)) (rowBound0 _rows)) rfl

theorem ban517_n202 (_rows : EastFast q) : hit517 q → ¬ hit202 q → False :=
  fun h517 h202 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down202 h202)) (rowBound4 _rows)) rfl

theorem ban517_n320 (_rows : EastFast q) : hit517 q → ¬ hit320 q → False :=
  fun h517 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down320 h320)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban517_n410 (_rows : EastFast q) : hit517 q → ¬ hit410 q → False :=
  fun h517 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down410 h410)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban517_n497 (_rows : EastFast q) : hit517 q → ¬ hit497 q → False :=
  fun h517 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down497 h497)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban517_n1418 (_rows : EastFast q) : hit517 q → ¬ hit1418 q → False :=
  fun h517 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1418 h1418)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban511_n492 (_rows : EastFast q) : hit511 q → ¬ hit492 q → False :=
  fun h511 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down492 h492)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban510_n491 (_rows : EastFast q) : hit510 q → ¬ hit491 q → False :=
  fun h510 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down491 h491)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban506_699 (_rows : EastFast q) : hit506 q → hit699 q → False :=
  fun h506 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up699 h699))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban506_n158 (_rows : EastFast q) : hit506 q → ¬ hit158 q → False :=
  fun h506 h158 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down158 h158)) (rowBound4 _rows)) rfl

theorem ban506_n627 (_rows : EastFast q) : hit506 q → ¬ hit627 q → False :=
  fun h506 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down627 h627)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban506_n636 (_rows : EastFast q) : hit506 q → ¬ hit636 q → False :=
  fun h506 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down636 h636)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban506_n951 (_rows : EastFast q) : hit506 q → ¬ hit951 q → False :=
  fun h506 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down951 h951)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban506_n963 (_rows : EastFast q) : hit506 q → ¬ hit963 q → False :=
  fun h506 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down963 h963)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban497_1059 (_rows : EastFast q) : hit497 q → hit1059 q → False :=
  fun h497 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1059 h1059))) (rowBound2 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban497_731 (_rows : EastFast q) : hit497 q → hit731 q → False :=
  fun h497 h731 => Strict.close (Strict.combine (up497 h497) (Strict.weak (up731 h731))) rfl

theorem ban494_596 (_rows : EastFast q) : hit494 q → hit596 q → False :=
  fun h494 h596 => Strict.close (Strict.combine (up494 h494) (Strict.weak (up596 h596))) rfl

theorem ban489_n478 (_rows : EastFast q) : hit489 q → ¬ hit478 q → False :=
  fun h489 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down478 h478)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban489_n490 (_rows : EastFast q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban485_n478 (_rows : EastFast q) : hit485 q → ¬ hit478 q → False :=
  fun h485 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down478 h478)) (down478 h478)) (down478 h478)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban484_n478 (_rows : EastFast q) : hit484 q → ¬ hit478 q → False :=
  fun h484 h478 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down478 h478)) (rowBound3 _rows)) rfl

theorem ban482_n478 (_rows : EastFast q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound54 _rows)) rfl

theorem ban480_n478 (_rows : EastFast q) : hit480 q → ¬ hit478 q → False :=
  fun h480 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (down478 h478)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban479_n478 (_rows : EastFast q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (rowBound2 _rows)) rfl

theorem ban479_n1135 (_rows : EastFast q) : hit479 q → ¬ hit1135 q → False :=
  fun h479 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1135 h1135)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban478_1258 (_rows : EastFast q) : hit478 q → hit1258 q → False :=
  fun h478 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1258 h1258))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban475_n478 (_rows : EastFast q) : hit475 q → ¬ hit478 q → False :=
  fun h475 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down478 h478)) (down478 h478)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban472_n467 (_rows : EastFast q) : hit472 q → ¬ hit467 q → False :=
  fun h472 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down467 h467)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban471_808 (_rows : EastFast q) : hit471 q → hit808 q → False :=
  fun h471 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up808 h808))) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban471_n467 (_rows : EastFast q) : hit471 q → ¬ hit467 q → False :=
  fun h471 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban470_1060 (_rows : EastFast q) : hit470 q → hit1060 q → False :=
  fun h470 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1060 h1060))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban470_n648 (_rows : EastFast q) : hit470 q → ¬ hit648 q → False :=
  fun h470 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down648 h648)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban469_1325 (_rows : EastFast q) : hit469 q → hit1325 q → False :=
  fun h469 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1325 h1325))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban469_1060 (_rows : EastFast q) : hit469 q → hit1060 q → False :=
  fun h469 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1060 h1060))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban469_808_1018_1417 (_rows : EastFast q) : hit469 q → hit808 q → hit1018 q → hit1417 q → False :=
  fun h469 h808 h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban469_577_1025_1417 (_rows : EastFast q) : hit469 q → hit577 q → hit1025 q → hit1417 q → False :=
  fun h469 h577 h1025 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban469_n467 (_rows : EastFast q) : hit469 q → ¬ hit467 q → False :=
  fun h469 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down467 h467)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban468_1445 (_rows : EastFast q) : hit468 q → hit1445 q → False :=
  fun h468 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1445 h1445))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban468_1282 (_rows : EastFast q) : hit468 q → hit1282 q → False :=
  fun h468 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1282 h1282))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban468_659_1213 (_rows : EastFast q) : hit468 q → hit659 q → hit1213 q → False :=
  fun h468 h659 h1213 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up659 h659))) (Strict.weak (up1213 h1213))) rfl

theorem ban468_659_1206 (_rows : EastFast q) : hit468 q → hit659 q → hit1206 q → False :=
  fun h468 h659 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up659 h659))) (Strict.weak (up1206 h1206))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban468_638_1060 (_rows : EastFast q) : hit468 q → hit638 q → hit1060 q → False :=
  fun h468 h638 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up638 h638))) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban468_636_1060 (_rows : EastFast q) : hit468 q → hit636 q → hit1060 q → False :=
  fun h468 h636 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up636 h636))) (Strict.weak (up1060 h1060))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban468_586_635_1092 (_rows : EastFast q) : hit468 q → hit586 q → hit635 q → hit1092 q → False :=
  fun h468 h586 h635 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban466_n467 (_rows : EastFast q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down467 h467)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban466_n645 (_rows : EastFast q) : hit466 q → ¬ hit645 q → False :=
  fun h466 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down645 h645)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban465_n492 (_rows : EastFast q) : hit465 q → ¬ hit492 q → False :=
  fun h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down492 h492)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban464_n705 (_rows : EastFast q) : hit464 q → ¬ hit705 q → False :=
  fun h464 h705 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down705 h705)) (rowBound4 _rows)) rfl

theorem ban463_n460 (_rows : EastFast q) : hit463 q → ¬ hit460 q → False :=
  fun h463 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down460 h460)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban461_n646 (_rows : EastFast q) : hit461 q → ¬ hit646 q → False :=
  fun h461 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down646 h646)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban461_n1232 (_rows : EastFast q) : hit461 q → ¬ hit1232 q → False :=
  fun h461 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1232 h1232)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban460_1292 (_rows : EastFast q) : hit460 q → hit1292 q → False :=
  fun h460 h1292 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1292 h1292))) (rowBound64 _rows)) rfl

theorem ban459_637 (_rows : EastFast q) : hit459 q → hit637 q → False :=
  fun h459 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up637 h637))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban459_577_1025_1292 (_rows : EastFast q) : hit459 q → hit577 q → hit1025 q → hit1292 q → False :=
  fun h459 h577 h1025 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban459_n350 (_rows : EastFast q) : hit459 q → ¬ hit350 q → False :=
  fun h459 h350 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down350 h350)) (rowBound64 _rows)) rfl

theorem ban459_n397 (_rows : EastFast q) : hit459 q → ¬ hit397 q → False :=
  fun h459 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down397 h397)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban459_n951 (_rows : EastFast q) : hit459 q → ¬ hit951 q → False :=
  fun h459 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down951 h951)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban459_n1166 (_rows : EastFast q) : hit459 q → ¬ hit1166 q → False :=
  fun h459 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1166 h1166)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban459_n1429 (_rows : EastFast q) : hit459 q → ¬ hit1429 q → False :=
  fun h459 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1429 h1429)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban458_586 (_rows : EastFast q) : hit458 q → hit586 q → False :=
  fun h458 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up586 h586))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban457_577 (_rows : EastFast q) : hit457 q → hit577 q → False :=
  fun h457 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up577 h577))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban456_n296 (_rows : EastFast q) : hit456 q → ¬ hit296 q → False :=
  fun h456 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down296 h296)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban455_1418 (_rows : EastFast q) : hit455 q → hit1418 q → False :=
  fun h455 h1418 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1418 h1418))) (rowBound68 _rows)) rfl

theorem ban455_1416 (_rows : EastFast q) : hit455 q → hit1416 q → False :=
  fun h455 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1416 h1416))) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban454_1404 (_rows : EastFast q) : hit454 q → hit1404 q → False :=
  fun h454 h1404 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1404 h1404))) (rowBound68 _rows)) rfl

theorem ban453_586_1418 (_rows : EastFast q) : hit453 q → hit586 q → hit1418 q → False :=
  fun h453 h586 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up586 h586))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban452_577_1418 (_rows : EastFast q) : hit452 q → hit577 q → hit1418 q → False :=
  fun h452 h577 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up577 h577))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban448_n321 (_rows : EastFast q) : hit448 q → ¬ hit321 q → False :=
  fun h448 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down321 h321)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban446_808_1018_1429 (_rows : EastFast q) : hit446 q → hit808 q → hit1018 q → hit1429 q → False :=
  fun h446 h808 h1018 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1429 h1429))) rfl

theorem ban446_684 (_rows : EastFast q) : hit446 q → hit684 q → False :=
  fun h446 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban446_586_1042_1429 (_rows : EastFast q) : hit446 q → hit586 q → hit1042 q → hit1429 q → False :=
  fun h446 h586 h1042 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up1042 h1042))) (Strict.weak (up1429 h1429))) (rowBound42 _rows)) rfl

theorem ban446_586_1026_1429 (_rows : EastFast q) : hit446 q → hit586 q → hit1026 q → hit1429 q → False :=
  fun h446 h586 h1026 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up1026 h1026))) (Strict.weak (up1429 h1429))) rfl

theorem ban446_586_1017_1368 (_rows : EastFast q) : hit446 q → hit586 q → hit1017 q → hit1368 q → False :=
  fun h446 h586 h1017 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) rfl

theorem ban446_586_1017_1363 (_rows : EastFast q) : hit446 q → hit586 q → hit1017 q → hit1363 q → False :=
  fun h446 h586 h1017 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1363 h1363))) (rowBound60 _rows)) rfl

theorem ban446_586_634_1020 (_rows : EastFast q) : hit446 q → hit586 q → hit634 q → hit1020 q → False :=
  fun h446 h586 h634 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) rfl

theorem ban446_577_1016_1368 (_rows : EastFast q) : hit446 q → hit577 q → hit1016 q → hit1368 q → False :=
  fun h446 h577 h1016 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up577 h577))) (Strict.weak (up1016 h1016))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) rfl

theorem ban446_577_1016_1363 (_rows : EastFast q) : hit446 q → hit577 q → hit1016 q → hit1363 q → False :=
  fun h446 h577 h1016 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up577 h577))) (Strict.weak (up1016 h1016))) (Strict.weak (up1363 h1363))) (rowBound60 _rows)) rfl

theorem ban446_577_869_1016 (_rows : EastFast q) : hit446 q → hit577 q → hit869 q → hit1016 q → False :=
  fun h446 h577 h869 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up577 h577))) (Strict.weak (up869 h869))) (Strict.weak (up1016 h1016))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban446_577_634_1019 (_rows : EastFast q) : hit446 q → hit577 q → hit634 q → hit1019 q → False :=
  fun h446 h577 h634 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up1019 h1019))) (rowBound42 _rows)) rfl

theorem ban446_n467 (_rows : EastFast q) : hit446 q → ¬ hit467 q → False :=
  fun h446 h467 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down467 h467)) (rowBound58 _rows)) rfl

theorem ban443_n723 (_rows : EastFast q) : hit443 q → ¬ hit723 q → False :=
  fun h443 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down723 h723)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban440_n392 (_rows : EastFast q) : hit440 q → ¬ hit392 q → False :=
  fun h440 h392 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down392 h392)) (rowBound68 _rows)) rfl

theorem ban438_n390 (_rows : EastFast q) : hit438 q → ¬ hit390 q → False :=
  fun h438 h390 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down390 h390)) (rowBound68 _rows)) rfl

theorem ban435_n460 (_rows : EastFast q) : hit435 q → ¬ hit460 q → False :=
  fun h435 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down460 h460)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban432_635_1292_1318 (_rows : EastFast q) : hit432 q → hit635 q → hit1292 q → hit1318 q → False :=
  fun h432 h635 h1292 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1292 h1292))) (Strict.weak (up1318 h1318))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban432_635_808_1018_1292 (_rows : EastFast q) : hit432 q → hit635 q → hit808 q → hit1018 q → hit1292 q → False :=
  fun h432 h635 h808 h1018 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) rfl

theorem ban432_586_1020_1299 (_rows : EastFast q) : hit432 q → hit586 q → hit1020 q → hit1299 q → False :=
  fun h432 h586 h1020 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1299 h1299))) (rowBound62 _rows)) rfl

theorem ban432_586_704_1020 (_rows : EastFast q) : hit432 q → hit586 q → hit704 q → hit1020 q → False :=
  fun h432 h586 h704 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (Strict.weak (up704 h704))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban432_586_696_1020 (_rows : EastFast q) : hit432 q → hit586 q → hit696 q → hit1020 q → False :=
  fun h432 h586 h696 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (Strict.weak (up696 h696))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban432_586_635_1026_1292 (_rows : EastFast q) : hit432 q → hit586 q → hit635 q → hit1026 q → hit1292 q → False :=
  fun h432 h586 h635 h1026 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1026 h1026))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) rfl

theorem ban432_586_634_1017 (_rows : EastFast q) : hit432 q → hit586 q → hit634 q → hit1017 q → False :=
  fun h432 h586 h634 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) rfl

theorem ban432_586_633_1017 (_rows : EastFast q) : hit432 q → hit586 q → hit633 q → hit1017 q → False :=
  fun h432 h586 h633 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban432_577_704_1019 (_rows : EastFast q) : hit432 q → hit577 q → hit704 q → hit1019 q → False :=
  fun h432 h577 h704 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up704 h704))) (Strict.weak (up1019 h1019))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban432_577_696_1019 (_rows : EastFast q) : hit432 q → hit577 q → hit696 q → hit1019 q → False :=
  fun h432 h577 h696 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up696 h696))) (Strict.weak (up1019 h1019))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban432_577_635_1107_1292 (_rows : EastFast q) : hit432 q → hit577 q → hit635 q → hit1107 q → hit1292 q → False :=
  fun h432 h577 h635 h1107 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1107 h1107))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban432_577_634_1016 (_rows : EastFast q) : hit432 q → hit577 q → hit634 q → hit1016 q → False :=
  fun h432 h577 h634 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up1016 h1016))) (rowBound42 _rows)) rfl

theorem ban432_n1416 (_rows : EastFast q) : hit432 q → ¬ hit1416 q → False :=
  fun h432 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1416 h1416)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban431_n396 (_rows : EastFast q) : hit431 q → ¬ hit396 q → False :=
  fun h431 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down396 h396)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n731 (_rows : EastFast q) : hit431 q → ¬ hit731 q → False :=
  fun h431 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down731 h731)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n1123 (_rows : EastFast q) : hit431 q → ¬ hit1123 q → False :=
  fun h431 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1123 h1123)) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n1166 (_rows : EastFast q) : hit431 q → ¬ hit1166 q → False :=
  fun h431 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1166 h1166)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban430_n397 (_rows : EastFast q) : hit430 q → ¬ hit397 q → False :=
  fun h430 h397 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down397 h397)) (rowBound64 _rows)) rfl

theorem ban430_n723 (_rows : EastFast q) : hit430 q → ¬ hit723 q → False :=
  fun h430 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down723 h723)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban430_n731 (_rows : EastFast q) : hit430 q → ¬ hit731 q → False :=
  fun h430 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down731 h731)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban430_n1166 (_rows : EastFast q) : hit430 q → ¬ hit1166 q → False :=
  fun h430 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1166 h1166)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban430_n1344 (_rows : EastFast q) : hit430 q → ¬ hit1344 q → False :=
  fun h430 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1344 h1344)) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem ban425_808 (_rows : EastFast q) : hit425 q → hit808 q → False :=
  fun h425 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban425_n423 (_rows : EastFast q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (rowBound70 _rows)) rfl

theorem ban424_n392 (_rows : EastFast q) : hit424 q → ¬ hit392 q → False :=
  fun h424 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down392 h392)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban423_577_1292 (_rows : EastFast q) : hit423 q → hit577 q → hit1292 q → False :=
  fun h423 h577 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban422_n390 (_rows : EastFast q) : hit422 q → ¬ hit390 q → False :=
  fun h422 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down390 h390)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban420_n1018 (_rows : EastFast q) : hit420 q → ¬ hit1018 q → False :=
  fun h420 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1018 h1018)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban419_n312 (_rows : EastFast q) : hit419 q → ¬ hit312 q → False :=
  fun h419 h312 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down312 h312)) (rowBound1 _rows)) rfl

theorem ban418_808_1292_1418 (_rows : EastFast q) : hit418 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h418 h808 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban418_n72 (_rows : EastFast q) : hit418 q → ¬ hit72 q → False :=
  fun h418 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down72 h72)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban418_n384 (_rows : EastFast q) : hit418 q → ¬ hit384 q → False :=
  fun h418 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down384 h384)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban418_n415 (_rows : EastFast q) : hit418 q → ¬ hit415 q → False :=
  fun h418 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban418_n626 (_rows : EastFast q) : hit418 q → ¬ hit626 q → False :=
  fun h418 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down626 h626)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban418_n1151 (_rows : EastFast q) : hit418 q → ¬ hit1151 q → False :=
  fun h418 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down1151 h1151)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban417_n311 (_rows : EastFast q) : hit417 q → ¬ hit311 q → False :=
  fun h417 h311 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down311 h311)) (rowBound1 _rows)) rfl

theorem ban417_n1051 (_rows : EastFast q) : hit417 q → ¬ hit1051 q → False :=
  fun h417 h1051 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down1051 h1051)) (rowBound46 _rows)) rfl

theorem ban416_1429 (_rows : EastFast q) : hit416 q → hit1429 q → False :=
  fun h416 h1429 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up1429 h1429))) (rowBound46 _rows)) rfl

theorem ban416_1418 (_rows : EastFast q) : hit416 q → hit1418 q → False :=
  fun h416 h1418 => Strict.close (Strict.combine (up416 h416) (Strict.weak (up1418 h1418))) rfl

theorem ban415_1404 (_rows : EastFast q) : hit415 q → hit1404 q → False :=
  fun h415 h1404 => Strict.close (Strict.combine (up415 h415) (Strict.weak (up1404 h1404))) rfl

theorem ban414_n310 (_rows : EastFast q) : hit414 q → ¬ hit310 q → False :=
  fun h414 h310 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down310 h310)) (rowBound1 _rows)) rfl

theorem ban414_n313 (_rows : EastFast q) : hit414 q → ¬ hit313 q → False :=
  fun h414 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down313 h313)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban413_577_1417 (_rows : EastFast q) : hit413 q → hit577 q → hit1417 q → False :=
  fun h413 h577 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up577 h577))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban412_577_1417 (_rows : EastFast q) : hit412 q → hit577 q → hit1417 q → False :=
  fun h412 h577 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up577 h577))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban412_n312 (_rows : EastFast q) : hit412 q → ¬ hit312 q → False :=
  fun h412 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down312 h312)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban410_1204 (_rows : EastFast q) : hit410 q → hit1204 q → False :=
  fun h410 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1204 h1204))) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban410_1184 (_rows : EastFast q) : hit410 q → hit1184 q → False :=
  fun h410 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1184 h1184))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban410_1181_1292 (_rows : EastFast q) : hit410 q → hit1181 q → hit1292 q → False :=
  fun h410 h1181 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1181 h1181))) (Strict.weak (up1292 h1292))) (rowBound64 _rows)) rfl

theorem ban410_951_1292 (_rows : EastFast q) : hit410 q → hit951 q → hit1292 q → False :=
  fun h410 h951 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban410_n94 (_rows : EastFast q) : hit410 q → ¬ hit94 q → False :=
  fun h410 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down94 h94)) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n292 (_rows : EastFast q) : hit410 q → ¬ hit292 q → False :=
  fun h410 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down292 h292)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban410_n293 (_rows : EastFast q) : hit410 q → ¬ hit293 q → False :=
  fun h410 h293 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down293 h293)) (rowBound1 _rows)) rfl

theorem ban410_n407 (_rows : EastFast q) : hit410 q → ¬ hit407 q → False :=
  fun h410 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban410_n636 (_rows : EastFast q) : hit410 q → ¬ hit636 q → False :=
  fun h410 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down636 h636)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban410_n1430 (_rows : EastFast q) : hit410 q → ¬ hit1430 q → False :=
  fun h410 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down1430 h1430)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban407_1063 (_rows : EastFast q) : hit407 q → hit1063 q → False :=
  fun h407 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban407_1044_1404 (_rows : EastFast q) : hit407 q → hit1044 q → hit1404 q → False :=
  fun h407 h1044 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1044 h1044))) (Strict.weak (up1404 h1404))) (rowBound62 _rows)) rfl

theorem ban407_1001 (_rows : EastFast q) : hit407 q → hit1001 q → False :=
  fun h407 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1001 h1001))) (rowBound1 _rows)) (rowBound62 _rows)) rfl

theorem ban407_967 (_rows : EastFast q) : hit407 q → hit967 q → False :=
  fun h407 h967 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up967 h967))) (rowBound54 _rows)) rfl

theorem ban407_954 (_rows : EastFast q) : hit407 q → hit954 q → False :=
  fun h407 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban407_951 (_rows : EastFast q) : hit407 q → hit951 q → False :=
  fun h407 h951 => Strict.close (Strict.combine (up407 h407) (Strict.weak (up951 h951))) rfl

theorem ban407_944 (_rows : EastFast q) : hit407 q → hit944 q → False :=
  fun h407 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up944 h944))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban407_937 (_rows : EastFast q) : hit407 q → hit937 q → False :=
  fun h407 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up937 h937))) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban407_935 (_rows : EastFast q) : hit407 q → hit935 q → False :=
  fun h407 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up935 h935))) (rowBound35 _rows)) (rowBound72 _rows)) rfl

theorem ban407_726 (_rows : EastFast q) : hit407 q → hit726 q → False :=
  fun h407 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up726 h726))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban407_586_748 (_rows : EastFast q) : hit407 q → hit586 q → hit748 q → False :=
  fun h407 h586 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up586 h586))) (Strict.weak (up748 h748))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban407_586_717 (_rows : EastFast q) : hit407 q → hit586 q → hit717 q → False :=
  fun h407 h586 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up586 h586))) (Strict.weak (up717 h717))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban407_577_988 (_rows : EastFast q) : hit407 q → hit577 q → hit988 q → False :=
  fun h407 h577 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban407_577_963 (_rows : EastFast q) : hit407 q → hit577 q → hit963 q → False :=
  fun h407 h577 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up963 h963))) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban407_577_715 (_rows : EastFast q) : hit407 q → hit577 q → hit715 q → False :=
  fun h407 h577 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up577 h577))) (Strict.weak (up715 h715))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban407_n321 (_rows : EastFast q) : hit407 q → ¬ hit321 q → False :=
  fun h407 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down321 h321)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban402_n278 (_rows : EastFast q) : hit402 q → ¬ hit278 q → False :=
  fun h402 h278 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down278 h278)) (rowBound1 _rows)) rfl

theorem ban402_n478 (_rows : EastFast q) : hit402 q → ¬ hit478 q → False :=
  fun h402 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down478 h478)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban402_n627 (_rows : EastFast q) : hit402 q → ¬ hit627 q → False :=
  fun h402 h627 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down627 h627)) (rowBound4 _rows)) rfl

theorem ban402_n636 (_rows : EastFast q) : hit402 q → ¬ hit636 q → False :=
  fun h402 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down636 h636)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban402_n731 (_rows : EastFast q) : hit402 q → ¬ hit731 q → False :=
  fun h402 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down731 h731)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban402_n1414 (_rows : EastFast q) : hit402 q → ¬ hit1414 q → False :=
  fun h402 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down1414 h1414)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban401_n970 (_rows : EastFast q) : hit401 q → ¬ hit970 q → False :=
  fun h401 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down970 h970)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban401_n973 (_rows : EastFast q) : hit401 q → ¬ hit973 q → False :=
  fun h401 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down973 h973)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban400_1245 (_rows : EastFast q) : hit400 q → hit1245 q → False :=
  fun h400 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up1245 h1245))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban397_n971 (_rows : EastFast q) : hit397 q → ¬ hit971 q → False :=
  fun h397 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down971 h971)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban396_1044_1404 (_rows : EastFast q) : hit396 q → hit1044 q → hit1404 q → False :=
  fun h396 h1044 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up1044 h1044))) (Strict.weak (up1404 h1404))) (rowBound60 _rows)) rfl

theorem ban396_595_1292 (_rows : EastFast q) : hit396 q → hit595 q → hit1292 q → False :=
  fun h396 h595 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up595 h595))) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban396_594_1292 (_rows : EastFast q) : hit396 q → hit594 q → hit1292 q → False :=
  fun h396 h594 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up594 h594))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban396_577_591_1292 (_rows : EastFast q) : hit396 q → hit577 q → hit591 q → hit1292 q → False :=
  fun h396 h577 h591 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up577 h577))) (Strict.weak (up591 h591))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban396_n478 (_rows : EastFast q) : hit396 q → ¬ hit478 q → False :=
  fun h396 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down478 h478)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban387_n492 (_rows : EastFast q) : hit387 q → ¬ hit492 q → False :=
  fun h387 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down492 h492)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban386_n491 (_rows : EastFast q) : hit386 q → ¬ hit491 q → False :=
  fun h386 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down491 h491)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban385_1292 (_rows : EastFast q) : hit385 q → hit1292 q → False :=
  fun h385 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban384_1417 (_rows : EastFast q) : hit384 q → hit1417 q → False :=
  fun h384 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban383_586_634_1418 (_rows : EastFast q) : hit383 q → hit586 q → hit634 q → hit1418 q → False :=
  fun h383 h586 _h634 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up586 h586))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban383_n521 (_rows : EastFast q) : hit383 q → ¬ hit521 q → False :=
  fun h383 h521 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down521 h521)) (rowBound42 _rows)) rfl

theorem ban382_577_1417 (_rows : EastFast q) : hit382 q → hit577 q → hit1417 q → False :=
  fun h382 _h577 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1417 h1417))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban382_577_1292_1418 (_rows : EastFast q) : hit382 q → hit577 q → hit1292 q → hit1418 q → False :=
  fun h382 h577 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up577 h577))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban379_1292_1417 (_rows : EastFast q) : hit379 q → hit1292 q → hit1417 q → False :=
  fun h379 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban378_1416 (_rows : EastFast q) : hit378 q → hit1416 q → False :=
  fun h378 h1416 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up1416 h1416))) (rowBound42 _rows)) rfl

theorem ban375_n280 (_rows : EastFast q) : hit375 q → ¬ hit280 q → False :=
  fun h375 h280 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down280 h280)) (rowBound42 _rows)) rfl

theorem ban373_n492 (_rows : EastFast q) : hit373 q → ¬ hit492 q → False :=
  fun h373 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down492 h492)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban372_n491 (_rows : EastFast q) : hit372 q → ¬ hit491 q → False :=
  fun h372 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down491 h491)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban370_1292 (_rows : EastFast q) : hit370 q → hit1292 q → False :=
  fun h370 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban370_n202 (_rows : EastFast q) : hit370 q → ¬ hit202 q → False :=
  fun h370 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down202 h202)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban363_1292 (_rows : EastFast q) : hit363 q → hit1292 q → False :=
  fun h363 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban354_1404 (_rows : EastFast q) : hit354 q → hit1404 q → False :=
  fun h354 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1404 h1404))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban354_1062_1292 (_rows : EastFast q) : hit354 q → hit1062 q → hit1292 q → False :=
  fun h354 h1062 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1062 h1062))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban354_1060 (_rows : EastFast q) : hit354 q → hit1060 q → False :=
  fun h354 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban354_1059 (_rows : EastFast q) : hit354 q → hit1059 q → False :=
  fun h354 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1059 h1059))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban354_577_1418 (_rows : EastFast q) : hit354 q → hit577 q → hit1418 q → False :=
  fun h354 _h577 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban354_532_585_586_1292 (_rows : EastFast q) : hit354 q → hit532 q → hit585 q → hit586 q → hit1292 q → False :=
  fun h354 h532 h585 _h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up532 h532))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban354_532_577_582_586_1292 (_rows : EastFast q) : hit354 q → hit532 q → hit577 q → hit582 q → hit586 q → hit1292 q → False :=
  fun h354 h532 h577 h582 _h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up532 h532))) (Strict.weak (up577 h577))) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban354_n951 (_rows : EastFast q) : hit354 q → ¬ hit951 q → False :=
  fun h354 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down951 h951)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban354_n1020 (_rows : EastFast q) : hit354 q → ¬ hit1020 q → False :=
  fun h354 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down1020 h1020)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban354_n1034 (_rows : EastFast q) : hit354 q → ¬ hit1034 q → False :=
  fun h354 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down1034 h1034)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban354_n1035 (_rows : EastFast q) : hit354 q → ¬ hit1035 q → False :=
  fun h354 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down1035 h1035)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban352_1311 (_rows : EastFast q) : hit352 q → hit1311 q → False :=
  fun h352 h1311 => Strict.close (Strict.combine (up352 h352) (Strict.weak (up1311 h1311))) rfl

theorem ban352_1060 (_rows : EastFast q) : hit352 q → hit1060 q → False :=
  fun h352 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban352_1059 (_rows : EastFast q) : hit352 q → hit1059 q → False :=
  fun h352 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1059 h1059))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban352_951 (_rows : EastFast q) : hit352 q → hit951 q → False :=
  fun h352 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban352_946 (_rows : EastFast q) : hit352 q → hit946 q → False :=
  fun h352 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban352_731 (_rows : EastFast q) : hit352 q → hit731 q → False :=
  fun h352 h731 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up731 h731))) (rowBound42 _rows)) rfl

theorem ban352_586_740 (_rows : EastFast q) : hit352 q → hit586 q → hit740 q → False :=
  fun h352 h586 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up586 h586))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban352_478_808 (_rows : EastFast q) : hit352 q → hit478 q → hit808 q → False :=
  fun h352 h478 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up478 h478))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban352_417_1292 (_rows : EastFast q) : hit352 q → hit417 q → hit1292 q → False :=
  fun h352 h417 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up417 h417))) (Strict.weak (up1292 h1292))) (rowBound45 _rows)) rfl

theorem ban352_413_577 (_rows : EastFast q) : hit352 q → hit413 q → hit577 q → False :=
  fun h352 h413 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up413 h413))) (Strict.weak (up577 h577))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban350_1223 (_rows : EastFast q) : hit350 q → hit1223 q → False :=
  fun h350 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban350_1219 (_rows : EastFast q) : hit350 q → hit1219 q → False :=
  fun h350 h1219 => Strict.close (Strict.combine (up350 h350) (Strict.weak (up1219 h1219))) rfl

theorem ban350_1060 (_rows : EastFast q) : hit350 q → hit1060 q → False :=
  fun h350 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1060 h1060))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban350_1059 (_rows : EastFast q) : hit350 q → hit1059 q → False :=
  fun h350 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1059 h1059))) (rowBound3 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban350_1004 (_rows : EastFast q) : hit350 q → hit1004 q → False :=
  fun h350 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban350_808_1018_1298 (_rows : EastFast q) : hit350 q → hit808 q → hit1018 q → hit1298 q → False :=
  fun h350 h808 h1018 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1298 h1298))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban350_635_1232 (_rows : EastFast q) : hit350 q → hit635 q → hit1232 q → False :=
  fun h350 _h635 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1232 h1232))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban350_635_1227_1292 (_rows : EastFast q) : hit350 q → hit635 q → hit1227 q → hit1292 q → False :=
  fun h350 _h635 h1227 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1227 h1227))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban350_635_808_1233_1292 (_rows : EastFast q) : hit350 q → hit635 q → hit808 q → hit1233 q → hit1292 q → False :=
  fun h350 _h635 h808 h1233 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up808 h808))) (Strict.weak (up1233 h1233))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban350_n494 (_rows : EastFast q) : hit350 q → ¬ hit494 q → False :=
  fun h350 h494 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down494 h494)) (rowBound42 _rows)) rfl

theorem ban350_n1174 (_rows : EastFast q) : hit350 q → ¬ hit1174 q → False :=
  fun h350 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (down1174 h1174)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban350_n1418 (_rows : EastFast q) : hit350 q → ¬ hit1418 q → False :=
  fun h350 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1418 h1418)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban347_n491 (_rows : EastFast q) : hit347 q → ¬ hit491 q → False :=
  fun h347 h491 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down491 h491)) (rowBound42 _rows)) rfl

theorem ban345_624_808_1292 (_rows : EastFast q) : hit345 q → hit624 q → hit808 q → hit1292 q → False :=
  fun h345 h624 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban345_n89 (_rows : EastFast q) : hit345 q → ¬ hit89 q → False :=
  fun h345 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down89 h89)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban345_n321 (_rows : EastFast q) : hit345 q → ¬ hit321 q → False :=
  fun h345 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down321 h321)) (down321 h321)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban344_624_1292 (_rows : EastFast q) : hit344 q → hit624 q → hit1292 q → False :=
  fun h344 h624 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban344_n89 (_rows : EastFast q) : hit344 q → ¬ hit89 q → False :=
  fun h344 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down89 h89)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban344_n320 (_rows : EastFast q) : hit344 q → ¬ hit320 q → False :=
  fun h344 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down320 h320)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban344_n321 (_rows : EastFast q) : hit344 q → ¬ hit321 q → False :=
  fun h344 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down321 h321)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban344_n330 (_rows : EastFast q) : hit344 q → ¬ hit330 q → False :=
  fun h344 h330 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down330 h330)) (rowBound42 _rows)) rfl

theorem ban344_n341 (_rows : EastFast q) : hit344 q → ¬ hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound60 _rows)) rfl

theorem ban344_n346 (_rows : EastFast q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban342_808_1417 (_rows : EastFast q) : hit342 q → hit808 q → hit1417 q → False :=
  fun h342 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban339_625_808 (_rows : EastFast q) : hit339 q → hit625 q → hit808 q → False :=
  fun h339 h625 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban339_577_624 (_rows : EastFast q) : hit339 q → hit577 q → hit624 q → False :=
  fun h339 h577 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban339_n321 (_rows : EastFast q) : hit339 q → ¬ hit321 q → False :=
  fun h339 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down321 h321)) (down321 h321)) (down321 h321)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban338_n321 (_rows : EastFast q) : hit338 q → ¬ hit321 q → False :=
  fun h338 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down321 h321)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban338_n326 (_rows : EastFast q) : hit338 q → ¬ hit326 q → False :=
  fun h338 h326 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down326 h326)) (rowBound42 _rows)) rfl

theorem ban337_1254 (_rows : EastFast q) : hit337 q → hit1254 q → False :=
  fun h337 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up1254 h1254))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban336_n318 (_rows : EastFast q) : hit336 q → ¬ hit318 q → False :=
  fun h336 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down318 h318)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban335_n317 (_rows : EastFast q) : hit335 q → ¬ hit317 q → False :=
  fun h335 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down317 h317)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban334_n101 (_rows : EastFast q) : hit334 q → ¬ hit101 q → False :=
  fun h334 h101 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down101 h101)) (rowBound4 _rows)) rfl

theorem ban333_854_1158 (_rows : EastFast q) : hit333 q → hit854 q → hit1158 q → False :=
  fun h333 h854 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up854 h854))) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) rfl

theorem ban332_1167 (_rows : EastFast q) : hit332 q → hit1167 q → False :=
  fun h332 h1167 => Strict.close (Strict.combine (up332 h332) (Strict.weak (up1167 h1167))) rfl

theorem ban332_634_951_1061 (_rows : EastFast q) : hit332 q → hit634 q → hit951 q → hit1061 q → False :=
  fun h332 h634 h951 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban332_n100 (_rows : EastFast q) : hit332 q → ¬ hit100 q → False :=
  fun h332 h100 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down100 h100)) (rowBound4 _rows)) rfl

theorem ban332_n333 (_rows : EastFast q) : hit332 q → ¬ hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down333 h333)) (rowBound68 _rows)) rfl

theorem ban332_n340 (_rows : EastFast q) : hit332 q → ¬ hit340 q → False :=
  fun h332 h340 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down340 h340)) (rowBound58 _rows)) rfl

theorem ban331_947 (_rows : EastFast q) : hit331 q → hit947 q → False :=
  fun h331 h947 => Strict.close (Strict.combine (up331 h331) (Strict.weak (up947 h947))) rfl

theorem ban330_n321 (_rows : EastFast q) : hit330 q → ¬ hit321 q → False :=
  fun h330 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down321 h321)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban330_n346 (_rows : EastFast q) : hit330 q → ¬ hit346 q → False :=
  fun h330 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down346 h346)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban329_n321 (_rows : EastFast q) : hit329 q → ¬ hit321 q → False :=
  fun h329 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down321 h321)) (down321 h321)) (rowBound44 _rows)) (rowBound58 _rows)) rfl

theorem ban328_1254 (_rows : EastFast q) : hit328 q → hit1254 q → False :=
  fun h328 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1254 h1254))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban327_n321 (_rows : EastFast q) : hit327 q → ¬ hit321 q → False :=
  fun h327 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down321 h321)) (down321 h321)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban327_n331 (_rows : EastFast q) : hit327 q → ¬ hit331 q → False :=
  fun h327 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban326_625_808_1418 (_rows : EastFast q) : hit326 q → hit625 q → hit808 q → hit1418 q → False :=
  fun h326 h625 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem ban325_1254 (_rows : EastFast q) : hit325 q → hit1254 q → False :=
  fun h325 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up1254 h1254))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban322_n34 (_rows : EastFast q) : hit322 q → ¬ hit34 q → False :=
  fun h322 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down34 h34)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban322_n72 (_rows : EastFast q) : hit322 q → ¬ hit72 q → False :=
  fun h322 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down72 h72)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban322_n98 (_rows : EastFast q) : hit322 q → ¬ hit98 q → False :=
  fun h322 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down98 h98)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban322_n326 (_rows : EastFast q) : hit322 q → ¬ hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down326 h326)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban322_n330 (_rows : EastFast q) : hit322 q → ¬ hit330 q → False :=
  fun h322 h330 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down330 h330)) (rowBound68 _rows)) rfl

theorem ban322_n1079 (_rows : EastFast q) : hit322 q → ¬ hit1079 q → False :=
  fun h322 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1079 h1079)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban321_1254 (_rows : EastFast q) : hit321 q → hit1254 q → False :=
  fun h321 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1254 h1254))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban321_860_1416 (_rows : EastFast q) : hit321 q → hit860 q → hit1416 q → False :=
  fun h321 h860 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up860 h860))) (Strict.weak (up1416 h1416))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban321_627_808_1292 (_rows : EastFast q) : hit321 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h321 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban321_586_624 (_rows : EastFast q) : hit321 q → hit586 q → hit624 q → False :=
  fun h321 _h586 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban321_396_808 (_rows : EastFast q) : hit321 q → hit396 q → hit808 q → False :=
  fun h321 h396 h808 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up396 h396))) (Strict.weak (up808 h808))) rfl

theorem ban321_350_808 (_rows : EastFast q) : hit321 q → hit350 q → hit808 q → False :=
  fun h321 h350 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up350 h350))) (Strict.weak (up808 h808))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban321_350_575_1292 (_rows : EastFast q) : hit321 q → hit350 q → hit575 q → hit1292 q → False :=
  fun h321 h350 h575 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up350 h350))) (Strict.weak (up575 h575))) (Strict.weak (up1292 h1292))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban321_350_573_577_586_643 (_rows : EastFast q) : hit321 q → hit350 q → hit573 q → hit577 q → hit586 q → hit643 q → False :=
  fun h321 h350 h573 _h577 h586 _h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up350 h350))) (Strict.weak (up573 h573))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban320_731_1298 (_rows : EastFast q) : hit320 q → hit731 q → hit1298 q → False :=
  fun h320 h731 h1298 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up731 h731))) (Strict.weak (up1298 h1298))) rfl

theorem ban320_478_634_808_1292 (_rows : EastFast q) : hit320 q → hit478 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h320 h478 h634 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up478 h478))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem ban320_n321 (_rows : EastFast q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound0 _rows)) rfl

theorem ban319_635_1342 (_rows : EastFast q) : hit319 q → hit635 q → hit1342 q → False :=
  fun h319 h635 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up635 h635))) (Strict.weak (up1342 h1342))) (rowBound1 _rows)) rfl

theorem ban319_n34 (_rows : EastFast q) : hit319 q → ¬ hit34 q → False :=
  fun h319 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down34 h34)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban319_n320 (_rows : EastFast q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound68 _rows)) rfl

theorem ban319_n326 (_rows : EastFast q) : hit319 q → ¬ hit326 q → False :=
  fun h319 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down326 h326)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban317_397_577_1417 (_rows : EastFast q) : hit317 q → hit397 q → hit577 q → hit1417 q → False :=
  fun h317 h397 h577 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up397 h397))) (Strict.weak (up577 h577))) (rowBound6 _rows)) rfl

theorem ban316_n321 (_rows : EastFast q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down321 h321)) (rowBound35 _rows)) rfl

theorem ban315_703_1216 (_rows : EastFast q) : hit315 q → hit703 q → hit1216 q → False :=
  fun h315 h703 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up703 h703))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban315_703_1208 (_rows : EastFast q) : hit315 q → hit703 q → hit1208 q → False :=
  fun h315 h703 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up703 h703))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban315_699_1217 (_rows : EastFast q) : hit315 q → hit699 q → hit1217 q → False :=
  fun h315 h699 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up699 h699))) (Strict.weak (up1217 h1217))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban315_696_1208 (_rows : EastFast q) : hit315 q → hit696 q → hit1208 q → False :=
  fun h315 h696 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up696 h696))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban315_629_1382_1460 (_rows : EastFast q) : hit315 q → hit629 q → hit1382 q → hit1460 q → False :=
  fun h315 h629 h1382 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up629 h629))) (Strict.weak (up1382 h1382))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban315_629_1381_1460 (_rows : EastFast q) : hit315 q → hit629 q → hit1381 q → hit1460 q → False :=
  fun h315 h629 h1381 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up629 h629))) (Strict.weak (up1381 h1381))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban315_629_1380_1460 (_rows : EastFast q) : hit315 q → hit629 q → hit1380 q → hit1460 q → False :=
  fun h315 h629 h1380 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1380 h1380))) (Strict.weak (up1460 h1460))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban315_629_1377_1460 (_rows : EastFast q) : hit315 q → hit629 q → hit1377 q → hit1460 q → False :=
  fun h315 h629 h1377 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up629 h629))) (Strict.weak (up1377 h1377))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban315_562_703 (_rows : EastFast q) : hit315 q → hit562 q → hit703 q → False :=
  fun h315 h562 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up562 h562))) (Strict.weak (up703 h703))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban315_557_1292 (_rows : EastFast q) : hit315 q → hit557 q → hit1292 q → False :=
  fun h315 h557 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up557 h557))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban313_586_1417 (_rows : EastFast q) : hit313 q → hit586 q → hit1417 q → False :=
  fun h313 h586 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up586 h586))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban313_586_1292_1418 (_rows : EastFast q) : hit313 q → hit586 q → hit1292 q → hit1418 q → False :=
  fun h313 h586 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban312_577_1292_1418 (_rows : EastFast q) : hit312 q → hit577 q → hit1292 q → hit1418 q → False :=
  fun h312 h577 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up577 h577))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban311_699_1417 (_rows : EastFast q) : hit311 q → hit699 q → hit1417 q → False :=
  fun h311 h699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up699 h699))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban311_637_1297 (_rows : EastFast q) : hit311 q → hit637 q → hit1297 q → False :=
  fun h311 _h637 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1297 h1297))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban311_629_1369_1460 (_rows : EastFast q) : hit311 q → hit629 q → hit1369 q → hit1460 q → False :=
  fun h311 h629 h1369 _h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up629 h629))) (Strict.weak (up1369 h1369))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban311_625_1103_1367 (_rows : EastFast q) : hit311 q → hit625 q → hit1103 q → hit1367 q → False :=
  fun h311 _h625 h1103 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1103 h1103))) (Strict.weak (up1367 h1367))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban310_586_1417 (_rows : EastFast q) : hit310 q → hit586 q → hit1417 q → False :=
  fun h310 h586 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up586 h586))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban309_1389 (_rows : EastFast q) : hit309 q → hit1389 q → False :=
  fun h309 h1389 => Strict.close (Strict.combine (up309 h309) (Strict.weak (up1389 h1389))) rfl

theorem ban309_1292_1390 (_rows : EastFast q) : hit309 q → hit1292 q → hit1390 q → False :=
  fun h309 h1292 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1292 h1292))) (Strict.weak (up1390 h1390))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban309_1215 (_rows : EastFast q) : hit309 q → hit1215 q → False :=
  fun h309 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1215 h1215))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban309_808_1292_1397 (_rows : EastFast q) : hit309 q → hit808 q → hit1292 q → hit1397 q → False :=
  fun h309 h808 h1292 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1397 h1397))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban309_637_1292_1387 (_rows : EastFast q) : hit309 q → hit637 q → hit1292 q → hit1387 q → False :=
  fun h309 h637 h1292 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up637 h637))) (Strict.weak (up1292 h1292))) (Strict.weak (up1387 h1387))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban309_637_1213_1419 (_rows : EastFast q) : hit309 q → hit637 q → hit1213 q → hit1419 q → False :=
  fun h309 h637 h1213 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up637 h637))) (Strict.weak (up1213 h1213))) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban309_634_1292_1387 (_rows : EastFast q) : hit309 q → hit634 q → hit1292 q → hit1387 q → False :=
  fun h309 _h634 h1292 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1292 h1292))) (Strict.weak (up1387 h1387))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban309_629_1391 (_rows : EastFast q) : hit309 q → hit629 q → hit1391 q → False :=
  fun h309 h629 h1391 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up629 h629))) (Strict.weak (up1391 h1391))) rfl

theorem ban309_624_1208 (_rows : EastFast q) : hit309 q → hit624 q → hit1208 q → False :=
  fun h309 h624 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up624 h624))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban309_577_586_703_1206_1419 (_rows : EastFast q) : hit309 q → hit577 q → hit586 q → hit703 q → hit1206 q → hit1419 q → False :=
  fun h309 _h577 _h586 h703 h1206 _h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up703 h703))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban309_563_1417 (_rows : EastFast q) : hit309 q → hit563 q → hit1417 q → False :=
  fun h309 h563 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up563 h563))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban309_562_1417 (_rows : EastFast q) : hit309 q → hit562 q → hit1417 q → False :=
  fun h309 h562 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up562 h562))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban309_352_1211 (_rows : EastFast q) : hit309 q → hit352 q → hit1211 q → False :=
  fun h309 h352 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up352 h352))) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) rfl

theorem ban308_n312 (_rows : EastFast q) : hit308 q → ¬ hit312 q → False :=
  fun h308 h312 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down312 h312)) (rowBound68 _rows)) rfl

theorem ban308_n413 (_rows : EastFast q) : hit308 q → ¬ hit413 q → False :=
  fun h308 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down413 h413)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban307_1404 (_rows : EastFast q) : hit307 q → hit1404 q → False :=
  fun h307 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up1404 h1404))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban307_1169 (_rows : EastFast q) : hit307 q → hit1169 q → False :=
  fun h307 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up1169 h1169))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban307_1060 (_rows : EastFast q) : hit307 q → hit1060 q → False :=
  fun h307 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban307_n189 (_rows : EastFast q) : hit307 q → ¬ hit189 q → False :=
  fun h307 h189 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down189 h189)) (rowBound6 _rows)) rfl

theorem ban307_n277 (_rows : EastFast q) : hit307 q → ¬ hit277 q → False :=
  fun h307 h277 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down277 h277)) (rowBound62 _rows)) rfl

theorem ban307_n384 (_rows : EastFast q) : hit307 q → ¬ hit384 q → False :=
  fun h307 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down384 h384)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban307_n1013 (_rows : EastFast q) : hit307 q → ¬ hit1013 q → False :=
  fun h307 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down1013 h1013)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban307_n1148 (_rows : EastFast q) : hit307 q → ¬ hit1148 q → False :=
  fun h307 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (down1148 h1148)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban305_n311 (_rows : EastFast q) : hit305 q → ¬ hit311 q → False :=
  fun h305 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down311 h311)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban305_n1018 (_rows : EastFast q) : hit305 q → ¬ hit1018 q → False :=
  fun h305 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down1018 h1018)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban304_871 (_rows : EastFast q) : hit304 q → hit871 q → False :=
  fun h304 h871 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban304_829_1292 (_rows : EastFast q) : hit304 q → hit829 q → hit1292 q → False :=
  fun h304 h829 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up829 h829))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban303_586_1416 (_rows : EastFast q) : hit303 q → hit586 q → hit1416 q → False :=
  fun h303 h586 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up586 h586))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban302_577_1416 (_rows : EastFast q) : hit302 q → hit577 q → hit1416 q → False :=
  fun h302 h577 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up577 h577))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban300_1342 (_rows : EastFast q) : hit300 q → hit1342 q → False :=
  fun h300 h1342 => Strict.close (Strict.combine (up300 h300) (Strict.weak (up1342 h1342))) rfl

theorem ban299_1290 (_rows : EastFast q) : hit299 q → hit1290 q → False :=
  fun h299 h1290 => Strict.close (Strict.combine (up299 h299) (Strict.weak (up1290 h1290))) rfl

theorem ban298_629 (_rows : EastFast q) : hit298 q → hit629 q → False :=
  fun h298 h629 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up629 h629))) (rowBound42 _rows)) rfl

theorem ban298_n299 (_rows : EastFast q) : hit298 q → ¬ hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (rowBound68 _rows)) rfl

theorem ban298_n304 (_rows : EastFast q) : hit298 q → ¬ hit304 q → False :=
  fun h298 h304 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down304 h304)) (rowBound64 _rows)) rfl

theorem ban297_586_1292 (_rows : EastFast q) : hit297 q → hit586 q → hit1292 q → False :=
  fun h297 h586 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up586 h586))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban296_1212_1418 (_rows : EastFast q) : hit296 q → hit1212 q → hit1418 q → False :=
  fun h296 h1212 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up1212 h1212))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem ban296_1211 (_rows : EastFast q) : hit296 q → hit1211 q → False :=
  fun h296 h1211 => Strict.close (Strict.combine (up296 h296) (Strict.weak (up1211 h1211))) rfl

theorem ban296_629_1213 (_rows : EastFast q) : hit296 q → hit629 q → hit1213 q → False :=
  fun h296 h629 h1213 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up629 h629))) (Strict.weak (up1213 h1213))) rfl

theorem ban296_577_586_1214_1292 (_rows : EastFast q) : hit296 q → hit577 q → hit586 q → hit1214 q → hit1292 q → False :=
  fun h296 h577 h586 h1214 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1214 h1214))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban296_577_586_629_1218_1418 (_rows : EastFast q) : hit296 q → hit577 q → hit586 q → hit629 q → hit1218 q → hit1418 q → False :=
  fun h296 h577 h586 h629 h1218 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up1218 h1218))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban296_468_629_1209 (_rows : EastFast q) : hit296 q → hit468 q → hit629 q → hit1209 q → False :=
  fun h296 h468 h629 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up468 h468))) (Strict.weak (up629 h629))) (Strict.weak (up1209 h1209))) (rowBound42 _rows)) rfl

theorem ban295_577_1292 (_rows : EastFast q) : hit295 q → hit577 q → hit1292 q → False :=
  fun h295 h577 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban295_577_699 (_rows : EastFast q) : hit295 q → hit577 q → hit699 q → False :=
  fun h295 h577 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban295_n282 (_rows : EastFast q) : hit295 q → ¬ hit282 q → False :=
  fun h295 h282 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down282 h282)) (rowBound42 _rows)) rfl

theorem ban293_714_1292 (_rows : EastFast q) : hit293 q → hit714 q → hit1292 q → False :=
  fun h293 h714 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up714 h714))) (Strict.weak (up1292 h1292))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban293_629_1103 (_rows : EastFast q) : hit293 q → hit629 q → hit1103 q → False :=
  fun h293 h629 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up629 h629))) (Strict.weak (up1103 h1103))) (rowBound62 _rows)) rfl

theorem ban293_446_635_637_1325 (_rows : EastFast q) : hit293 q → hit446 q → hit635 q → hit637 q → hit1325 q → False :=
  fun h293 h446 h635 h637 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up446 h446))) (Strict.weak (up635 h635))) (Strict.weak (up637 h637))) (Strict.weak (up1325 h1325))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban293_n320 (_rows : EastFast q) : hit293 q → ¬ hit320 q → False :=
  fun h293 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down320 h320)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban292_1193 (_rows : EastFast q) : hit292 q → hit1193 q → False :=
  fun h292 h1193 => Strict.close (Strict.combine (up292 h292) (Strict.weak (up1193 h1193))) rfl

theorem ban291_1349 (_rows : EastFast q) : hit291 q → hit1349 q → False :=
  fun h291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1349 h1349))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban291_1343 (_rows : EastFast q) : hit291 q → hit1343 q → False :=
  fun h291 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1343 h1343))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_1342 (_rows : EastFast q) : hit291 q → hit1342 q → False :=
  fun h291 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1342 h1342))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_1292_1340 (_rows : EastFast q) : hit291 q → hit1292 q → hit1340 q → False :=
  fun h291 h1292 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1292 h1292))) (Strict.weak (up1340 h1340))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_1196_1292 (_rows : EastFast q) : hit291 q → hit1196 q → hit1292 q → False :=
  fun h291 h1196 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1196 h1196))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_1193 (_rows : EastFast q) : hit291 q → hit1193 q → False :=
  fun h291 h1193 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1193 h1193))) (rowBound68 _rows)) rfl

theorem ban291_1192 (_rows : EastFast q) : hit291 q → hit1192 q → False :=
  fun h291 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1192 h1192))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban291_1191 (_rows : EastFast q) : hit291 q → hit1191 q → False :=
  fun h291 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1191 h1191))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_1183_1292 (_rows : EastFast q) : hit291 q → hit1183 q → hit1292 q → False :=
  fun h291 h1183 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1183 h1183))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban291_1176_1292 (_rows : EastFast q) : hit291 q → hit1176 q → hit1292 q → False :=
  fun h291 h1176 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1176 h1176))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban291_1169_1292 (_rows : EastFast q) : hit291 q → hit1169 q → hit1292 q → False :=
  fun h291 h1169 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1169 h1169))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban291_1166 (_rows : EastFast q) : hit291 q → hit1166 q → False :=
  fun h291 h1166 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up1166 h1166))) rfl

theorem ban291_1165_1292 (_rows : EastFast q) : hit291 q → hit1165 q → hit1292 q → False :=
  fun h291 h1165 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1165 h1165))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_1163_1292 (_rows : EastFast q) : hit291 q → hit1163 q → hit1292 q → False :=
  fun h291 h1163 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1163 h1163))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban291_1116 (_rows : EastFast q) : hit291 q → hit1116 q → False :=
  fun h291 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1116 h1116))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem ban291_1101_1417 (_rows : EastFast q) : hit291 q → hit1101 q → hit1417 q → False :=
  fun h291 h1101 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1101 h1101))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban291_1064 (_rows : EastFast q) : hit291 q → hit1064 q → False :=
  fun h291 h1064 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1064 h1064))) (rowBound62 _rows)) rfl

theorem ban291_1060 (_rows : EastFast q) : hit291 q → hit1060 q → False :=
  fun h291 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban291_1001_1416 (_rows : EastFast q) : hit291 q → hit1001 q → hit1416 q → False :=
  fun h291 h1001 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1001 h1001))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban291_999_1416 (_rows : EastFast q) : hit291 q → hit999 q → hit1416 q → False :=
  fun h291 h999 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up999 h999))) (Strict.weak (up1416 h1416))) (rowBound62 _rows)) rfl

theorem ban291_960_1418 (_rows : EastFast q) : hit291 q → hit960 q → hit1418 q → False :=
  fun h291 h960 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up960 h960))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_951_1416 (_rows : EastFast q) : hit291 q → hit951 q → hit1416 q → False :=
  fun h291 h951 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up951 h951))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem ban291_951_1292_1430 (_rows : EastFast q) : hit291 q → hit951 q → hit1292 q → hit1430 q → False :=
  fun h291 h951 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_951_1004_1292_1429 (_rows : EastFast q) : hit291 q → hit951 q → hit1004 q → hit1292 q → hit1429 q → False :=
  fun h291 h951 h1004 _h1292 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up951 h951))) (Strict.weak (up1004 h1004))) (Strict.weak (up1429 h1429))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_949_1418 (_rows : EastFast q) : hit291 q → hit949 q → hit1418 q → False :=
  fun h291 h949 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up949 h949))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_941_1417 (_rows : EastFast q) : hit291 q → hit941 q → hit1417 q → False :=
  fun h291 h941 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up941 h941))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_860_1418 (_rows : EastFast q) : hit291 q → hit860 q → hit1418 q → False :=
  fun h291 h860 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up860 h860))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban291_808_1292_1350 (_rows : EastFast q) : hit291 q → hit808 q → hit1292 q → hit1350 q → False :=
  fun h291 _h808 h1292 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up1292 h1292))) (Strict.weak (up1350 h1350))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_808_1270_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1270 q → hit1292 q → False :=
  fun h291 h808 h1270 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_808_1204_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1204 q → hit1292 q → False :=
  fun h291 h808 h1204 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up1204 h1204))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_808_1179_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1179 q → hit1292 q → False :=
  fun h291 h808 h1179 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up1179 h1179))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban291_808_1170_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1170 q → hit1292 q → False :=
  fun h291 h808 h1170 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up1170 h1170))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_808_1148_1292_1418 (_rows : EastFast q) : hit291 q → hit808 q → hit1148 q → hit1292 q → hit1418 q → False :=
  fun h291 h808 h1148 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1148 h1148))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_808_1147_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1147 q → hit1292 q → False :=
  fun h291 h808 h1147 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up1147 h1147))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban291_808_1119_1292 (_rows : EastFast q) : hit291 q → hit808 q → hit1119 q → hit1292 q → False :=
  fun h291 h808 h1119 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up1119 h1119))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban291_808_1115 (_rows : EastFast q) : hit291 q → hit808 q → hit1115 q → False :=
  fun h291 h808 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up1115 h1115))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban291_808_972_1417 (_rows : EastFast q) : hit291 q → hit808 q → hit972 q → hit1417 q → False :=
  fun h291 h808 h972 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up972 h972))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_808_951_976_1292_1418 (_rows : EastFast q) : hit291 q → hit808 q → hit951 q → hit976 q → hit1292 q → hit1418 q → False :=
  fun h291 h808 h951 h976 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (Strict.weak (up976 h976))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_808_942_1005_1418 (_rows : EastFast q) : hit291 q → hit808 q → hit942 q → hit1005 q → hit1418 q → False :=
  fun h291 h808 h942 h1005 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_808_938_1292_1418 (_rows : EastFast q) : hit291 q → hit808 q → hit938 q → hit1292 q → hit1418 q → False :=
  fun h291 h808 h938 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up938 h938))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban291_808_889_1149_1417 (_rows : EastFast q) : hit291 q → hit808 q → hit889 q → hit1149 q → hit1417 q → False :=
  fun h291 h808 h889 h1149 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (Strict.weak (up1149 h1149))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_808_889_1137_1417 (_rows : EastFast q) : hit291 q → hit808 q → hit889 q → hit1137 q → hit1417 q → False :=
  fun h291 h808 h889 h1137 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (Strict.weak (up1137 h1137))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_749_808_1292_1417 (_rows : EastFast q) : hit291 q → hit749 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h291 h749 h808 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up749 h749))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_730_1417 (_rows : EastFast q) : hit291 q → hit730 q → hit1417 q → False :=
  fun h291 h730 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up730 h730))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_729_951_1292_1418 (_rows : EastFast q) : hit291 q → hit729 q → hit951 q → hit1292 q → hit1418 q → False :=
  fun h291 h729 h951 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up951 h951))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban291_728_1292_1417 (_rows : EastFast q) : hit291 q → hit728 q → hit1292 q → hit1417 q → False :=
  fun h291 h728 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up728 h728))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_726_1292_1418 (_rows : EastFast q) : hit291 q → hit726 q → hit1292 q → hit1418 q → False :=
  fun h291 h726 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up726 h726))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_723_1416_1417 (_rows : EastFast q) : hit291 q → hit723 q → hit1416 q → hit1417 q → False :=
  fun h291 h723 h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up723 h723))) (Strict.weak (up1416 h1416))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_699_974_1417 (_rows : EastFast q) : hit291 q → hit699 q → hit974 q → hit1417 q → False :=
  fun h291 h699 h974 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up699 h699))) (Strict.weak (up974 h974))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban291_699_966_1416 (_rows : EastFast q) : hit291 q → hit699 q → hit966 q → hit1416 q → False :=
  fun h291 h699 h966 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up699 h699))) (Strict.weak (up966 h966))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem ban291_699_936_1417 (_rows : EastFast q) : hit291 q → hit699 q → hit936 q → hit1417 q → False :=
  fun h291 h699 h936 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up699 h699))) (Strict.weak (up936 h936))) (Strict.weak (up1417 h1417))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_699_808_1199 (_rows : EastFast q) : hit291 q → hit699 q → hit808 q → hit1199 q → False :=
  fun h291 h699 h808 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1199 h1199))) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_699_808_1127_1417 (_rows : EastFast q) : hit291 q → hit699 q → hit808 q → hit1127 q → hit1417 q → False :=
  fun h291 h699 h808 h1127 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1127 h1127))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_699_808_1122_1417 (_rows : EastFast q) : hit291 q → hit699 q → hit808 q → hit1122 q → hit1417 q → False :=
  fun h291 h699 h808 h1122 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1122 h1122))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_659_1382 (_rows : EastFast q) : hit291 q → hit659 q → hit1382 q → False :=
  fun h291 h659 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up659 h659))) (Strict.weak (up1382 h1382))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_654_808_1417 (_rows : EastFast q) : hit291 q → hit654 q → hit808 q → hit1417 q → False :=
  fun h291 h654 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up654 h654))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_646_952_1417 (_rows : EastFast q) : hit291 q → hit646 q → hit952 q → hit1417 q → False :=
  fun h291 h646 h952 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up646 h646))) (Strict.weak (up952 h952))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_637_1348 (_rows : EastFast q) : hit291 q → hit637 q → hit1348 q → False :=
  fun h291 _h637 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1348 h1348))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban291_637_1319_1417 (_rows : EastFast q) : hit291 q → hit637 q → hit1319 q → hit1417 q → False :=
  fun h291 h637 h1319 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1319 h1319))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban291_637_1164_1292 (_rows : EastFast q) : hit291 q → hit637 q → hit1164 q → hit1292 q → False :=
  fun h291 h637 h1164 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban291_637_983_1292_1417 (_rows : EastFast q) : hit291 q → hit637 q → hit983 q → hit1292 q → hit1417 q → False :=
  fun h291 h637 h983 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up983 h983))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_637_808_975_1418 (_rows : EastFast q) : hit291 q → hit637 q → hit808 q → hit975 q → hit1418 q → False :=
  fun h291 h637 h808 h975 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up975 h975))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_637_808_974_1292_1417 (_rows : EastFast q) : hit291 q → hit637 q → hit808 q → hit974 q → hit1292 q → hit1417 q → False :=
  fun h291 h637 h808 h974 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up974 h974))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_637_808_951_1404_1423 (_rows : EastFast q) : hit291 q → hit637 q → hit808 q → hit951 q → hit1404 q → hit1423 q → False :=
  fun h291 h637 h808 h951 h1404 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1404 h1404))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_637_808_889_1136_1417 (_rows : EastFast q) : hit291 q → hit637 q → hit808 q → hit889 q → hit1136 q → hit1417 q → False :=
  fun h291 h637 h808 h889 h1136 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (Strict.weak (up1136 h1136))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_637_646_1103_1318_1417 (_rows : EastFast q) : hit291 q → hit637 q → hit646 q → hit1103 q → hit1318 q → hit1417 q → False :=
  fun h291 h637 h646 h1103 h1318 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up637 h637))) (Strict.weak (up646 h646))) (Strict.weak (up1103 h1103))) (Strict.weak (up1318 h1318))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban291_636_951_1061_1292 (_rows : EastFast q) : hit291 q → hit636 q → hit951 q → hit1061 q → hit1292 q → False :=
  fun h291 h636 h951 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up636 h636))) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem ban291_635_1318_1449 (_rows : EastFast q) : hit291 q → hit635 q → hit1318 q → hit1449 q → False :=
  fun h291 _h635 h1318 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1318 h1318))) (Strict.weak (up1449 h1449))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban291_635_1290_1318_1456 (_rows : EastFast q) : hit291 q → hit635 q → hit1290 q → hit1318 q → hit1456 q → False :=
  fun h291 h635 h1290 h1318 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1290 h1290))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1456 h1456))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_635_999_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit999 q → hit1417 q → False :=
  fun h291 h635 h999 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up635 h635))) (Strict.weak (up999 h999))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_635_863_1083 (_rows : EastFast q) : hit291 q → hit635 q → hit863 q → hit1083 q → False :=
  fun h291 h635 h863 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up635 h635))) (Strict.weak (up863 h863))) (Strict.weak (up1083 h1083))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_635_808_1201_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit808 q → hit1201 q → hit1417 q → False :=
  fun h291 h635 h808 h1201 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1201 h1201))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban291_635_808_1104_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit808 q → hit1104 q → hit1417 q → False :=
  fun h291 h635 h808 h1104 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1104 h1104))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban291_635_808_1036_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit808 q → hit1036 q → hit1417 q → False :=
  fun h291 h635 h808 h1036 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1036 h1036))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_635_758_808_1103_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit758 q → hit808 q → hit1103 q → hit1417 q → False :=
  fun h291 _h635 h758 _h808 h1103 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up1103 h1103))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban291_635_637_889_1331_1417 (_rows : EastFast q) : hit291 q → hit635 q → hit637 q → hit889 q → hit1331 q → hit1417 q → False :=
  fun h291 h635 _h637 h889 h1331 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (Strict.weak (up889 h889))) (Strict.weak (up1331 h1331))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban291_634_1330_1418 (_rows : EastFast q) : hit291 q → hit634 q → hit1330 q → hit1418 q → False :=
  fun h291 h634 h1330 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up1330 h1330))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_634_1318 (_rows : EastFast q) : hit291 q → hit634 q → hit1318 q → False :=
  fun h291 h634 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up1318 h1318))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_634_1314 (_rows : EastFast q) : hit291 q → hit634 q → hit1314 q → False :=
  fun h291 h634 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up1314 h1314))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_634_1164_1292 (_rows : EastFast q) : hit291 q → hit634 q → hit1164 q → hit1292 q → False :=
  fun h291 h634 h1164 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up1164 h1164))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_1001_1292 (_rows : EastFast q) : hit291 q → hit634 q → hit1001 q → hit1292 q → False :=
  fun h291 h634 h1001 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up1001 h1001))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban291_634_954_1429 (_rows : EastFast q) : hit291 q → hit634 q → hit954 q → hit1429 q → False :=
  fun h291 h634 h954 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up954 h954))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_951_1061_1292 (_rows : EastFast q) : hit291 q → hit634 q → hit951 q → hit1061 q → hit1292 q → False :=
  fun h291 h634 h951 h1061 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_945_1292_1417 (_rows : EastFast q) : hit291 q → hit634 q → hit945 q → hit1292 q → hit1417 q → False :=
  fun h291 h634 h945 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up945 h945))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_944_1429 (_rows : EastFast q) : hit291 q → hit634 q → hit944 q → hit1429 q → False :=
  fun h291 h634 h944 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up944 h944))) (Strict.weak (up1429 h1429))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1292_1414 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1292 q → hit1414 q → False :=
  fun h291 h634 h808 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1292_1363 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1292 q → hit1363 q → False :=
  fun h291 h634 h808 h1292 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1292_1331_1418 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1292 q → hit1331 q → hit1418 q → False :=
  fun h291 h634 h808 h1292 h1331 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1331 h1331))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1175_1292 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1175 q → hit1292 q → False :=
  fun h291 h634 h808 h1175 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1175 h1175))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1173 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1173 q → False :=
  fun h291 h634 h808 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1173 h1173))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1162_1292 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1162 q → hit1292 q → False :=
  fun h291 h634 h808 h1162 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_808_1027 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit1027 q → False :=
  fun h291 h634 h808 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1027 h1027))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_634_808_943_1417 (_rows : EastFast q) : hit291 q → hit634 q → hit808 q → hit943 q → hit1417 q → False :=
  fun h291 h634 h808 h943 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_634_731_1061 (_rows : EastFast q) : hit291 q → hit634 q → hit731 q → hit1061 q → False :=
  fun h291 h634 h731 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up731 h731))) (Strict.weak (up1061 h1061))) (rowBound42 _rows)) rfl

theorem ban291_634_725_808_1292_1417 (_rows : EastFast q) : hit291 q → hit634 q → hit725 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h291 _h634 h725 _h808 h1292 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up725 h725))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban291_633_808_1140_1292 (_rows : EastFast q) : hit291 q → hit633 q → hit808 q → hit1140 q → hit1292 q → False :=
  fun h291 h633 h808 h1140 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1140 h1140))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_633_808_1137_1292 (_rows : EastFast q) : hit291 q → hit633 q → hit808 q → hit1137 q → hit1292 q → False :=
  fun h291 h633 h808 h1137 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up633 h633))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1137 h1137))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_633_808_1135 (_rows : EastFast q) : hit291 q → hit633 q → hit808 q → hit1135 q → False :=
  fun h291 h633 h808 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1135 h1135))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_633_712_808 (_rows : EastFast q) : hit291 q → hit633 q → hit712 q → hit808 q → False :=
  fun h291 h633 h712 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up633 h633))) (Strict.weak (up712 h712))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban291_631_1417 (_rows : EastFast q) : hit291 q → hit631 q → hit1417 q → False :=
  fun h291 h631 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up631 h631))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_629_1075 (_rows : EastFast q) : hit291 q → hit629 q → hit1075 q → False :=
  fun h291 h629 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up629 h629))) (Strict.weak (up1075 h1075))) (rowBound62 _rows)) rfl

theorem ban291_629_983_1103_1417 (_rows : EastFast q) : hit291 q → hit629 q → hit983 q → hit1103 q → hit1417 q → False :=
  fun h291 h629 h983 h1103 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1103 h1103))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban291_629_808_1173 (_rows : EastFast q) : hit291 q → hit629 q → hit808 q → hit1173 q → False :=
  fun h291 h629 h808 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up1173 h1173))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_627_808_1292 (_rows : EastFast q) : hit291 q → hit627 q → hit808 q → hit1292 q → False :=
  fun h291 h627 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_625_808_1416_1417 (_rows : EastFast q) : hit291 q → hit625 q → hit808 q → hit1416 q → hit1417 q → False :=
  fun h291 h625 h808 h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_586_1203_1292 (_rows : EastFast q) : hit291 q → hit586 q → hit1203 q → hit1292 q → False :=
  fun h291 h586 h1203 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_586_1198 (_rows : EastFast q) : hit291 q → hit586 q → hit1198 q → False :=
  fun h291 h586 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up1198 h1198))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban291_586_1186_1292 (_rows : EastFast q) : hit291 q → hit586 q → hit1186 q → hit1292 q → False :=
  fun h291 h586 h1186 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up1186 h1186))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban291_586_1155_1292 (_rows : EastFast q) : hit291 q → hit586 q → hit1155 q → hit1292 q → False :=
  fun h291 h586 h1155 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up1155 h1155))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban291_586_1058_1292 (_rows : EastFast q) : hit291 q → hit586 q → hit1058 q → hit1292 q → False :=
  fun h291 h586 h1058 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up1058 h1058))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban291_586_699_989_1417 (_rows : EastFast q) : hit291 q → hit586 q → hit699 q → hit989 q → hit1417 q → False :=
  fun h291 h586 h699 h989 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up989 h989))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_586_637_1324_1417 (_rows : EastFast q) : hit291 q → hit586 q → hit637 q → hit1324 q → hit1417 q → False :=
  fun h291 h586 _h637 h1324 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up1324 h1324))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban291_586_635_1010_1417 (_rows : EastFast q) : hit291 q → hit586 q → hit635 q → hit1010 q → hit1417 q → False :=
  fun h291 h586 h635 h1010 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1010 h1010))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_586_634_1026_1369 (_rows : EastFast q) : hit291 q → hit586 q → hit634 q → hit1026 q → hit1369 q → False :=
  fun h291 h586 h634 h1026 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1026 h1026))) (Strict.weak (up1369 h1369))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban291_586_633_1160 (_rows : EastFast q) : hit291 q → hit586 q → hit633 q → hit1160 q → False :=
  fun h291 h586 h633 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up1160 h1160))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban291_586_629_1178 (_rows : EastFast q) : hit291 q → hit586 q → hit629 q → hit1178 q → False :=
  fun h291 h586 h629 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1178 h1178))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_577_1328_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit1328 q → hit1417 q → False :=
  fun h291 h577 h1328 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up1328 h1328))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban291_577_1197_1292 (_rows : EastFast q) : hit291 q → hit577 q → hit1197 q → hit1292 q → False :=
  fun h291 h577 h1197 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up1197 h1197))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban291_577_1185 (_rows : EastFast q) : hit291 q → hit577 q → hit1185 q → False :=
  fun h291 h577 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up1185 h1185))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban291_577_1109_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit1109 q → hit1417 q → False :=
  fun h291 h577 h1109 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban291_577_883 (_rows : EastFast q) : hit291 q → hit577 q → hit883 q → False :=
  fun h291 h577 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban291_577_869 (_rows : EastFast q) : hit291 q → hit577 q → hit869 q → False :=
  fun h291 h577 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up869 h869))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban291_577_761_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit761 q → hit1417 q → False :=
  fun h291 h577 h761 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up761 h761))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban291_577_713_951_1292_1418 (_rows : EastFast q) : hit291 q → hit577 q → hit713 q → hit951 q → hit1292 q → hit1418 q → False :=
  fun h291 h577 h713 h951 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up713 h713))) (Strict.weak (up951 h951))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban291_577_637_1323_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit637 q → hit1323 q → hit1417 q → False :=
  fun h291 h577 h637 h1323 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1323 h1323))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban291_577_635_1159_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit635 q → hit1159 q → hit1417 q → False :=
  fun h291 h577 _h635 h1159 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up1159 h1159))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban291_577_635_1110_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit635 q → hit1110 q → hit1417 q → False :=
  fun h291 h577 h635 h1110 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1110 h1110))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban291_577_635_759_1103_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit635 q → hit759 q → hit1103 q → hit1417 q → False :=
  fun h291 h577 _h635 h759 _h1103 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up577 h577))) (Strict.weak (up759 h759))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban291_577_629_1177 (_rows : EastFast q) : hit291 q → hit577 q → hit629 q → hit1177 q → False :=
  fun h291 h577 h629 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1177 h1177))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_577_629_1107_1368 (_rows : EastFast q) : hit291 q → hit577 q → hit629 q → hit1107 q → hit1368 q → False :=
  fun h291 h577 h629 h1107 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up1107 h1107))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban291_577_629_634_1323 (_rows : EastFast q) : hit291 q → hit577 q → hit629 q → hit634 q → hit1323 q → False :=
  fun h291 h577 h629 h634 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up634 h634))) (Strict.weak (up1323 h1323))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_577_586_652_808_1135_1417 (_rows : EastFast q) : hit291 q → hit577 q → hit586 q → hit652 q → hit808 q → hit1135 q → hit1417 q → False :=
  fun h291 h577 h586 h652 h808 h1135 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up652 h652))) (Strict.weak (up808 h808))) (Strict.weak (up1135 h1135))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_532_960_1292 (_rows : EastFast q) : hit291 q → hit532 q → hit960 q → hit1292 q → False :=
  fun h291 h532 h960 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up532 h532))) (Strict.weak (up960 h960))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_504_586_1417 (_rows : EastFast q) : hit291 q → hit504 q → hit586 q → hit1417 q → False :=
  fun h291 h504 h586 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_484_808_1292_1418 (_rows : EastFast q) : hit291 q → hit484 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h291 h484 h808 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up484 h484))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_482_636_808_1292_1418 (_rows : EastFast q) : hit291 q → hit482 q → hit636 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h291 h482 _h636 h808 _h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up482 h482))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_482_635_808_1416_1417 (_rows : EastFast q) : hit291 q → hit482 q → hit635 q → hit808 q → hit1416 q → hit1417 q → False :=
  fun h291 h482 h635 h808 h1416 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban291_479_808_1418 (_rows : EastFast q) : hit291 q → hit479 q → hit808 q → hit1418 q → False :=
  fun h291 h479 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up479 h479))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban291_478_808_1416 (_rows : EastFast q) : hit291 q → hit478 q → hit808 q → hit1416 q → False :=
  fun h291 h478 h808 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up478 h478))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem ban291_456_629_1325 (_rows : EastFast q) : hit291 q → hit456 q → hit629 q → hit1325 q → False :=
  fun h291 h456 h629 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up456 h456))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban291_446_837 (_rows : EastFast q) : hit291 q → hit446 q → hit837 q → False :=
  fun h291 h446 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up446 h446))) (Strict.weak (up837 h837))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban291_432_699_952 (_rows : EastFast q) : hit291 q → hit432 q → hit699 q → hit952 q → False :=
  fun h291 h432 _h699 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up952 h952))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban291_432_635_1325 (_rows : EastFast q) : hit291 q → hit432 q → hit635 q → hit1325 q → False :=
  fun h291 h432 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban291_432_634_808_1140_1292 (_rows : EastFast q) : hit291 q → hit432 q → hit634 q → hit808 q → hit1140 q → hit1292 q → False :=
  fun h291 h432 h634 h808 h1140 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1140 h1140))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban291_432_634_808_1135_1292 (_rows : EastFast q) : hit291 q → hit432 q → hit634 q → hit808 q → hit1135 q → hit1292 q → False :=
  fun h291 h432 h634 h808 h1135 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1135 h1135))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban291_432_586_1020_1290 (_rows : EastFast q) : hit291 q → hit432 q → hit586 q → hit1020 q → hit1290 q → False :=
  fun h291 h432 h586 h1020 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) rfl

theorem ban291_432_586_635_1307_1417 (_rows : EastFast q) : hit291 q → hit432 q → hit586 q → hit635 q → hit1307 q → hit1417 q → False :=
  fun h291 h432 h586 h635 h1307 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1307 h1307))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban291_432_577_1041_1290 (_rows : EastFast q) : hit291 q → hit432 q → hit577 q → hit1041 q → hit1290 q → False :=
  fun h291 h432 h577 h1041 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up1041 h1041))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban291_432_577_1019_1290 (_rows : EastFast q) : hit291 q → hit432 q → hit577 q → hit1019 q → hit1290 q → False :=
  fun h291 h432 h577 h1019 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up1019 h1019))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) rfl

theorem ban291_432_577_635_1306_1417 (_rows : EastFast q) : hit291 q → hit432 q → hit577 q → hit635 q → hit1306 q → hit1417 q → False :=
  fun h291 h432 h577 _h635 h1306 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up1306 h1306))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban291_432_577_635_1025_1290 (_rows : EastFast q) : hit291 q → hit432 q → hit577 q → hit635 q → hit1025 q → hit1290 q → False :=
  fun h291 h432 h577 h635 h1025 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1025 h1025))) (Strict.weak (up1290 h1290))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_420_863_1416 (_rows : EastFast q) : hit291 q → hit420 q → hit863 q → hit1416 q → False :=
  fun h291 h420 h863 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up420 h420))) (Strict.weak (up863 h863))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_420_699_808_1417 (_rows : EastFast q) : hit291 q → hit420 q → hit699 q → hit808 q → hit1417 q → False :=
  fun h291 h420 h699 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up420 h420))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_407_577_1162_1292 (_rows : EastFast q) : hit291 q → hit407 q → hit577 q → hit1162 q → hit1292 q → False :=
  fun h291 h407 h577 h1162 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up1162 h1162))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban291_407_577_629_939 (_rows : EastFast q) : hit291 q → hit407 q → hit577 q → hit629 q → hit939 q → False :=
  fun h291 h407 h577 h629 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up939 h939))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_400_432_699_1417 (_rows : EastFast q) : hit291 q → hit400 q → hit432 q → hit699 q → hit1417 q → False :=
  fun h291 h400 h432 h699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up400 h400))) (Strict.weak (up432 h432))) (Strict.weak (up699 h699))) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban291_398_699_1417 (_rows : EastFast q) : hit291 q → hit398 q → hit699 q → hit1417 q → False :=
  fun h291 h398 h699 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up398 h398))) (Strict.weak (up699 h699))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban291_398_633_1292 (_rows : EastFast q) : hit291 q → hit398 q → hit633 q → hit1292 q → False :=
  fun h291 h398 h633 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up398 h398))) (Strict.weak (up633 h633))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban291_397_1367 (_rows : EastFast q) : hit291 q → hit397 q → hit1367 q → False :=
  fun h291 h397 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up397 h397))) (Strict.weak (up1367 h1367))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban291_309_571_577_586_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit571 q → hit577 q → hit586 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun h291 h309 h571 h577 h586 h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up571 h571))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_309_565_577_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit565 q → hit577 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun h291 h309 h565 _h577 h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up309 h309))) (Strict.weak (up565 h565))) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban291_309_560_577_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit560 q → hit577 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun h291 h309 h560 _h577 h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up309 h309))) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_309_559_577_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit559 q → hit577 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun _h291 h309 h559 _h577 _h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up559 h559))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban291_309_557_577_586_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit557 q → hit577 q → hit586 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun _h291 h309 h557 _h577 _h586 _h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up557 h557))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban291_309_555_577_586_629_1107_1417 (_rows : EastFast q) : hit291 q → hit309 q → hit555 q → hit577 q → hit586 q → hit629 q → hit1107 q → hit1417 q → False :=
  fun h291 h309 h555 h577 h586 h629 _h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban291_n46 (_rows : EastFast q) : hit291 q → ¬ hit46 q → False :=
  fun h291 h46 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down46 h46)) (rowBound44 _rows)) rfl

theorem ban290_1321 (_rows : EastFast q) : hit290 q → hit1321 q → False :=
  fun h290 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1321 h1321))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban290_1292_1319 (_rows : EastFast q) : hit290 q → hit1292 q → hit1319 q → False :=
  fun h290 h1292 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up1292 h1292))) (Strict.weak (up1319 h1319))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban290_1064 (_rows : EastFast q) : hit290 q → hit1064 q → False :=
  fun h290 h1064 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1064 h1064))) (rowBound64 _rows)) rfl

theorem ban290_1060 (_rows : EastFast q) : hit290 q → hit1060 q → False :=
  fun h290 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban290_1052_1292_1418 (_rows : EastFast q) : hit290 q → hit1052 q → hit1292 q → hit1418 q → False :=
  fun h290 h1052 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1052 h1052))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_1050_1292_1419 (_rows : EastFast q) : hit290 q → hit1050 q → hit1292 q → hit1419 q → False :=
  fun h290 h1050 h1292 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1050 h1050))) (Strict.weak (up1292 h1292))) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban290_1035_1290 (_rows : EastFast q) : hit290 q → hit1035 q → hit1290 q → False :=
  fun h290 h1035 h1290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1035 h1035))) (Strict.weak (up1290 h1290))) rfl

theorem ban290_1005_1418 (_rows : EastFast q) : hit290 q → hit1005 q → hit1418 q → False :=
  fun h290 h1005 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1005 h1005))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem ban290_1004_1292 (_rows : EastFast q) : hit290 q → hit1004 q → hit1292 q → False :=
  fun h290 h1004 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1004 h1004))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban290_1002 (_rows : EastFast q) : hit290 q → hit1002 q → False :=
  fun h290 h1002 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up1002 h1002))) rfl

theorem ban290_1000_1292 (_rows : EastFast q) : hit290 q → hit1000 q → hit1292 q → False :=
  fun h290 h1000 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1000 h1000))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban290_837_951 (_rows : EastFast q) : hit290 q → hit837 q → hit951 q → False :=
  fun h290 h837 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up837 h837))) (Strict.weak (up951 h951))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_808_1292_1331 (_rows : EastFast q) : hit290 q → hit808 q → hit1292 q → hit1331 q → False :=
  fun h290 _h808 h1292 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban290_808_1151_1292 (_rows : EastFast q) : hit290 q → hit808 q → hit1151 q → hit1292 q → False :=
  fun h290 h808 h1151 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up808 h808))) (Strict.weak (up1151 h1151))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban290_808_1050_1292_1434 (_rows : EastFast q) : hit290 q → hit808 q → hit1050 q → hit1292 q → hit1434 q → False :=
  fun h290 h808 h1050 _h1292 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1050 h1050))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban290_808_1018_1292_1419 (_rows : EastFast q) : hit290 q → hit808 q → hit1018 q → hit1292 q → hit1419 q → False :=
  fun h290 h808 h1018 h1292 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_808_1012 (_rows : EastFast q) : hit290 q → hit808 q → hit1012 q → False :=
  fun h290 h808 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up808 h808))) (Strict.weak (up1012 h1012))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban290_712_808_1417 (_rows : EastFast q) : hit290 q → hit712 q → hit808 q → hit1417 q → False :=
  fun _h290 h712 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban290_703_1051_1417 (_rows : EastFast q) : hit290 q → hit703 q → hit1051 q → hit1417 q → False :=
  fun h290 h703 h1051 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up703 h703))) (Strict.weak (up1051 h1051))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_699_1051_1417 (_rows : EastFast q) : hit290 q → hit699 q → hit1051 q → hit1417 q → False :=
  fun h290 h699 h1051 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up699 h699))) (Strict.weak (up1051 h1051))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban290_699_808_1083 (_rows : EastFast q) : hit290 q → hit699 q → hit808 q → hit1083 q → False :=
  fun h290 h699 h808 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1083 h1083))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban290_699_808_1040_1417 (_rows : EastFast q) : hit290 q → hit699 q → hit808 q → hit1040 q → hit1417 q → False :=
  fun h290 h699 h808 h1040 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban290_699_808_1027_1292 (_rows : EastFast q) : hit290 q → hit699 q → hit808 q → hit1027 q → hit1292 q → False :=
  fun h290 h699 h808 h1027 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1027 h1027))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban290_659_1381 (_rows : EastFast q) : hit290 q → hit659 q → hit1381 q → False :=
  fun h290 h659 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up659 h659))) (Strict.weak (up1381 h1381))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_638_808_1201_1292 (_rows : EastFast q) : hit290 q → hit638 q → hit808 q → hit1201 q → hit1292 q → False :=
  fun h290 h638 h808 h1201 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up638 h638))) (Strict.weak (up808 h808))) (Strict.weak (up1201 h1201))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban290_637_951_1417 (_rows : EastFast q) : hit290 q → hit637 q → hit951 q → hit1417 q → False :=
  fun h290 h637 h951 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up637 h637))) (Strict.weak (up951 h951))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_636_637_808_1292_1336 (_rows : EastFast q) : hit290 q → hit636 q → hit637 q → hit808 q → hit1292 q → hit1336 q → False :=
  fun h290 _h636 h637 h808 _h1292 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_635_637_951_1061 (_rows : EastFast q) : hit290 q → hit635 q → hit637 q → hit951 q → hit1061 q → False :=
  fun h290 _h635 h637 h951 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban290_634_1330_1418 (_rows : EastFast q) : hit290 q → hit634 q → hit1330 q → hit1418 q → False :=
  fun h290 h634 h1330 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1330 h1330))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_634_1318 (_rows : EastFast q) : hit290 q → hit634 q → hit1318 q → False :=
  fun h290 h634 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1318 h1318))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_634_1314 (_rows : EastFast q) : hit290 q → hit634 q → hit1314 q → False :=
  fun h290 h634 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1314 h1314))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_634_1193_1282 (_rows : EastFast q) : hit290 q → hit634 q → hit1193 q → hit1282 q → False :=
  fun h290 h634 h1193 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up634 h634))) (Strict.weak (up1193 h1193))) (Strict.weak (up1282 h1282))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban290_634_1050_1419 (_rows : EastFast q) : hit290 q → hit634 q → hit1050 q → hit1419 q → False :=
  fun h290 h634 h1050 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1050 h1050))) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban290_634_1050_1292_1430 (_rows : EastFast q) : hit290 q → hit634 q → hit1050 q → hit1292 q → hit1430 q → False :=
  fun h290 h634 h1050 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban290_634_1050_1292_1414 (_rows : EastFast q) : hit290 q → hit634 q → hit1050 q → hit1292 q → hit1414 q → False :=
  fun h290 h634 h1050 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban290_634_1049_1230 (_rows : EastFast q) : hit290 q → hit634 q → hit1049 q → hit1230 q → False :=
  fun h290 h634 h1049 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up634 h634))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1230 h1230))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban290_634_1027_1292 (_rows : EastFast q) : hit290 q → hit634 q → hit1027 q → hit1292 q → False :=
  fun h290 h634 h1027 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_634_865_1018_1417 (_rows : EastFast q) : hit290 q → hit634 q → hit865 q → hit1018 q → hit1417 q → False :=
  fun h290 h634 h865 h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up865 h865))) (Strict.weak (up1018 h1018))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban290_634_808_1106_1417 (_rows : EastFast q) : hit290 q → hit634 q → hit808 q → hit1106 q → hit1417 q → False :=
  fun h290 h634 h808 h1106 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban290_634_808_1050_1418_1423 (_rows : EastFast q) : hit290 q → hit634 q → hit808 q → hit1050 q → hit1418 q → hit1423 q → False :=
  fun h290 h634 h808 h1050 h1418 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1418 h1418))) (Strict.weak (up1423 h1423))) (rowBound36 _rows)) rfl

theorem ban290_634_808_1018_1079_1292 (_rows : EastFast q) : hit290 q → hit634 q → hit808 q → hit1018 q → hit1079 q → hit1292 q → False :=
  fun h290 h634 h808 h1018 h1079 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1079 h1079))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_634_808_1018_1066_1292 (_rows : EastFast q) : hit290 q → hit634 q → hit808 q → hit1018 q → hit1066 q → hit1292 q → False :=
  fun h290 h634 h808 h1018 h1066 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_633_634_723 (_rows : EastFast q) : hit290 q → hit633 q → hit634 q → hit723 q → False :=
  fun h290 h633 h634 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up634 h634))) (Strict.weak (up723 h723))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_629_1001 (_rows : EastFast q) : hit290 q → hit629 q → hit1001 q → False :=
  fun h290 h629 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1001 h1001))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_629_659_1379 (_rows : EastFast q) : hit290 q → hit629 q → hit659 q → hit1379 q → False :=
  fun h290 h629 h659 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up1379 h1379))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_629_659_1378 (_rows : EastFast q) : hit290 q → hit629 q → hit659 q → hit1378 q → False :=
  fun h290 h629 h659 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up1378 h1378))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_626_808_1106_1417 (_rows : EastFast q) : hit290 q → hit626 q → hit808 q → hit1106 q → hit1417 q → False :=
  fun h290 _h626 h808 h1106 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban290_625_1325 (_rows : EastFast q) : hit290 q → hit625 q → hit1325 q → False :=
  fun h290 h625 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1325 h1325))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_625_1231 (_rows : EastFast q) : hit290 q → hit625 q → hit1231 q → False :=
  fun h290 h625 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up625 h625))) (Strict.weak (up1231 h1231))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_625_1223 (_rows : EastFast q) : hit290 q → hit625 q → hit1223 q → False :=
  fun h290 h625 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up625 h625))) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban290_625_634_1230 (_rows : EastFast q) : hit290 q → hit625 q → hit634 q → hit1230 q → False :=
  fun h290 h625 _h634 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1230 h1230))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_624_808_1018_1292 (_rows : EastFast q) : hit290 q → hit624 q → hit808 q → hit1018 q → hit1292 q → False :=
  fun h290 h624 h808 h1018 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up624 h624))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban290_605_626_1292 (_rows : EastFast q) : hit290 q → hit605 q → hit626 q → hit1292 q → False :=
  fun h290 h605 h626 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up605 h605))) (Strict.weak (up626 h626))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_586_1058_1292 (_rows : EastFast q) : hit290 q → hit586 q → hit1058 q → hit1292 q → False :=
  fun h290 h586 h1058 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up1058 h1058))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban290_586_1048_1417 (_rows : EastFast q) : hit290 q → hit586 q → hit1048 q → hit1417 q → False :=
  fun h290 h586 h1048 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up1048 h1048))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem ban290_586_1042_1292_1417 (_rows : EastFast q) : hit290 q → hit586 q → hit1042 q → hit1292 q → hit1417 q → False :=
  fun h290 h586 h1042 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up1042 h1042))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_586_1031_1292 (_rows : EastFast q) : hit290 q → hit586 q → hit1031 q → hit1292 q → False :=
  fun h290 h586 h1031 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up1031 h1031))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban290_586_1020_1290 (_rows : EastFast q) : hit290 q → hit586 q → hit1020 q → hit1290 q → False :=
  fun h290 h586 h1020 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (rowBound36 _rows)) rfl

theorem ban290_586_871_1017 (_rows : EastFast q) : hit290 q → hit586 q → hit871 q → hit1017 q → False :=
  fun h290 h586 h871 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up871 h871))) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban290_586_711_1292_1417 (_rows : EastFast q) : hit290 q → hit586 q → hit711 q → hit1292 q → hit1417 q → False :=
  fun _h290 h586 h711 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up711 h711))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban290_586_699_1026_1417 (_rows : EastFast q) : hit290 q → hit586 q → hit699 q → hit1026 q → hit1417 q → False :=
  fun h290 h586 h699 h1026 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up699 h699))) (Strict.weak (up1026 h1026))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_586_698_1020 (_rows : EastFast q) : hit290 q → hit586 q → hit698 q → hit1020 q → False :=
  fun h290 h586 h698 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up698 h698))) (Strict.weak (up1020 h1020))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban290_586_638_1186 (_rows : EastFast q) : hit290 q → hit586 q → hit638 q → hit1186 q → False :=
  fun h290 h586 h638 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up1186 h1186))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban290_586_635_997_1103_1417 (_rows : EastFast q) : hit290 q → hit586 q → hit635 q → hit997 q → hit1103 q → hit1417 q → False :=
  fun h290 h586 _h635 h997 _h1103 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up997 h997))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban290_586_633_1026_1292 (_rows : EastFast q) : hit290 q → hit586 q → hit633 q → hit1026 q → hit1292 q → False :=
  fun h290 h586 h633 h1026 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up1026 h1026))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban290_586_603_626_1292 (_rows : EastFast q) : hit290 q → hit586 q → hit603 q → hit626 q → hit1292 q → False :=
  fun h290 h586 h603 h626 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up586 h586))) (Strict.weak (up603 h603))) (Strict.weak (up626 h626))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_580_629_1016_1417 (_rows : EastFast q) : hit290 q → hit580 q → hit629 q → hit1016 q → hit1417 q → False :=
  fun h290 h580 h629 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up580 h580))) (Strict.weak (up629 h629))) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban290_577_1041_1292_1417 (_rows : EastFast q) : hit290 q → hit577 q → hit1041 q → hit1292 q → hit1417 q → False :=
  fun h290 h577 h1041 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up1041 h1041))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_577_1029_1292 (_rows : EastFast q) : hit290 q → hit577 q → hit1029 q → hit1292 q → False :=
  fun h290 h577 h1029 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up1029 h1029))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban290_577_1019_1290 (_rows : EastFast q) : hit290 q → hit577 q → hit1019 q → hit1290 q → False :=
  fun h290 h577 h1019 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up1019 h1019))) (Strict.weak (up1290 h1290))) (rowBound36 _rows)) rfl

theorem ban290_577_995_1292 (_rows : EastFast q) : hit290 q → hit577 q → hit995 q → hit1292 q → False :=
  fun h290 h577 h995 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up995 h995))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban290_577_710_1292_1417 (_rows : EastFast q) : hit290 q → hit577 q → hit710 q → hit1292 q → hit1417 q → False :=
  fun h290 h577 h710 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up710 h710))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban290_577_699_1025_1417 (_rows : EastFast q) : hit290 q → hit577 q → hit699 q → hit1025 q → hit1417 q → False :=
  fun h290 h577 h699 h1025 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up577 h577))) (Strict.weak (up699 h699))) (Strict.weak (up1025 h1025))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_577_633_1025_1298 (_rows : EastFast q) : hit290 q → hit577 q → hit633 q → hit1025 q → hit1298 q → False :=
  fun _h290 h577 h633 h1025 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up633 h633))) (Strict.weak (up1025 h1025))) (Strict.weak (up1298 h1298))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban290_577_629_1008 (_rows : EastFast q) : hit290 q → hit577 q → hit629 q → hit1008 q → False :=
  fun h290 h577 h629 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1008 h1008))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_577_602_626_1292 (_rows : EastFast q) : hit290 q → hit577 q → hit602 q → hit626 q → hit1292 q → False :=
  fun h290 h577 h602 h626 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up602 h602))) (Strict.weak (up626 h626))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_577_586_629_659_1292_1376 (_rows : EastFast q) : hit290 q → hit577 q → hit586 q → hit629 q → hit659 q → hit1292 q → hit1376 q → False :=
  fun h290 h577 h586 h629 h659 h1292 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (Strict.weak (up1376 h1376))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_576_577_629_1016_1417 (_rows : EastFast q) : hit290 q → hit576 q → hit577 q → hit629 q → hit1016 q → hit1417 q → False :=
  fun h290 h576 h577 h629 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up576 h576))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban290_573_577_586_629_1016_1417 (_rows : EastFast q) : hit290 q → hit573 q → hit577 q → hit586 q → hit629 q → hit1016 q → hit1417 q → False :=
  fun h290 h573 h577 h586 h629 h1016 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_517_634_1193 (_rows : EastFast q) : hit290 q → hit517 q → hit634 q → hit1193 q → False :=
  fun _h290 h517 _h634 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1193 h1193))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban290_468_634_808_863_1018_1417 (_rows : EastFast q) : hit290 q → hit468 q → hit634 q → hit808 q → hit863 q → hit1018 q → hit1417 q → False :=
  fun h290 h468 h634 h808 h863 h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up468 h468))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up863 h863))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban290_432_577_635_1025_1292 (_rows : EastFast q) : hit290 q → hit432 q → hit577 q → hit635 q → hit1025 q → hit1292 q → False :=
  fun h290 h432 h577 h635 h1025 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1292 h1292))) (rowBound0 _rows)) rfl

theorem ban290_416_634_1417 (_rows : EastFast q) : hit290 q → hit416 q → hit634 q → hit1417 q → False :=
  fun h290 h416 h634 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up416 h416))) (Strict.weak (up634 h634))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_410_1193 (_rows : EastFast q) : hit290 q → hit410 q → hit1193 q → False :=
  fun h290 h410 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up410 h410))) (Strict.weak (up1193 h1193))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban290_407_808_1147_1292 (_rows : EastFast q) : hit290 q → hit407 q → hit808 q → hit1147 q → hit1292 q → False :=
  fun h290 h407 h808 h1147 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1147 h1147))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_407_808_1121 (_rows : EastFast q) : hit290 q → hit407 q → hit808 q → hit1121 q → False :=
  fun h290 h407 h808 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up407 h407))) (Strict.weak (up808 h808))) (Strict.weak (up1121 h1121))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_402_634_1245 (_rows : EastFast q) : hit290 q → hit402 q → hit634 q → hit1245 q → False :=
  fun _h290 h402 _h634 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1245 h1245))) (rowBound2 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban290_402_634_1234_1292 (_rows : EastFast q) : hit290 q → hit402 q → hit634 q → hit1234 q → hit1292 q → False :=
  fun h290 h402 h634 h1234 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1234 h1234))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban290_320_626_703_808_1417 (_rows : EastFast q) : hit290 q → hit320 q → hit626 q → hit703 q → hit808 q → hit1417 q → False :=
  fun h290 h320 h626 h703 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up320 h320))) (Strict.weak (up626 h626))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_291_634_808_889_1118_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit634 q → hit808 q → hit889 q → hit1118 q → hit1417 q → False :=
  fun _h290 h291 h634 h808 h889 h1118 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (Strict.weak (up1118 h1118))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban290_291_586_636_721_1292_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit586 q → hit636 q → hit721 q → hit1292 q → hit1417 q → False :=
  fun _h290 h291 h586 _h636 h721 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up721 h721))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban290_291_586_634_721_1292_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit586 q → hit634 q → hit721 q → hit1292 q → hit1417 q → False :=
  fun _h290 h291 h586 h634 h721 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound70 _rows)) rfl

theorem ban290_291_577_738_1292_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit577 q → hit738 q → hit1292 q → hit1417 q → False :=
  fun _h290 h291 h577 h738 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban290_291_577_634_720_1292_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit577 q → hit634 q → hit720 q → hit1292 q → hit1417 q → False :=
  fun _h290 h291 h577 _h634 h720 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban290_291_432_635_808_1149_1292_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit432 q → hit635 q → hit808 q → hit1149 q → hit1292 q → hit1417 q → False :=
  fun _h290 h291 h432 h635 h808 h1149 _h1292 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1149 h1149))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban290_291_432_635_808_1140_1292 (_rows : EastFast q) : hit290 q → hit291 q → hit432 q → hit635 q → hit808 q → hit1140 q → hit1292 q → False :=
  fun _h290 h291 h432 h635 h808 h1140 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1140 h1140))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban290_291_432_635_808_1135_1417 (_rows : EastFast q) : hit290 q → hit291 q → hit432 q → hit635 q → hit808 q → hit1135 q → hit1417 q → False :=
  fun _h290 h291 h432 _h635 h808 h1135 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1135 h1135))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban290_n647 (_rows : EastFast q) : hit290 q → ¬ hit647 q → False :=
  fun h290 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down647 h647)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban289_1344 (_rows : EastFast q) : hit289 q → hit1344 q → False :=
  fun h289 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1344 h1344))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban289_1303 (_rows : EastFast q) : hit289 q → hit1303 q → False :=
  fun h289 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1303 h1303))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban289_1192 (_rows : EastFast q) : hit289 q → hit1192 q → False :=
  fun h289 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up1192 h1192))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban289_983_1292 (_rows : EastFast q) : hit289 q → hit983 q → hit1292 q → False :=
  fun h289 h983 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up983 h983))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban289_966_1292 (_rows : EastFast q) : hit289 q → hit966 q → hit1292 q → False :=
  fun h289 h966 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up966 h966))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban289_951 (_rows : EastFast q) : hit289 q → hit951 q → False :=
  fun h289 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up951 h951))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban289_808_1302 (_rows : EastFast q) : hit289 q → hit808 q → hit1302 q → False :=
  fun h289 h808 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up808 h808))) (Strict.weak (up1302 h1302))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban289_637_1161 (_rows : EastFast q) : hit289 q → hit637 q → hit1161 q → False :=
  fun h289 h637 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up637 h637))) (Strict.weak (up1161 h1161))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban289_635_1164_1292 (_rows : EastFast q) : hit289 q → hit635 q → hit1164 q → hit1292 q → False :=
  fun h289 h635 h1164 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up635 h635))) (Strict.weak (up1164 h1164))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban289_635_808_1175_1292 (_rows : EastFast q) : hit289 q → hit635 q → hit808 q → hit1175 q → hit1292 q → False :=
  fun h289 h635 h808 h1175 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1175 h1175))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban289_635_808_1137_1292 (_rows : EastFast q) : hit289 q → hit635 q → hit808 q → hit1137 q → hit1292 q → False :=
  fun h289 _h635 h808 h1137 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1137 h1137))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban289_634_808_1179 (_rows : EastFast q) : hit289 q → hit634 q → hit808 q → hit1179 q → False :=
  fun h289 _h634 h808 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up808 h808))) (Strict.weak (up1179 h1179))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban289_634_808_1033 (_rows : EastFast q) : hit289 q → hit634 q → hit808 q → hit1033 q → False :=
  fun h289 h634 h808 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1033 h1033))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban289_634_723 (_rows : EastFast q) : hit289 q → hit634 q → hit723 q → False :=
  fun h289 h634 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up634 h634))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban289_625_635_808_1292 (_rows : EastFast q) : hit289 q → hit625 q → hit635 q → hit808 q → hit1292 q → False :=
  fun h289 h625 h635 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban289_586_1160_1292 (_rows : EastFast q) : hit289 q → hit586 q → hit1160 q → hit1292 q → False :=
  fun h289 h586 h1160 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up586 h586))) (Strict.weak (up1160 h1160))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_586_1158_1292 (_rows : EastFast q) : hit289 q → hit586 q → hit1158 q → hit1292 q → False :=
  fun h289 h586 h1158 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up586 h586))) (Strict.weak (up1158 h1158))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban289_586_1026_1298 (_rows : EastFast q) : hit289 q → hit586 q → hit1026 q → hit1298 q → False :=
  fun h289 h586 h1026 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up586 h586))) (Strict.weak (up1026 h1026))) (Strict.weak (up1298 h1298))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban289_586_635_1111_1292 (_rows : EastFast q) : hit289 q → hit586 q → hit635 q → hit1111 q → hit1292 q → False :=
  fun h289 h586 _h635 h1111 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up586 h586))) (Strict.weak (up1111 h1111))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban289_586_634_1047 (_rows : EastFast q) : hit289 q → hit586 q → hit634 q → hit1047 q → False :=
  fun h289 h586 h634 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1047 h1047))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_586_634_1026_1292 (_rows : EastFast q) : hit289 q → hit586 q → hit634 q → hit1026 q → hit1292 q → False :=
  fun h289 h586 h634 h1026 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1026 h1026))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban289_577_1304 (_rows : EastFast q) : hit289 q → hit577 q → hit1304 q → False :=
  fun h289 h577 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban289_577_1025_1298 (_rows : EastFast q) : hit289 q → hit577 q → hit1025 q → hit1298 q → False :=
  fun h289 h577 h1025 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1298 h1298))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban289_577_720 (_rows : EastFast q) : hit289 q → hit577 q → hit720 q → False :=
  fun h289 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_577_635_1159_1292 (_rows : EastFast q) : hit289 q → hit577 q → hit635 q → hit1159 q → hit1292 q → False :=
  fun h289 h577 h635 h1159 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1159 h1159))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban289_577_635_1110_1292 (_rows : EastFast q) : hit289 q → hit577 q → hit635 q → hit1110 q → hit1292 q → False :=
  fun h289 h577 h635 h1110 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1110 h1110))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban289_577_635_1008_1292 (_rows : EastFast q) : hit289 q → hit577 q → hit635 q → hit1008 q → hit1292 q → False :=
  fun h289 h577 h635 h1008 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban289_577_634_1171 (_rows : EastFast q) : hit289 q → hit577 q → hit634 q → hit1171 q → False :=
  fun h289 h577 h634 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_577_634_1025_1292 (_rows : EastFast q) : hit289 q → hit577 q → hit634 q → hit1025 q → hit1292 q → False :=
  fun h289 h577 h634 h1025 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (Strict.weak (up1025 h1025))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban289_431_635 (_rows : EastFast q) : hit289 q → hit431 q → hit635 q → False :=
  fun h289 h431 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban289_430_432 (_rows : EastFast q) : hit289 q → hit430 q → hit432 q → False :=
  fun h289 h430 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up430 h430))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_401_634_1292 (_rows : EastFast q) : hit289 q → hit401 q → hit634 q → hit1292 q → False :=
  fun h289 h401 h634 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up401 h401))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1292 h1292))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban289_398_1292 (_rows : EastFast q) : hit289 q → hit398 q → hit1292 q → False :=
  fun h289 h398 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up398 h398))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban289_291_634_808_1135_1367 (_rows : EastFast q) : hit289 q → hit291 q → hit634 q → hit808 q → hit1135 q → hit1367 q → False :=
  fun h289 h291 h634 h808 h1135 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1135 h1135))) (Strict.weak (up1367 h1367))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban289_n34 (_rows : EastFast q) : hit289 q → ¬ hit34 q → False :=
  fun h289 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down34 h34)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban289_n42 (_rows : EastFast q) : hit289 q → ¬ hit42 q → False :=
  fun h289 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down42 h42)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban289_n72 (_rows : EastFast q) : hit289 q → ¬ hit72 q → False :=
  fun h289 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down72 h72)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban289_n99 (_rows : EastFast q) : hit289 q → ¬ hit99 q → False :=
  fun h289 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down99 h99)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban289_n100 (_rows : EastFast q) : hit289 q → ¬ hit100 q → False :=
  fun h289 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down100 h100)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_n176 (_rows : EastFast q) : hit289 q → ¬ hit176 q → False :=
  fun h289 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down176 h176)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban289_n293 (_rows : EastFast q) : hit289 q → ¬ hit293 q → False :=
  fun h289 h293 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down293 h293)) (rowBound68 _rows)) rfl

theorem ban289_n320 (_rows : EastFast q) : hit289 q → ¬ hit320 q → False :=
  fun h289 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down320 h320)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban289_n321 (_rows : EastFast q) : hit289 q → ¬ hit321 q → False :=
  fun h289 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down321 h321)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_n331 (_rows : EastFast q) : hit289 q → ¬ hit331 q → False :=
  fun h289 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (down331 h331)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_n339 (_rows : EastFast q) : hit289 q → ¬ hit339 q → False :=
  fun h289 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (down339 h339)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban289_n352 (_rows : EastFast q) : hit289 q → ¬ hit352 q → False :=
  fun h289 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down352 h352)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban289_n407 (_rows : EastFast q) : hit289 q → ¬ hit407 q → False :=
  fun h289 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down407 h407)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban289_n596 (_rows : EastFast q) : hit289 q → ¬ hit596 q → False :=
  fun h289 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down596 h596)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban289_n646 (_rows : EastFast q) : hit289 q → ¬ hit646 q → False :=
  fun h289 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down646 h646)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban289_n647 (_rows : EastFast q) : hit289 q → ¬ hit647 q → False :=
  fun h289 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down647 h647)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban289_n1219 (_rows : EastFast q) : hit289 q → ¬ hit1219 q → False :=
  fun h289 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1219 h1219)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban289_n1404 (_rows : EastFast q) : hit289 q → ¬ hit1404 q → False :=
  fun h289 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1404 h1404)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban289_n1418 (_rows : EastFast q) : hit289 q → ¬ hit1418 q → False :=
  fun h289 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1418 h1418)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban289_n1436 (_rows : EastFast q) : hit289 q → ¬ hit1436 q → False :=
  fun h289 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down1436 h1436)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban288_529_808 (_rows : EastFast q) : hit288 q → hit529 q → hit808 q → False :=
  fun h288 h529 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up529 h529))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban288_n186 (_rows : EastFast q) : hit288 q → ¬ hit186 q → False :=
  fun h288 h186 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down186 h186)) (rowBound4 _rows)) rfl

theorem ban287_699_808 (_rows : EastFast q) : hit287 q → hit699 q → hit808 q → False :=
  fun h287 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban287_635_808_1417 (_rows : EastFast q) : hit287 q → hit635 q → hit808 q → hit1417 q → False :=
  fun h287 _h635 h808 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban287_629 (_rows : EastFast q) : hit287 q → hit629 q → False :=
  fun h287 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up629 h629))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban287_n285 (_rows : EastFast q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban287_n298 (_rows : EastFast q) : hit287 q → ¬ hit298 q → False :=
  fun h287 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down298 h298)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban285_631_637_1416 (_rows : EastFast q) : hit285 q → hit631 q → hit637 q → hit1416 q → False :=
  fun h285 h631 h637 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up631 h631))) (Strict.weak (up637 h637))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban285_629 (_rows : EastFast q) : hit285 q → hit629 q → False :=
  fun h285 h629 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up629 h629))) rfl

theorem ban285_625_1227_1292 (_rows : EastFast q) : hit285 q → hit625 q → hit1227 q → hit1292 q → False :=
  fun h285 h625 h1227 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1227 h1227))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban285_586_711_1292_1418 (_rows : EastFast q) : hit285 q → hit586 q → hit711 q → hit1292 q → hit1418 q → False :=
  fun h285 h586 h711 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up586 h586))) (Strict.weak (up711 h711))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban285_577_710_1292_1418 (_rows : EastFast q) : hit285 q → hit577 q → hit710 q → hit1292 q → hit1418 q → False :=
  fun h285 h577 h710 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up577 h577))) (Strict.weak (up710 h710))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban283_n179 (_rows : EastFast q) : hit283 q → ¬ hit179 q → False :=
  fun h283 h179 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down179 h179)) (rowBound4 _rows)) rfl

theorem ban283_n1020 (_rows : EastFast q) : hit283 q → ¬ hit1020 q → False :=
  fun h283 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down1020 h1020)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban282_577 (_rows : EastFast q) : hit282 q → hit577 q → False :=
  fun h282 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban280_1292 (_rows : EastFast q) : hit280 q → hit1292 q → False :=
  fun h280 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban280_529_629 (_rows : EastFast q) : hit280 q → hit529 q → hit629 q → False :=
  fun h280 h529 h629 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up529 h529))) (Strict.weak (up629 h629))) rfl

theorem ban280_n299 (_rows : EastFast q) : hit280 q → ¬ hit299 q → False :=
  fun h280 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down299 h299)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban278_699_1219 (_rows : EastFast q) : hit278 q → hit699 q → hit1219 q → False :=
  fun h278 h699 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up699 h699))) (Strict.weak (up1219 h1219))) (rowBound36 _rows)) rfl

theorem ban278_629_1103 (_rows : EastFast q) : hit278 q → hit629 q → hit1103 q → False :=
  fun h278 h629 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up629 h629))) (Strict.weak (up1103 h1103))) (rowBound60 _rows)) rfl

theorem ban278_n478 (_rows : EastFast q) : hit278 q → ¬ hit478 q → False :=
  fun h278 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down478 h478)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban278_n974 (_rows : EastFast q) : hit278 q → ¬ hit974 q → False :=
  fun h278 h974 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down974 h974)) (rowBound46 _rows)) rfl

theorem ban277_1375 (_rows : EastFast q) : hit277 q → hit1375 q → False :=
  fun h277 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban277_1240 (_rows : EastFast q) : hit277 q → hit1240 q → False :=
  fun h277 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up1240 h1240))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_1234 (_rows : EastFast q) : hit277 q → hit1234 q → False :=
  fun h277 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1234 h1234))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban277_1232 (_rows : EastFast q) : hit277 q → hit1232 q → False :=
  fun h277 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1232 h1232))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban277_1229 (_rows : EastFast q) : hit277 q → hit1229 q → False :=
  fun h277 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up1229 h1229))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_1101_1416 (_rows : EastFast q) : hit277 q → hit1101 q → hit1416 q → False :=
  fun h277 h1101 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1101 h1101))) (Strict.weak (up1416 h1416))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban277_1064 (_rows : EastFast q) : hit277 q → hit1064 q → False :=
  fun h277 h1064 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1064 h1064))) (rowBound60 _rows)) rfl

theorem ban277_1060 (_rows : EastFast q) : hit277 q → hit1060 q → False :=
  fun h277 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban277_999_1416 (_rows : EastFast q) : hit277 q → hit999 q → hit1416 q → False :=
  fun h277 h999 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up999 h999))) (Strict.weak (up1416 h1416))) (rowBound60 _rows)) rfl

theorem ban277_994_1389 (_rows : EastFast q) : hit277 q → hit994 q → hit1389 q → False :=
  fun h277 h994 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up994 h994))) (Strict.weak (up1389 h1389))) (rowBound60 _rows)) rfl

theorem ban277_808_1292_1368 (_rows : EastFast q) : hit277 q → hit808 q → hit1292 q → hit1368 q → False :=
  fun h277 _h808 h1292 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up1292 h1292))) (Strict.weak (up1368 h1368))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban277_808_1233_1292 (_rows : EastFast q) : hit277 q → hit808 q → hit1233 q → hit1292 q → False :=
  fun h277 h808 h1233 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1233 h1233))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_808_837_1292 (_rows : EastFast q) : hit277 q → hit808 q → hit837 q → hit1292 q → False :=
  fun h277 h808 h837 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban277_712_808_1417 (_rows : EastFast q) : hit277 q → hit712 q → hit808 q → hit1417 q → False :=
  fun h277 h712 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up712 h712))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban277_699_808_1083 (_rows : EastFast q) : hit277 q → hit699 q → hit808 q → hit1083 q → False :=
  fun h277 h699 h808 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (Strict.weak (up1083 h1083))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban277_654_808_1417 (_rows : EastFast q) : hit277 q → hit654 q → hit808 q → hit1417 q → False :=
  fun h277 h654 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up654 h654))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_637_808_1321_1418 (_rows : EastFast q) : hit277 q → hit637 q → hit808 q → hit1321 q → hit1418 q → False :=
  fun h277 h637 h808 h1321 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up637 h637))) (Strict.weak (up808 h808))) (Strict.weak (up1321 h1321))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_636_1246 (_rows : EastFast q) : hit277 q → hit636 q → hit1246 q → False :=
  fun h277 _h636 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up1246 h1246))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban277_635_1228_1416 (_rows : EastFast q) : hit277 q → hit635 q → hit1228 q → hit1416 q → False :=
  fun h277 _h635 h1228 _h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up1228 h1228))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_635_808_1106_1363 (_rows : EastFast q) : hit277 q → hit635 q → hit808 q → hit1106 q → hit1363 q → False :=
  fun h277 h635 h808 h1106 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_635_808_1104_1417 (_rows : EastFast q) : hit277 q → hit635 q → hit808 q → hit1104 q → hit1417 q → False :=
  fun h277 h635 h808 h1104 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1104 h1104))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban277_635_636_1247_1417 (_rows : EastFast q) : hit277 q → hit635 q → hit636 q → hit1247 q → hit1417 q → False :=
  fun h277 h635 _h636 h1247 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up635 h635))) (Strict.weak (up1247 h1247))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban277_634_1331_1404 (_rows : EastFast q) : hit277 q → hit634 q → hit1331 q → hit1404 q → False :=
  fun h277 h634 h1331 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up1331 h1331))) (Strict.weak (up1404 h1404))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_634_1325 (_rows : EastFast q) : hit277 q → hit634 q → hit1325 q → False :=
  fun _h277 h634 h1325 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1325 h1325))) (rowBound58 _rows)) rfl

theorem ban277_634_1231 (_rows : EastFast q) : hit277 q → hit634 q → hit1231 q → False :=
  fun h277 h634 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up1231 h1231))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1230 (_rows : EastFast q) : hit277 q → hit634 q → hit1230 q → False :=
  fun h277 h634 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1230 h1230))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1228 (_rows : EastFast q) : hit277 q → hit634 q → hit1228 q → False :=
  fun h277 h634 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1228 h1228))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1227_1292 (_rows : EastFast q) : hit277 q → hit634 q → hit1227 q → hit1292 q → False :=
  fun h277 h634 h1227 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up1227 h1227))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1226 (_rows : EastFast q) : hit277 q → hit634 q → hit1226 q → False :=
  fun h277 h634 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1226 h1226))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1223 (_rows : EastFast q) : hit277 q → hit634 q → hit1223 q → False :=
  fun h277 h634 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban277_634_1061_1219 (_rows : EastFast q) : hit277 q → hit634 q → hit1061 q → hit1219 q → False :=
  fun h277 h634 h1061 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) rfl

theorem ban277_634_808_1040_1292_1417 (_rows : EastFast q) : hit277 q → hit634 q → hit808 q → hit1040 q → hit1292 q → hit1417 q → False :=
  fun h277 h634 h808 h1040 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1040 h1040))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_634_808_1027 (_rows : EastFast q) : hit277 q → hit634 q → hit808 q → hit1027 q → False :=
  fun h277 h634 h808 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1027 h1027))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_631_1417 (_rows : EastFast q) : hit277 q → hit631 q → hit1417 q → False :=
  fun h277 h631 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up631 h631))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_629_1223 (_rows : EastFast q) : hit277 q → hit629 q → hit1223 q → False :=
  fun h277 h629 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_629_994_1013_1390_1417 (_rows : EastFast q) : hit277 q → hit629 q → hit994 q → hit1013 q → hit1390 q → hit1417 q → False :=
  fun h277 h629 h994 _h1013 h1390 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up629 h629))) (Strict.weak (up994 h994))) (Strict.weak (up1390 h1390))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban277_629_994_1013_1385 (_rows : EastFast q) : hit277 q → hit629 q → hit994 q → hit1013 q → hit1385 q → False :=
  fun _h277 _h629 h994 _h1013 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1385 h1385))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban277_626_1101_1417 (_rows : EastFast q) : hit277 q → hit626 q → hit1101 q → hit1417 q → False :=
  fun h277 _h626 h1101 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1101 h1101))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban277_625_1230 (_rows : EastFast q) : hit277 q → hit625 q → hit1230 q → False :=
  fun h277 h625 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1230 h1230))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_625_1227_1292 (_rows : EastFast q) : hit277 q → hit625 q → hit1227 q → hit1292 q → False :=
  fun h277 h625 h1227 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up625 h625))) (Strict.weak (up1227 h1227))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_625_1226 (_rows : EastFast q) : hit277 q → hit625 q → hit1226 q → False :=
  fun h277 h625 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1226 h1226))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_625_1223 (_rows : EastFast q) : hit277 q → hit625 q → hit1223 q → False :=
  fun h277 h625 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up625 h625))) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_625_808_1231 (_rows : EastFast q) : hit277 q → hit625 q → hit808 q → hit1231 q → False :=
  fun h277 h625 h808 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1231 h1231))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_625_808_1018_1371 (_rows : EastFast q) : hit277 q → hit625 q → hit808 q → hit1018 q → hit1371 q → False :=
  fun h277 h625 h808 h1018 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban277_616_634_808_1292 (_rows : EastFast q) : hit277 q → hit616 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h277 h616 _h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up616 h616))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_615_634 (_rows : EastFast q) : hit277 q → hit615 q → hit634 q → False :=
  fun h277 h615 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up615 h615))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban277_611_1292 (_rows : EastFast q) : hit277 q → hit611 q → hit1292 q → False :=
  fun h277 h611 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban277_606_1292 (_rows : EastFast q) : hit277 q → hit606 q → hit1292 q → False :=
  fun h277 h606 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up606 h606))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_605_634_1292 (_rows : EastFast q) : hit277 q → hit605 q → hit634 q → hit1292 q → False :=
  fun h277 h605 _h634 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up605 h605))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban277_601 (_rows : EastFast q) : hit277 q → hit601 q → False :=
  fun h277 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban277_586_885 (_rows : EastFast q) : hit277 q → hit586 q → hit885 q → False :=
  fun h277 _h586 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up885 h885))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban277_586_635_1225_1417 (_rows : EastFast q) : hit277 q → hit586 q → hit635 q → hit1225 q → hit1417 q → False :=
  fun h277 h586 _h635 h1225 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up1225 h1225))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_586_635_1111_1417 (_rows : EastFast q) : hit277 q → hit586 q → hit635 q → hit1111 q → hit1417 q → False :=
  fun h277 h586 h635 h1111 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up635 h635))) (Strict.weak (up1111 h1111))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban277_586_625_1236_1292 (_rows : EastFast q) : hit277 q → hit586 q → hit625 q → hit1236 q → hit1292 q → False :=
  fun h277 h586 h625 h1236 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_586_624_997 (_rows : EastFast q) : hit277 q → hit586 q → hit624 q → hit997 q → False :=
  fun h277 h586 h624 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up586 h586))) (Strict.weak (up624 h624))) (Strict.weak (up997 h997))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban277_577_1328_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit1328 q → hit1417 q → False :=
  fun h277 h577 h1328 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up1328 h1328))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban277_577_1235 (_rows : EastFast q) : hit277 q → hit577 q → hit1235 q → False :=
  fun h277 h577 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up1235 h1235))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_577_1097_1292 (_rows : EastFast q) : hit277 q → hit577 q → hit1097 q → hit1292 q → False :=
  fun h277 h577 h1097 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up1097 h1097))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban277_577_635_1110_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit635 q → hit1110 q → hit1417 q → False :=
  fun h277 h577 h635 h1110 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1110 h1110))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban277_577_635_1107_1363 (_rows : EastFast q) : hit277 q → hit577 q → hit635 q → hit1107 q → hit1363 q → False :=
  fun h277 h577 h635 h1107 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1107 h1107))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_577_635_1025_1371 (_rows : EastFast q) : hit277 q → hit577 q → hit635 q → hit1025 q → hit1371 q → False :=
  fun h277 h577 h635 h1025 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1025 h1025))) (Strict.weak (up1371 h1371))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_577_635_1008_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit635 q → hit1008 q → hit1417 q → False :=
  fun h277 h577 h635 h1008 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1008 h1008))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_577_635_636_1248_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit635 q → hit636 q → hit1248 q → hit1417 q → False :=
  fun h277 h577 h635 _h636 h1248 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban277_577_602_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit602 q → hit1417 q → False :=
  fun h277 h577 h602 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up577 h577))) (Strict.weak (up602 h602))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban277_577_602_634 (_rows : EastFast q) : hit277 q → hit577 q → hit602 q → hit634 q → False :=
  fun h277 h577 h602 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up602 h602))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_577_586_629_994_1013_1397_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit586 q → hit629 q → hit994 q → hit1013 q → hit1397 q → hit1417 q → False :=
  fun h277 h577 h586 h629 h994 _h1013 h1397 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban277_577_586_626_808_1106_1361_1417 (_rows : EastFast q) : hit277 q → hit577 q → hit586 q → hit626 q → hit808 q → hit1106 q → hit1361 q → hit1417 q → False :=
  fun h277 h577 h586 h626 h808 h1106 h1361 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up808 h808))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban277_537_625_635_1325 (_rows : EastFast q) : hit277 q → hit537 q → hit625 q → hit635 q → hit1325 q → False :=
  fun h277 h537 h625 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up537 h537))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_468_869_1219 (_rows : EastFast q) : hit277 q → hit468 q → hit869 q → hit1219 q → False :=
  fun h277 h468 h869 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up468 h468))) (Strict.weak (up869 h869))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound36 _rows)) rfl

theorem ban277_468_829_1219 (_rows : EastFast q) : hit277 q → hit468 q → hit829 q → hit1219 q → False :=
  fun h277 h468 h829 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up468 h468))) (Strict.weak (up829 h829))) (Strict.weak (up1219 h1219))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban277_462_625_635_1325_1417 (_rows : EastFast q) : hit277 q → hit462 q → hit625 q → hit635 q → hit1325 q → hit1417 q → False :=
  fun _h277 h462 h625 _h635 h1325 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up1325 h1325))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban277_459_625_635_1325 (_rows : EastFast q) : hit277 q → hit459 q → hit625 q → hit635 q → hit1325 q → False :=
  fun h277 h459 h625 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up459 h459))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_446_577_636_1025_1417 (_rows : EastFast q) : hit277 q → hit446 q → hit577 q → hit636 q → hit1025 q → hit1417 q → False :=
  fun h277 h446 h577 h636 h1025 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up577 h577))) (Strict.weak (up636 h636))) (Strict.weak (up1025 h1025))) (Strict.weak (up1417 h1417))) (rowBound44 _rows)) rfl

theorem ban277_432_625_635_1325 (_rows : EastFast q) : hit277 q → hit432 q → hit625 q → hit635 q → hit1325 q → False :=
  fun h277 h432 h625 h635 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up432 h432))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_432_586_1020_1290 (_rows : EastFast q) : hit277 q → hit432 q → hit586 q → hit1020 q → hit1290 q → False :=
  fun h277 h432 h586 h1020 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (rowBound60 _rows)) rfl

theorem ban277_432_577_1019_1290 (_rows : EastFast q) : hit277 q → hit432 q → hit577 q → hit1019 q → hit1290 q → False :=
  fun h277 h432 h577 h1019 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up1019 h1019))) (Strict.weak (up1290 h1290))) (rowBound60 _rows)) rfl

theorem ban277_420_860_1416 (_rows : EastFast q) : hit277 q → hit420 q → hit860 q → hit1416 q → False :=
  fun h277 h420 h860 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up420 h420))) (Strict.weak (up860 h860))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_345_634_808_1417 (_rows : EastFast q) : hit277 q → hit345 q → hit634 q → hit808 q → hit1417 q → False :=
  fun h277 h345 h634 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban277_345_625_808_1417 (_rows : EastFast q) : hit277 q → hit345 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h277 h345 h625 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_343_808_1292_1418 (_rows : EastFast q) : hit277 q → hit343 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h277 h343 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up343 h343))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban277_342_808_1292_1418 (_rows : EastFast q) : hit277 q → hit342 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h277 h342 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up342 h342))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban277_341_625_808_1417 (_rows : EastFast q) : hit277 q → hit341 q → hit625 q → hit808 q → hit1417 q → False :=
  fun h277 h341 h625 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban277_340_629_808_1417 (_rows : EastFast q) : hit277 q → hit340 q → hit629 q → hit808 q → hit1417 q → False :=
  fun h277 h340 h629 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban277_337_635_808_1417 (_rows : EastFast q) : hit277 q → hit337 q → hit635 q → hit808 q → hit1417 q → False :=
  fun h277 h337 _h635 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up337 h337))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban277_333_625_808_1103_1417 (_rows : EastFast q) : hit277 q → hit333 q → hit625 q → hit808 q → hit1103 q → hit1417 q → False :=
  fun h277 h333 h625 h808 h1103 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1103 h1103))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban277_330_808_1292_1404 (_rows : EastFast q) : hit277 q → hit330 q → hit808 q → hit1292 q → hit1404 q → False :=
  fun h277 h330 h808 h1292 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up330 h330))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1404 h1404))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban277_321_808_1416 (_rows : EastFast q) : hit277 q → hit321 q → hit808 q → hit1416 q → False :=
  fun h277 h321 h808 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up321 h321))) (Strict.weak (up808 h808))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) rfl

theorem ban277_320_808_1292_1418 (_rows : EastFast q) : hit277 q → hit320 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h277 h320 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up320 h320))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban277_318_586_808_1292_1418 (_rows : EastFast q) : hit277 q → hit318 q → hit586 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h277 h318 h586 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up318 h318))) (Strict.weak (up586 h586))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban277_317_577_808_1292_1418 (_rows : EastFast q) : hit277 q → hit317 q → hit577 q → hit808 q → hit1292 q → hit1418 q → False :=
  fun h277 h317 h577 h808 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up317 h317))) (Strict.weak (up577 h577))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban277_316_577_586_1292_1418 (_rows : EastFast q) : hit277 q → hit316 q → hit577 q → hit586 q → hit1292 q → hit1418 q → False :=
  fun h277 h316 h577 h586 h1292 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up316 h316))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban277_291_635_808_1061_1418 (_rows : EastFast q) : hit277 q → hit291 q → hit635 q → hit808 q → hit1061 q → hit1418 q → False :=
  fun h277 h291 h635 h808 h1061 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up291 h291))) (Strict.weak (up635 h635))) (Strict.weak (up808 h808))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1418 h1418))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban277_n972 (_rows : EastFast q) : hit277 q → ¬ hit972 q → False :=
  fun h277 h972 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down972 h972)) (rowBound46 _rows)) rfl

theorem ban276_1060 (_rows : EastFast q) : hit276 q → hit1060 q → False :=
  fun h276 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban276_712_808_1292 (_rows : EastFast q) : hit276 q → hit712 q → hit808 q → hit1292 q → False :=
  fun h276 h712 _h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up712 h712))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban276_635_1231 (_rows : EastFast q) : hit276 q → hit635 q → hit1231 q → False :=
  fun h276 h635 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up635 h635))) (Strict.weak (up1231 h1231))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban276_635_1230 (_rows : EastFast q) : hit276 q → hit635 q → hit1230 q → False :=
  fun h276 h635 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up1230 h1230))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban276_635_1229 (_rows : EastFast q) : hit276 q → hit635 q → hit1229 q → False :=
  fun h276 h635 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up635 h635))) (Strict.weak (up1229 h1229))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban276_635_1051_1371 (_rows : EastFast q) : hit276 q → hit635 q → hit1051 q → hit1371 q → False :=
  fun _h276 h635 h1051 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1051 h1051))) (Strict.weak (up1371 h1371))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban276_634_1232 (_rows : EastFast q) : hit276 q → hit634 q → hit1232 q → False :=
  fun h276 h634 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1232 h1232))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban276_634_1223 (_rows : EastFast q) : hit276 q → hit634 q → hit1223 q → False :=
  fun h276 h634 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up634 h634))) (Strict.weak (up1223 h1223))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban276_634_1051_1292 (_rows : EastFast q) : hit276 q → hit634 q → hit1051 q → hit1292 q → False :=
  fun h276 h634 h1051 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up634 h634))) (Strict.weak (up1051 h1051))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban276_634_808_1221_1292 (_rows : EastFast q) : hit276 q → hit634 q → hit808 q → hit1221 q → hit1292 q → False :=
  fun h276 h634 h808 h1221 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1221 h1221))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban276_634_808_1018_1292 (_rows : EastFast q) : hit276 q → hit634 q → hit808 q → hit1018 q → hit1292 q → False :=
  fun h276 h634 h808 h1018 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban276_586_624_1026_1292 (_rows : EastFast q) : hit276 q → hit586 q → hit624 q → hit1026 q → hit1292 q → False :=
  fun h276 h586 h624 h1026 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up586 h586))) (Strict.weak (up624 h624))) (Strict.weak (up1026 h1026))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem ban276_577_1025_1298 (_rows : EastFast q) : hit276 q → hit577 q → hit1025 q → hit1298 q → False :=
  fun h276 h577 h1025 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1298 h1298))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban276_432_635_1051_1292 (_rows : EastFast q) : hit276 q → hit432 q → hit635 q → hit1051 q → hit1292 q → False :=
  fun h276 h432 h635 h1051 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up1051 h1051))) (Strict.weak (up1292 h1292))) (rowBound44 _rows)) rfl

theorem ban276_341_634_808_1292 (_rows : EastFast q) : hit276 q → hit341 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h276 h341 h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up341 h341))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban276_340_634_808 (_rows : EastFast q) : hit276 q → hit340 q → hit634 q → hit808 q → False :=
  fun h276 h340 h634 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up340 h340))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban276_338_635_808_1417 (_rows : EastFast q) : hit276 q → hit338 q → hit635 q → hit808 q → hit1417 q → False :=
  fun h276 h338 _h635 h808 _h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up338 h338))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban276_333_634_808_1292 (_rows : EastFast q) : hit276 q → hit333 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h276 h333 h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban276_317_577_634_635_808 (_rows : EastFast q) : hit276 q → hit317 q → hit577 q → hit634 q → hit635 q → hit808 q → False :=
  fun h276 h317 h577 _h634 _h635 _h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up317 h317))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban276_n174 (_rows : EastFast q) : hit276 q → ¬ hit174 q → False :=
  fun h276 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down174 h174)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban276_n350 (_rows : EastFast q) : hit276 q → ¬ hit350 q → False :=
  fun h276 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down350 h350)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban276_n494 (_rows : EastFast q) : hit276 q → ¬ hit494 q → False :=
  fun h276 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down494 h494)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban276_n644 (_rows : EastFast q) : hit276 q → ¬ hit644 q → False :=
  fun h276 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down644 h644)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban276_n951 (_rows : EastFast q) : hit276 q → ¬ hit951 q → False :=
  fun h276 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down951 h951)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban276_n963 (_rows : EastFast q) : hit276 q → ¬ hit963 q → False :=
  fun h276 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down963 h963)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban276_n980 (_rows : EastFast q) : hit276 q → ¬ hit980 q → False :=
  fun h276 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down980 h980)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban276_n1174 (_rows : EastFast q) : hit276 q → ¬ hit1174 q → False :=
  fun h276 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down1174 h1174)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban275_n492 (_rows : EastFast q) : hit275 q → ¬ hit492 q → False :=
  fun h275 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down492 h492)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban274_1206 (_rows : EastFast q) : hit274 q → hit1206 q → False :=
  fun h274 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up1206 h1206))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban274_555 (_rows : EastFast q) : hit274 q → hit555 q → False :=
  fun h274 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban274_n315 (_rows : EastFast q) : hit274 q → ¬ hit315 q → False :=
  fun h274 h315 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down315 h315)) (rowBound68 _rows)) rfl

theorem ban271_n264 (_rows : EastFast q) : hit271 q → ¬ hit264 q → False :=
  fun h271 h264 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down264 h264)) (rowBound42 _rows)) rfl

theorem ban269_n262 (_rows : EastFast q) : hit269 q → ¬ hit262 q → False :=
  fun h269 h262 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (rowBound42 _rows)) rfl

theorem ban267_577_626_635_1103_1369 (_rows : EastFast q) : hit267 q → hit577 q → hit626 q → hit635 q → hit1103 q → hit1369 q → False :=
  fun h267 h577 h626 h635 h1103 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (Strict.weak (up635 h635))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban267_277_577_629_1325_1369 (_rows : EastFast q) : hit267 q → hit277 q → hit577 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h267 h277 h577 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban267_n261 (_rows : EastFast q) : hit267 q → ¬ hit261 q → False :=
  fun h267 h261 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down261 h261)) (rowBound46 _rows)) rfl

theorem ban264_577_586_1369 (_rows : EastFast q) : hit264 q → hit577 q → hit586 q → hit1369 q → False :=
  fun h264 h577 _h586 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban263_291_577_629_1325_1361 (_rows : EastFast q) : hit263 q → hit291 q → hit577 q → hit629 q → hit1325 q → hit1361 q → False :=
  fun h263 h291 h577 h629 h1325 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1361 h1361))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban262_577_1369 (_rows : EastFast q) : hit262 q → hit577 q → hit1369 q → False :=
  fun h262 h577 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up1369 h1369))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban261_577_635_1103_1369 (_rows : EastFast q) : hit261 q → hit577 q → hit635 q → hit1103 q → hit1369 q → False :=
  fun h261 h577 h635 h1103 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1103 h1103))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban261_277_577_629_1325_1369 (_rows : EastFast q) : hit261 q → hit277 q → hit577 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h261 h277 h577 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban259_577_635_1103_1369 (_rows : EastFast q) : hit259 q → hit577 q → hit635 q → hit1103 q → hit1369 q → False :=
  fun h259 h577 _h635 _h1103 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up577 h577))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban259_277_577_629_1325_1369 (_rows : EastFast q) : hit259 q → hit277 q → hit577 q → hit629 q → hit1325 q → hit1369 q → False :=
  fun h259 h277 h577 h629 h1325 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up1325 h1325))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban258_n261 (_rows : EastFast q) : hit258 q → ¬ hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down261 h261)) (down261 h261)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban256_1418 (_rows : EastFast q) : hit256 q → hit1418 q → False :=
  fun h256 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up1418 h1418))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban255_1004 (_rows : EastFast q) : hit255 q → hit1004 q → False :=
  fun h255 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up1004 h1004))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban255_637_1000 (_rows : EastFast q) : hit255 q → hit637 q → hit1000 q → False :=
  fun h255 h637 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up637 h637))) (Strict.weak (up1000 h1000))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

