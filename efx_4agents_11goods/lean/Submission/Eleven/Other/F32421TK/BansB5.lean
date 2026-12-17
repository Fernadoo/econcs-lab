import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1021_1381_1716 (_rows : Prices q) : hit1021 q → hit1381 q → hit1716 q → False :=
  fun h1021 h1381 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1381 h1381))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1256_1303 (_rows : Prices q) : hit1021 q → hit1256 q → hit1303 q → False :=
  fun h1021 h1256 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1256 h1256))) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1021_1166_1697 (_rows : Prices q) : hit1021 q → hit1166 q → hit1697 q → False :=
  fun h1021 h1166 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1166 h1166))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1155_1708 (_rows : Prices q) : hit1021 q → hit1155 q → hit1708 q → False :=
  fun h1021 h1155 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1155 h1155))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1144_1290 (_rows : Prices q) : hit1021 q → hit1144 q → hit1290 q → False :=
  fun h1021 h1144 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1144 h1144))) (Strict.weak (up1290 h1290))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1110_1704 (_rows : Prices q) : hit1021 q → hit1110 q → hit1704 q → False :=
  fun h1021 h1110 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1110 h1110))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1110_1208 (_rows : Prices q) : hit1021 q → hit1110 q → hit1208 q → False :=
  fun h1021 h1110 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1110 h1110))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1108_1704 (_rows : Prices q) : hit1021 q → hit1108 q → hit1704 q → False :=
  fun h1021 h1108 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1108 h1108))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1103_1308 (_rows : Prices q) : hit1021 q → hit1103 q → hit1308 q → False :=
  fun h1021 h1103 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1103 h1103))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1071_1290 (_rows : Prices q) : hit1021 q → hit1071 q → hit1290 q → False :=
  fun h1021 h1071 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1021_1029_1103_1705 (_rows : Prices q) : hit1021 q → hit1029 q → hit1103 q → hit1705 q → False :=
  fun h1021 h1029 h1103 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1029 h1029))) (Strict.weak (up1103 h1103))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n498 (_rows : Prices q) : hit1020 q → ¬ hit498 q → False :=
  fun h1020 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down498 h498)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n516 (_rows : Prices q) : hit1020 q → ¬ hit516 q → False :=
  fun h1020 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down516 h516)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n518 (_rows : Prices q) : hit1020 q → ¬ hit518 q → False :=
  fun h1020 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down518 h518)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n519 (_rows : Prices q) : hit1020 q → ¬ hit519 q → False :=
  fun h1020 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down519 h519)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n694 (_rows : Prices q) : hit1020 q → ¬ hit694 q → False :=
  fun h1020 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1020_n708 (_rows : Prices q) : hit1020 q → ¬ hit708 q → False :=
  fun h1020 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1020_n834 (_rows : Prices q) : hit1020 q → ¬ hit834 q → False :=
  fun h1020 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down834 h834)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1020_n976 (_rows : Prices q) : hit1020 q → ¬ hit976 q → False :=
  fun h1020 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1020_n1021 (_rows : Prices q) : hit1020 q → ¬ hit1021 q → False :=
  fun h1020 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1020_n1170 (_rows : Prices q) : hit1020 q → ¬ hit1170 q → False :=
  fun h1020 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n1188 (_rows : Prices q) : hit1020 q → ¬ hit1188 q → False :=
  fun h1020 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_n1195 (_rows : Prices q) : hit1020 q → ¬ hit1195 q → False :=
  fun h1020 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1195 h1195)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_n1600 (_rows : Prices q) : hit1020 q → ¬ hit1600 q → False :=
  fun h1020 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n1627 (_rows : Prices q) : hit1020 q → ¬ hit1627 q → False :=
  fun h1020 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1020_n1663 (_rows : Prices q) : hit1020 q → ¬ hit1663 q → False :=
  fun h1020 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_n1666 (_rows : Prices q) : hit1020 q → ¬ hit1666 q → False :=
  fun h1020 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_n1672 (_rows : Prices q) : hit1020 q → ¬ hit1672 q → False :=
  fun h1020 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_n1714 (_rows : Prices q) : hit1020 q → ¬ hit1714 q → False :=
  fun h1020 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1714 h1714)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1019_n516 (_rows : Prices q) : hit1019 q → ¬ hit516 q → False :=
  fun h1019 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down516 h516)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1019_n917 (_rows : Prices q) : hit1019 q → ¬ hit917 q → False :=
  fun h1019 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down917 h917)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1019_n1021 (_rows : Prices q) : hit1019 q → ¬ hit1021 q → False :=
  fun h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1021 h1021)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1019_n1538 (_rows : Prices q) : hit1019 q → ¬ hit1538 q → False :=
  fun h1019 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1018_n515 (_rows : Prices q) : hit1018 q → ¬ hit515 q → False :=
  fun h1018 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down515 h515)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1018_n516 (_rows : Prices q) : hit1018 q → ¬ hit516 q → False :=
  fun h1018 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down516 h516)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1018_n694 (_rows : Prices q) : hit1018 q → ¬ hit694 q → False :=
  fun h1018 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1018_n722 (_rows : Prices q) : hit1018 q → ¬ hit722 q → False :=
  fun h1018 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1018_n1193 (_rows : Prices q) : hit1018 q → ¬ hit1193 q → False :=
  fun h1018 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1193 h1193)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1018_n1627 (_rows : Prices q) : hit1018 q → ¬ hit1627 q → False :=
  fun h1018 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1017_n1021 (_rows : Prices q) : hit1017 q → ¬ hit1021 q → False :=
  fun h1017 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1021 h1021)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1017_n1039 (_rows : Prices q) : hit1017 q → ¬ hit1039 q → False :=
  fun h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1039 h1039)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1016_n514 (_rows : Prices q) : hit1016 q → ¬ hit514 q → False :=
  fun h1016 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down514 h514)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1016_n722 (_rows : Prices q) : hit1016 q → ¬ hit722 q → False :=
  fun h1016 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1016_n832 (_rows : Prices q) : hit1016 q → ¬ hit832 q → False :=
  fun h1016 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down832 h832)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1016_n965 (_rows : Prices q) : hit1016 q → ¬ hit965 q → False :=
  fun h1016 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down965 h965)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1016_n1012 (_rows : Prices q) : hit1016 q → ¬ hit1012 q → False :=
  fun h1016 h1012 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1012 h1012)) (rowBound51 _rows)) rfl

theorem ban1016_n1021 (_rows : Prices q) : hit1016 q → ¬ hit1021 q → False :=
  fun h1016 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1021 h1021)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1016_n1029 (_rows : Prices q) : hit1016 q → ¬ hit1029 q → False :=
  fun h1016 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1029 h1029)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1016_n1033 (_rows : Prices q) : hit1016 q → ¬ hit1033 q → False :=
  fun h1016 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1033 h1033)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1016_n1191 (_rows : Prices q) : hit1016 q → ¬ hit1191 q → False :=
  fun h1016 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1191 h1191)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1016_n1272 (_rows : Prices q) : hit1016 q → ¬ hit1272 q → False :=
  fun h1016 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1272 h1272)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1016_n1578 (_rows : Prices q) : hit1016 q → ¬ hit1578 q → False :=
  fun h1016 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1016_n1658 (_rows : Prices q) : hit1016 q → ¬ hit1658 q → False :=
  fun h1016 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1016_n1668 (_rows : Prices q) : hit1016 q → ¬ hit1668 q → False :=
  fun h1016 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1668 h1668)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1014_1719 (_rows : Prices q) : hit1014 q → hit1719 q → False :=
  fun h1014 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1014_1519 (_rows : Prices q) : hit1014 q → hit1519 q → False :=
  fun h1014 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1519 h1519))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1501 (_rows : Prices q) : hit1014 q → hit1501 q → False :=
  fun h1014 h1501 => Strict.close (Strict.combine (up1014 h1014) (Strict.weak (up1501 h1501))) rfl

theorem ban1014_1155_1425_1704 (_rows : Prices q) : hit1014 q → hit1155 q → hit1425 q → hit1704 q → False :=
  fun h1014 h1155 h1425 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1155 h1155))) (Strict.weak (up1425 h1425))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1014_1155_1261_1308 (_rows : Prices q) : hit1014 q → hit1155 q → hit1261 q → hit1308 q → False :=
  fun h1014 h1155 h1261 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1308 h1308))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1014_1155_1248 (_rows : Prices q) : hit1014 q → hit1155 q → hit1248 q → False :=
  fun h1014 h1155 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1155 h1155))) (Strict.weak (up1248 h1248))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1014_1154 (_rows : Prices q) : hit1014 q → hit1154 q → False :=
  fun h1014 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1154 h1154))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1110_1308 (_rows : Prices q) : hit1014 q → hit1110 q → hit1308 q → False :=
  fun h1014 h1110 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1110 h1110))) (Strict.weak (up1308 h1308))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1014_1110_1303 (_rows : Prices q) : hit1014 q → hit1110 q → hit1303 q → False :=
  fun h1014 h1110 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1110 h1110))) (Strict.weak (up1303 h1303))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1014_1071_1308 (_rows : Prices q) : hit1014 q → hit1071 q → hit1308 q → False :=
  fun h1014 h1071 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1071 h1071))) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1013_1408 (_rows : Prices q) : hit1013 q → hit1408 q → False :=
  fun h1013 h1408 => Strict.close (Strict.combine (up1013 h1013) (Strict.weak (up1408 h1408))) rfl

theorem ban1013_1287_1409 (_rows : Prices q) : hit1013 q → hit1287 q → hit1409 q → False :=
  fun h1013 h1287 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1287 h1287))) (Strict.weak (up1409 h1409))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_1155_1261 (_rows : Prices q) : hit1013 q → hit1155 q → hit1261 q → False :=
  fun h1013 h1155 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1013_1155_1256 (_rows : Prices q) : hit1013 q → hit1155 q → hit1256 q → False :=
  fun h1013 h1155 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1719 (_rows : Prices q) : hit1012 q → hit1719 q → False :=
  fun h1012 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1012_1519_1717 (_rows : Prices q) : hit1012 q → hit1519 q → hit1717 q → False :=
  fun h1012 h1519 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1012_1331 (_rows : Prices q) : hit1012 q → hit1331 q → False :=
  fun h1012 h1331 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1331 h1331))) (rowBound49 _rows)) rfl

theorem ban1012_1322 (_rows : Prices q) : hit1012 q → hit1322 q → False :=
  fun h1012 h1322 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1322 h1322))) (rowBound76 _rows)) rfl

theorem ban1012_1303_1359 (_rows : Prices q) : hit1012 q → hit1303 q → hit1359 q → False :=
  fun h1012 h1303 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1303 h1303))) (Strict.weak (up1359 h1359))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1012_1256_1382 (_rows : Prices q) : hit1012 q → hit1256 q → hit1382 q → False :=
  fun h1012 h1256 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1256 h1256))) (Strict.weak (up1382 h1382))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1012_1067_1600_1717 (_rows : Prices q) : hit1012 q → hit1067 q → hit1600 q → hit1717 q → False :=
  fun h1012 h1067 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1067 h1067))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) rfl

theorem ban1011_1071_1514 (_rows : Prices q) : hit1011 q → hit1071 q → hit1514 q → False :=
  fun h1011 h1071 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1071 h1071))) (Strict.weak (up1514 h1514))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1011_1067_1425 (_rows : Prices q) : hit1011 q → hit1067 q → hit1425 q → False :=
  fun h1011 h1067 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1067 h1067))) (Strict.weak (up1425 h1425))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1011_n807 (_rows : Prices q) : hit1011 q → ¬ hit807 q → False :=
  fun h1011 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down807 h807)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1011_n843 (_rows : Prices q) : hit1011 q → ¬ hit843 q → False :=
  fun h1011 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down843 h843)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound75 _rows)) rfl

theorem ban1011_n1013 (_rows : Prices q) : hit1011 q → ¬ hit1013 q → False :=
  fun h1011 h1013 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1013 h1013)) (rowBound77 _rows)) rfl

theorem ban1011_n1014 (_rows : Prices q) : hit1011 q → ¬ hit1014 q → False :=
  fun h1011 h1014 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1014 h1014)) (rowBound79 _rows)) rfl

theorem ban1011_n1021 (_rows : Prices q) : hit1011 q → ¬ hit1021 q → False :=
  fun h1011 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1021 h1021)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1009_n807 (_rows : Prices q) : hit1009 q → ¬ hit807 q → False :=
  fun h1009 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n819 (_rows : Prices q) : hit1009 q → ¬ hit819 q → False :=
  fun h1009 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down819 h819)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n843 (_rows : Prices q) : hit1009 q → ¬ hit843 q → False :=
  fun h1009 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down843 h843)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n1011 (_rows : Prices q) : hit1009 q → ¬ hit1011 q → False :=
  fun h1009 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1011 h1011)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n1012 (_rows : Prices q) : hit1009 q → ¬ hit1012 q → False :=
  fun h1009 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1012 h1012)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n1013 (_rows : Prices q) : hit1009 q → ¬ hit1013 q → False :=
  fun h1009 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1013 h1013)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n1014 (_rows : Prices q) : hit1009 q → ¬ hit1014 q → False :=
  fun h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1014 h1014)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_n1021 (_rows : Prices q) : hit1009 q → ¬ hit1021 q → False :=
  fun h1009 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1021 h1021)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1740 (_rows : Prices q) : hit1008 q → hit1740 q → False :=
  fun h1008 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1008_1720 (_rows : Prices q) : hit1008 q → hit1720 q → False :=
  fun h1008 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1663_1717 (_rows : Prices q) : hit1008 q → hit1663 q → hit1717 q → False :=
  fun h1008 h1663 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1663 h1663))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1386_1717 (_rows : Prices q) : hit1008 q → hit1386 q → hit1717 q → False :=
  fun h1008 h1386 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1386 h1386))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1008_1278 (_rows : Prices q) : hit1008 q → hit1278 q → False :=
  fun h1008 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1278 h1278))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1008_1070 (_rows : Prices q) : hit1008 q → hit1070 q → False :=
  fun h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1070 h1070))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1008_n715 (_rows : Prices q) : hit1008 q → ¬ hit715 q → False :=
  fun h1008 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down715 h715)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1008_n965 (_rows : Prices q) : hit1008 q → ¬ hit965 q → False :=
  fun h1008 h965 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down965 h965)) (rowBound79 _rows)) rfl

theorem ban1008_n1578 (_rows : Prices q) : hit1008 q → ¬ hit1578 q → False :=
  fun h1008 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1578 h1578)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n497 (_rows : Prices q) : hit1007 q → ¬ hit497 q → False :=
  fun h1007 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down497 h497)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n517 (_rows : Prices q) : hit1007 q → ¬ hit517 q → False :=
  fun h1007 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down517 h517)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n518 (_rows : Prices q) : hit1007 q → ¬ hit518 q → False :=
  fun h1007 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down518 h518)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n880 (_rows : Prices q) : hit1007 q → ¬ hit880 q → False :=
  fun h1007 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down880 h880)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1007_n939 (_rows : Prices q) : hit1007 q → ¬ hit939 q → False :=
  fun h1007 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down939 h939)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1007_n947 (_rows : Prices q) : hit1007 q → ¬ hit947 q → False :=
  fun h1007 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1007_n1194 (_rows : Prices q) : hit1007 q → ¬ hit1194 q → False :=
  fun h1007 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1194 h1194)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_n1288 (_rows : Prices q) : hit1007 q → ¬ hit1288 q → False :=
  fun h1007 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1288 h1288)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1007_n1578 (_rows : Prices q) : hit1007 q → ¬ hit1578 q → False :=
  fun h1007 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n1600 (_rows : Prices q) : hit1007 q → ¬ hit1600 q → False :=
  fun h1007 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1007_n1671 (_rows : Prices q) : hit1007 q → ¬ hit1671 q → False :=
  fun h1007 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_n1713 (_rows : Prices q) : hit1007 q → ¬ hit1713 q → False :=
  fun h1007 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n514 (_rows : Prices q) : hit1006 q → ¬ hit514 q → False :=
  fun h1006 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down514 h514)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n722 (_rows : Prices q) : hit1006 q → ¬ hit722 q → False :=
  fun h1006 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1006_n1012 (_rows : Prices q) : hit1006 q → ¬ hit1012 q → False :=
  fun h1006 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1012 h1012)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n1191 (_rows : Prices q) : hit1006 q → ¬ hit1191 q → False :=
  fun h1006 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1191 h1191)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1006_n1570 (_rows : Prices q) : hit1006 q → ¬ hit1570 q → False :=
  fun h1006 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1570 h1570)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n1578 (_rows : Prices q) : hit1006 q → ¬ hit1578 q → False :=
  fun h1006 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1578 h1578)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n1658 (_rows : Prices q) : hit1006 q → ¬ hit1658 q → False :=
  fun h1006 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1006_n1668 (_rows : Prices q) : hit1006 q → ¬ hit1668 q → False :=
  fun h1006 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1668 h1668)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1004_n807 (_rows : Prices q) : hit1004 q → ¬ hit807 q → False :=
  fun h1004 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down807 h807)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1004_n958 (_rows : Prices q) : hit1004 q → ¬ hit958 q → False :=
  fun h1004 h958 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down958 h958)) (rowBound79 _rows)) rfl

theorem ban1004_n1008 (_rows : Prices q) : hit1004 q → ¬ hit1008 q → False :=
  fun h1004 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1008 h1008)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1004_n1578 (_rows : Prices q) : hit1004 q → ¬ hit1578 q → False :=
  fun h1004 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1578 h1578)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_n807 (_rows : Prices q) : hit1002 q → ¬ hit807 q → False :=
  fun h1002 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1002_n819 (_rows : Prices q) : hit1002 q → ¬ hit819 q → False :=
  fun h1002 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down819 h819)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1002_n1008 (_rows : Prices q) : hit1002 q → ¬ hit1008 q → False :=
  fun h1002 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1008 h1008)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1002_n1578 (_rows : Prices q) : hit1002 q → ¬ hit1578 q → False :=
  fun h1002 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1578 h1578)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1718_1720 (_rows : Prices q) : hit1001 q → hit1718 q → hit1720 q → False :=
  fun h1001 h1718 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1718 h1718))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1691 (_rows : Prices q) : hit1001 q → hit1691 q → False :=
  fun h1001 h1691 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1691 h1691))) (rowBound77 _rows)) rfl

theorem ban1001_1688 (_rows : Prices q) : hit1001 q → hit1688 q → False :=
  fun h1001 h1688 => Strict.close (Strict.combine (up1001 h1001) (Strict.weak (up1688 h1688))) rfl

theorem ban1001_1663_1718 (_rows : Prices q) : hit1001 q → hit1663 q → hit1718 q → False :=
  fun h1001 h1663 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1663 h1663))) (Strict.weak (up1718 h1718))) (rowBound85 _rows)) rfl

theorem ban1001_1593_1698_1718 (_rows : Prices q) : hit1001 q → hit1593 q → hit1698 q → hit1718 q → False :=
  fun h1001 h1593 h1698 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1593 h1593))) (Strict.weak (up1698 h1698))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1001_1499_1672 (_rows : Prices q) : hit1001 q → hit1499 q → hit1672 q → False :=
  fun h1001 h1499 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1499 h1499))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1473_1711 (_rows : Prices q) : hit1001 q → hit1473 q → hit1711 q → False :=
  fun h1001 h1473 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1473 h1473))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1001_1424_1718 (_rows : Prices q) : hit1001 q → hit1424 q → hit1718 q → False :=
  fun h1001 h1424 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1424 h1424))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1424_1712 (_rows : Prices q) : hit1001 q → hit1424 q → hit1712 q → False :=
  fun h1001 h1424 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1424 h1424))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1410_1712 (_rows : Prices q) : hit1001 q → hit1410 q → hit1712 q → False :=
  fun h1001 h1410 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1410 h1410))) (Strict.weak (up1712 h1712))) (rowBound77 _rows)) rfl

theorem ban1001_1409_1468_1712 (_rows : Prices q) : hit1001 q → hit1409 q → hit1468 q → hit1712 q → False :=
  fun h1001 h1409 h1468 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1409 h1409))) (Strict.weak (up1468 h1468))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) rfl

theorem ban1001_1386_1711 (_rows : Prices q) : hit1001 q → hit1386 q → hit1711 q → False :=
  fun h1001 h1386 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1386 h1386))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) rfl

theorem ban1001_1346_1499_1740 (_rows : Prices q) : hit1001 q → hit1346 q → hit1499 q → hit1740 q → False :=
  fun h1001 h1346 h1499 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1346 h1346))) (Strict.weak (up1499 h1499))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1001_1272_1329 (_rows : Prices q) : hit1001 q → hit1272 q → hit1329 q → False :=
  fun h1001 h1272 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1272 h1272))) (Strict.weak (up1329 h1329))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1193_1411 (_rows : Prices q) : hit1001 q → hit1193 q → hit1411 q → False :=
  fun h1001 h1193 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1411 h1411))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1099_1706 (_rows : Prices q) : hit1001 q → hit1099 q → hit1706 q → False :=
  fun h1001 h1099 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1099 h1099))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_1090_1706 (_rows : Prices q) : hit1001 q → hit1090 q → hit1706 q → False :=
  fun h1001 h1090 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1090 h1090))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1001_n1051 (_rows : Prices q) : hit1001 q → ¬ hit1051 q → False :=
  fun h1001 h1051 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1051 h1051)) (rowBound77 _rows)) rfl

theorem ban1000_n715 (_rows : Prices q) : hit1000 q → ¬ hit715 q → False :=
  fun h1000 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down715 h715)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1000_n1001 (_rows : Prices q) : hit1000 q → ¬ hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban999_n581 (_rows : Prices q) : hit999 q → ¬ hit581 q → False :=
  fun h999 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down581 h581)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban999_n715 (_rows : Prices q) : hit999 q → ¬ hit715 q → False :=
  fun h999 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down715 h715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban999_n997 (_rows : Prices q) : hit999 q → ¬ hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down997 h997)) (rowBound60 _rows)) rfl

theorem ban999_n1001 (_rows : Prices q) : hit999 q → ¬ hit1001 q → False :=
  fun h999 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1001 h1001)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban998_n715 (_rows : Prices q) : hit998 q → ¬ hit715 q → False :=
  fun h998 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down715 h715)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban998_n1001 (_rows : Prices q) : hit998 q → ¬ hit1001 q → False :=
  fun h998 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1001 h1001)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban997_1070 (_rows : Prices q) : hit997 q → hit1070 q → False :=
  fun h997 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1070 h1070))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban997_n581 (_rows : Prices q) : hit997 q → ¬ hit581 q → False :=
  fun h997 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down581 h581)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban997_n715 (_rows : Prices q) : hit997 q → ¬ hit715 q → False :=
  fun h997 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down715 h715)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban997_n1001 (_rows : Prices q) : hit997 q → ¬ hit1001 q → False :=
  fun h997 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1001 h1001)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban996_n715 (_rows : Prices q) : hit996 q → ¬ hit715 q → False :=
  fun h996 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down715 h715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban996_n1001 (_rows : Prices q) : hit996 q → ¬ hit1001 q → False :=
  fun h996 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1001 h1001)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban995_n581 (_rows : Prices q) : hit995 q → ¬ hit581 q → False :=
  fun h995 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban995_n715 (_rows : Prices q) : hit995 q → ¬ hit715 q → False :=
  fun h995 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down715 h715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban995_n1001 (_rows : Prices q) : hit995 q → ¬ hit1001 q → False :=
  fun h995 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1001 h1001)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban994_n965 (_rows : Prices q) : hit994 q → ¬ hit965 q → False :=
  fun h994 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down965 h965)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban994_n1001 (_rows : Prices q) : hit994 q → ¬ hit1001 q → False :=
  fun h994 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1001 h1001)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban993_1662_1718 (_rows : Prices q) : hit993 q → hit1662 q → hit1718 q → False :=
  fun h993 h1662 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1662 h1662))) (Strict.weak (up1718 h1718))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban993_1511_1720 (_rows : Prices q) : hit993 q → hit1511 q → hit1720 q → False :=
  fun h993 h1511 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1511 h1511))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban993_1089_1711 (_rows : Prices q) : hit993 q → hit1089 q → hit1711 q → False :=
  fun h993 h1089 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1089 h1089))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban993_1088_1711 (_rows : Prices q) : hit993 q → hit1088 q → hit1711 q → False :=
  fun h993 h1088 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1088 h1088))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban993_1071_1209 (_rows : Prices q) : hit993 q → hit1071 q → hit1209 q → False :=
  fun h993 h1071 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1071 h1071))) (Strict.weak (up1209 h1209))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1070_1708 (_rows : Prices q) : hit993 q → hit1070 q → hit1708 q → False :=
  fun h993 h1070 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1070 h1070))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) rfl

theorem ban993_1070_1391_1711 (_rows : Prices q) : hit993 q → hit1070 q → hit1391 q → hit1711 q → False :=
  fun h993 h1070 h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1070 h1070))) (Strict.weak (up1391 h1391))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban993_1068 (_rows : Prices q) : hit993 q → hit1068 q → False :=
  fun h993 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1067_1706 (_rows : Prices q) : hit993 q → hit1067 q → hit1706 q → False :=
  fun h993 h1067 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1067 h1067))) (Strict.weak (up1706 h1706))) (rowBound68 _rows)) rfl

theorem ban993_1067_1393_1711 (_rows : Prices q) : hit993 q → hit1067 q → hit1393 q → hit1711 q → False :=
  fun h993 h1067 h1393 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1067 h1067))) (Strict.weak (up1393 h1393))) (Strict.weak (up1711 h1711))) (rowBound70 _rows)) rfl

theorem ban993_n1001 (_rows : Prices q) : hit993 q → ¬ hit1001 q → False :=
  fun h993 h1001 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1001 h1001)) (rowBound78 _rows)) rfl

theorem ban993_n1029 (_rows : Prices q) : hit993 q → ¬ hit1029 q → False :=
  fun h993 h1029 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1029 h1029)) (rowBound77 _rows)) rfl

theorem ban992_n567 (_rows : Prices q) : hit992 q → ¬ hit567 q → False :=
  fun h992 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down567 h567)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n581 (_rows : Prices q) : hit992 q → ¬ hit581 q → False :=
  fun h992 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down581 h581)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n722 (_rows : Prices q) : hit992 q → ¬ hit722 q → False :=
  fun h992 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down722 h722)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down993 h993)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1451 (_rows : Prices q) : hit992 q → ¬ hit1451 q → False :=
  fun h992 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1451 h1451)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1514 (_rows : Prices q) : hit992 q → ¬ hit1514 q → False :=
  fun h992 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1570 (_rows : Prices q) : hit992 q → ¬ hit1570 q → False :=
  fun h992 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1570 h1570)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban992_n1658 (_rows : Prices q) : hit992 q → ¬ hit1658 q → False :=
  fun h992 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban991_n722 (_rows : Prices q) : hit991 q → ¬ hit722 q → False :=
  fun h991 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down722 h722)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban991_n993 (_rows : Prices q) : hit991 q → ¬ hit993 q → False :=
  fun h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down993 h993)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban991_n1012 (_rows : Prices q) : hit991 q → ¬ hit1012 q → False :=
  fun h991 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1012 h1012)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban991_n1033 (_rows : Prices q) : hit991 q → ¬ hit1033 q → False :=
  fun h991 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1033 h1033)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban991_n1570 (_rows : Prices q) : hit991 q → ¬ hit1570 q → False :=
  fun h991 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1570 h1570)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban991_n1578 (_rows : Prices q) : hit991 q → ¬ hit1578 q → False :=
  fun h991 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1578 h1578)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban991_n1658 (_rows : Prices q) : hit991 q → ¬ hit1658 q → False :=
  fun h991 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n567 (_rows : Prices q) : hit990 q → ¬ hit567 q → False :=
  fun h990 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down567 h567)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n581 (_rows : Prices q) : hit990 q → ¬ hit581 q → False :=
  fun h990 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down581 h581)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n722 (_rows : Prices q) : hit990 q → ¬ hit722 q → False :=
  fun h990 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down722 h722)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban990_n993 (_rows : Prices q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down993 h993)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n1451 (_rows : Prices q) : hit990 q → ¬ hit1451 q → False :=
  fun h990 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1451 h1451)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n1514 (_rows : Prices q) : hit990 q → ¬ hit1514 q → False :=
  fun h990 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n1570 (_rows : Prices q) : hit990 q → ¬ hit1570 q → False :=
  fun h990 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1570 h1570)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban990_n1658 (_rows : Prices q) : hit990 q → ¬ hit1658 q → False :=
  fun h990 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban989_1089 (_rows : Prices q) : hit989 q → hit1089 q → False :=
  fun h989 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1089 h1089))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban989_1088 (_rows : Prices q) : hit989 q → hit1088 q → False :=
  fun h989 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1088 h1088))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban989_1068 (_rows : Prices q) : hit989 q → hit1068 q → False :=
  fun h989 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1068 h1068))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n971 (_rows : Prices q) : hit989 q → ¬ hit971 q → False :=
  fun h989 h971 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down971 h971)) (rowBound79 _rows)) rfl

theorem ban989_n1045 (_rows : Prices q) : hit989 q → ¬ hit1045 q → False :=
  fun h989 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1045 h1045)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban988_n722 (_rows : Prices q) : hit988 q → ¬ hit722 q → False :=
  fun h988 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down722 h722)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban988_n993 (_rows : Prices q) : hit988 q → ¬ hit993 q → False :=
  fun h988 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down993 h993)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban988_n1570 (_rows : Prices q) : hit988 q → ¬ hit1570 q → False :=
  fun h988 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1570 h1570)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban988_n1578 (_rows : Prices q) : hit988 q → ¬ hit1578 q → False :=
  fun h988 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1578 h1578)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban988_n1658 (_rows : Prices q) : hit988 q → ¬ hit1658 q → False :=
  fun h988 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban987_n989 (_rows : Prices q) : hit987 q → ¬ hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban987_n993 (_rows : Prices q) : hit987 q → ¬ hit993 q → False :=
  fun h987 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down993 h993)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban987_n1029 (_rows : Prices q) : hit987 q → ¬ hit1029 q → False :=
  fun h987 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1029 h1029)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban987_n1042 (_rows : Prices q) : hit987 q → ¬ hit1042 q → False :=
  fun h987 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1042 h1042)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban986_n989 (_rows : Prices q) : hit986 q → ¬ hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down989 h989)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n993 (_rows : Prices q) : hit986 q → ¬ hit993 q → False :=
  fun h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down993 h993)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban986_n1029 (_rows : Prices q) : hit986 q → ¬ hit1029 q → False :=
  fun h986 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1029 h1029)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban986_n1042 (_rows : Prices q) : hit986 q → ¬ hit1042 q → False :=
  fun h986 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1042 h1042)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban985_n567 (_rows : Prices q) : hit985 q → ¬ hit567 q → False :=
  fun h985 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n581 (_rows : Prices q) : hit985 q → ¬ hit581 q → False :=
  fun h985 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n722 (_rows : Prices q) : hit985 q → ¬ hit722 q → False :=
  fun h985 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down722 h722)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n843 (_rows : Prices q) : hit985 q → ¬ hit843 q → False :=
  fun h985 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down843 h843)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n1008 (_rows : Prices q) : hit985 q → ¬ hit1008 q → False :=
  fun h985 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1008 h1008)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n1021 (_rows : Prices q) : hit985 q → ¬ hit1021 q → False :=
  fun h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1021 h1021)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n1039 (_rows : Prices q) : hit985 q → ¬ hit1039 q → False :=
  fun h985 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1039 h1039)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n1290 (_rows : Prices q) : hit985 q → ¬ hit1290 q → False :=
  fun h985 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1290 h1290)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban985_n1451 (_rows : Prices q) : hit985 q → ¬ hit1451 q → False :=
  fun h985 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1514 (_rows : Prices q) : hit985 q → ¬ hit1514 q → False :=
  fun h985 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1570 (_rows : Prices q) : hit985 q → ¬ hit1570 q → False :=
  fun h985 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1570 h1570)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1658 (_rows : Prices q) : hit985 q → ¬ hit1658 q → False :=
  fun h985 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1658 h1658)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n722 (_rows : Prices q) : hit984 q → ¬ hit722 q → False :=
  fun h984 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n843 (_rows : Prices q) : hit984 q → ¬ hit843 q → False :=
  fun h984 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down843 h843)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n993 (_rows : Prices q) : hit984 q → ¬ hit993 q → False :=
  fun h984 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down993 h993)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1008 (_rows : Prices q) : hit984 q → ¬ hit1008 q → False :=
  fun h984 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1008 h1008)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1021 (_rows : Prices q) : hit984 q → ¬ hit1021 q → False :=
  fun h984 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1021 h1021)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1039 (_rows : Prices q) : hit984 q → ¬ hit1039 q → False :=
  fun h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1039 h1039)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1040 (_rows : Prices q) : hit984 q → ¬ hit1040 q → False :=
  fun h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1040 h1040)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban984_n1570 (_rows : Prices q) : hit984 q → ¬ hit1570 q → False :=
  fun h984 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1570 h1570)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban984_n1658 (_rows : Prices q) : hit984 q → ¬ hit1658 q → False :=
  fun h984 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1658 h1658)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban983_1303 (_rows : Prices q) : hit983 q → hit1303 q → False :=
  fun h983 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban983_n965 (_rows : Prices q) : hit983 q → ¬ hit965 q → False :=
  fun h983 h965 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down965 h965)) (rowBound78 _rows)) rfl

theorem ban983_n1021 (_rows : Prices q) : hit983 q → ¬ hit1021 q → False :=
  fun h983 h1021 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1021 h1021)) (rowBound77 _rows)) rfl

theorem ban982_n498 (_rows : Prices q) : hit982 q → ¬ hit498 q → False :=
  fun h982 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down498 h498)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n518 (_rows : Prices q) : hit982 q → ¬ hit518 q → False :=
  fun h982 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down518 h518)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n519 (_rows : Prices q) : hit982 q → ¬ hit519 q → False :=
  fun h982 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down519 h519)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n869 (_rows : Prices q) : hit982 q → ¬ hit869 q → False :=
  fun h982 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down869 h869)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban982_n1020 (_rows : Prices q) : hit982 q → ¬ hit1020 q → False :=
  fun h982 h1020 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1020 h1020)) (rowBound77 _rows)) rfl

theorem ban982_n1188 (_rows : Prices q) : hit982 q → ¬ hit1188 q → False :=
  fun h982 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban982_n1195 (_rows : Prices q) : hit982 q → ¬ hit1195 q → False :=
  fun h982 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1195 h1195)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban982_n1245 (_rows : Prices q) : hit982 q → ¬ hit1245 q → False :=
  fun h982 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1245 h1245)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban982_n1560 (_rows : Prices q) : hit982 q → ¬ hit1560 q → False :=
  fun h982 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1560 h1560)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n1600 (_rows : Prices q) : hit982 q → ¬ hit1600 q → False :=
  fun h982 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n1627 (_rows : Prices q) : hit982 q → ¬ hit1627 q → False :=
  fun h982 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n1663 (_rows : Prices q) : hit982 q → ¬ hit1663 q → False :=
  fun h982 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban982_n1672 (_rows : Prices q) : hit982 q → ¬ hit1672 q → False :=
  fun h982 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban981_n514 (_rows : Prices q) : hit981 q → ¬ hit514 q → False :=
  fun h981 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down514 h514)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban981_n1191 (_rows : Prices q) : hit981 q → ¬ hit1191 q → False :=
  fun h981 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1191 h1191)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban981_n1658 (_rows : Prices q) : hit981 q → ¬ hit1658 q → False :=
  fun h981 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban981_n1668 (_rows : Prices q) : hit981 q → ¬ hit1668 q → False :=
  fun h981 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1668 h1668)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban979_n807 (_rows : Prices q) : hit979 q → ¬ hit807 q → False :=
  fun h979 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down807 h807)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban979_n983 (_rows : Prices q) : hit979 q → ¬ hit983 q → False :=
  fun h979 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down983 h983)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban977_n807 (_rows : Prices q) : hit977 q → ¬ hit807 q → False :=
  fun h977 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban977_n983 (_rows : Prices q) : hit977 q → ¬ hit983 q → False :=
  fun h977 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down983 h983)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1687 (_rows : Prices q) : hit976 q → hit1687 q → False :=
  fun h976 h1687 => Strict.close (Strict.combine (up976 h976) (Strict.weak (up1687 h1687))) rfl

theorem ban976_1662_1718 (_rows : Prices q) : hit976 q → hit1662 q → hit1718 q → False :=
  fun h976 h1662 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1662 h1662))) (Strict.weak (up1718 h1718))) (rowBound85 _rows)) rfl

theorem ban976_1500_1714 (_rows : Prices q) : hit976 q → hit1500 q → hit1714 q → False :=
  fun h976 h1500 h1714 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1500 h1500))) (Strict.weak (up1714 h1714))) rfl

theorem ban976_1493_1719 (_rows : Prices q) : hit976 q → hit1493 q → hit1719 q → False :=
  fun h976 h1493 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1493 h1493))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1485_1719 (_rows : Prices q) : hit976 q → hit1485 q → hit1719 q → False :=
  fun h976 h1485 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1485 h1485))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban976_1464_1719 (_rows : Prices q) : hit976 q → hit1464 q → hit1719 q → False :=
  fun h976 h1464 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1464 h1464))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1420_1712 (_rows : Prices q) : hit976 q → hit1420 q → hit1712 q → False :=
  fun h976 h1420 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1420 h1420))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1403_1408_1712 (_rows : Prices q) : hit976 q → hit1403 q → hit1408 q → hit1712 q → False :=
  fun h976 h1403 h1408 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1403 h1403))) (Strict.weak (up1408 h1408))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) rfl

theorem ban976_1338_1711 (_rows : Prices q) : hit976 q → hit1338 q → hit1711 q → False :=
  fun h976 h1338 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1338 h1338))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban976_1318_1663 (_rows : Prices q) : hit976 q → hit1318 q → hit1663 q → False :=
  fun h976 h1318 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1318 h1318))) (Strict.weak (up1663 h1663))) (rowBound55 _rows)) rfl

theorem ban976_1275_1719 (_rows : Prices q) : hit976 q → hit1275 q → hit1719 q → False :=
  fun h976 h1275 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1275 h1275))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban976_1193_1408 (_rows : Prices q) : hit976 q → hit1193 q → hit1408 q → False :=
  fun h976 h1193 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1408 h1408))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1127_1713 (_rows : Prices q) : hit976 q → hit1127 q → hit1713 q → False :=
  fun h976 h1127 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1127 h1127))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1110_1130_1208 (_rows : Prices q) : hit976 q → hit1110 q → hit1130 q → hit1208 q → False :=
  fun h976 h1110 h1130 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1110 h1110))) (Strict.weak (up1130 h1130))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1110_1127_1208 (_rows : Prices q) : hit976 q → hit1110 q → hit1127 q → hit1208 q → False :=
  fun h976 h1110 h1127 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1108_1208_1362 (_rows : Prices q) : hit976 q → hit1108 q → hit1208 q → hit1362 q → False :=
  fun h976 h1108 h1208 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1108 h1108))) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban976_1099_1704 (_rows : Prices q) : hit976 q → hit1099 q → hit1704 q → False :=
  fun h976 h1099 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1099 h1099))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1099_1208 (_rows : Prices q) : hit976 q → hit1099 q → hit1208 q → False :=
  fun h976 h1099 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1099 h1099))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1089_1711 (_rows : Prices q) : hit976 q → hit1089 q → hit1711 q → False :=
  fun h976 h1089 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1089 h1089))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban976_1088_1713 (_rows : Prices q) : hit976 q → hit1088 q → hit1713 q → False :=
  fun h976 h1088 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1088 h1088))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban976_1088_1108 (_rows : Prices q) : hit976 q → hit1088 q → hit1108 q → False :=
  fun h976 h1088 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1108 h1108))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban976_1071_1130_1704 (_rows : Prices q) : hit976 q → hit1071 q → hit1130 q → hit1704 q → False :=
  fun h976 h1071 h1130 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1071 h1071))) (Strict.weak (up1130 h1130))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban976_1068_1290 (_rows : Prices q) : hit976 q → hit1068 q → hit1290 q → False :=
  fun h976 h1068 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1068 h1068))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban976_1021_1071_1296 (_rows : Prices q) : hit976 q → hit1021 q → hit1071 q → hit1296 q → False :=
  fun h976 h1021 h1071 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1021 h1021))) (Strict.weak (up1071 h1071))) (Strict.weak (up1296 h1296))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban975_n708 (_rows : Prices q) : hit975 q → ¬ hit708 q → False :=
  fun h975 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down708 h708)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban975_n900 (_rows : Prices q) : hit975 q → ¬ hit900 q → False :=
  fun h975 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down900 h900)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban975_n907 (_rows : Prices q) : hit975 q → ¬ hit907 q → False :=
  fun h975 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down907 h907)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban975_n1014 (_rows : Prices q) : hit975 q → ¬ hit1014 q → False :=
  fun h975 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1014 h1014)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban974_n556 (_rows : Prices q) : hit974 q → ¬ hit556 q → False :=
  fun h974 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down556 h556)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban974_n708 (_rows : Prices q) : hit974 q → ¬ hit708 q → False :=
  fun h974 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban974_n971 (_rows : Prices q) : hit974 q → ¬ hit971 q → False :=
  fun h974 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down971 h971)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban974_n972 (_rows : Prices q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (rowBound60 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down976 h976)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban974_n1451 (_rows : Prices q) : hit974 q → ¬ hit1451 q → False :=
  fun h974 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1451 h1451)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban973_n708 (_rows : Prices q) : hit973 q → ¬ hit708 q → False :=
  fun h973 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down708 h708)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban973_n959 (_rows : Prices q) : hit973 q → ¬ hit959 q → False :=
  fun h973 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down959 h959)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban973_n976 (_rows : Prices q) : hit973 q → ¬ hit976 q → False :=
  fun h973 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down976 h976)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban973_n1012 (_rows : Prices q) : hit973 q → ¬ hit1012 q → False :=
  fun h973 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1012 h1012)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban972_1303 (_rows : Prices q) : hit972 q → hit1303 q → False :=
  fun h972 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban972_n556 (_rows : Prices q) : hit972 q → ¬ hit556 q → False :=
  fun h972 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down556 h556)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban972_n708 (_rows : Prices q) : hit972 q → ¬ hit708 q → False :=
  fun h972 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down708 h708)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban972_n971 (_rows : Prices q) : hit972 q → ¬ hit971 q → False :=
  fun h972 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down971 h971)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n976 (_rows : Prices q) : hit972 q → ¬ hit976 q → False :=
  fun h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down976 h976)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban972_n1451 (_rows : Prices q) : hit972 q → ¬ hit1451 q → False :=
  fun h972 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1451 h1451)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban971_1519 (_rows : Prices q) : hit971 q → hit1519 q → False :=
  fun h971 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1519 h1519))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban971_1338 (_rows : Prices q) : hit971 q → hit1338 q → False :=
  fun h971 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1338 h1338))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban971_1302 (_rows : Prices q) : hit971 q → hit1302 q → False :=
  fun h971 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1302 h1302))) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban971_1202 (_rows : Prices q) : hit971 q → hit1202 q → False :=
  fun h971 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1202 h1202))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban971_1099_1527_1705 (_rows : Prices q) : hit971 q → hit1099 q → hit1527 q → hit1705 q → False :=
  fun h971 h1099 h1527 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1099 h1099))) (Strict.weak (up1527 h1527))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban971_1089 (_rows : Prices q) : hit971 q → hit1089 q → False :=
  fun h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1089 h1089))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban971_1088 (_rows : Prices q) : hit971 q → hit1088 q → False :=
  fun h971 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1088 h1088))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban971_1066 (_rows : Prices q) : hit971 q → hit1066 q → False :=
  fun h971 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1066 h1066))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban970_n708 (_rows : Prices q) : hit970 q → ¬ hit708 q → False :=
  fun h970 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban970_n971 (_rows : Prices q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound76 _rows)) rfl

theorem ban970_n976 (_rows : Prices q) : hit970 q → ¬ hit976 q → False :=
  fun h970 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down976 h976)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban969_n971 (_rows : Prices q) : hit969 q → ¬ hit971 q → False :=
  fun h969 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down971 h971)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban969_n976 (_rows : Prices q) : hit969 q → ¬ hit976 q → False :=
  fun h969 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down976 h976)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban968_n971 (_rows : Prices q) : hit968 q → ¬ hit971 q → False :=
  fun h968 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down971 h971)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n556 (_rows : Prices q) : hit967 q → ¬ hit556 q → False :=
  fun h967 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down556 h556)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n708 (_rows : Prices q) : hit967 q → ¬ hit708 q → False :=
  fun h967 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down708 h708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n971 (_rows : Prices q) : hit967 q → ¬ hit971 q → False :=
  fun h967 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down971 h971)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban967_n972 (_rows : Prices q) : hit967 q → ¬ hit972 q → False :=
  fun h967 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down972 h972)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban967_n976 (_rows : Prices q) : hit967 q → ¬ hit976 q → False :=
  fun h967 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down976 h976)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n1021 (_rows : Prices q) : hit967 q → ¬ hit1021 q → False :=
  fun h967 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1021 h1021)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n1029 (_rows : Prices q) : hit967 q → ¬ hit1029 q → False :=
  fun h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1029 h1029)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban966_n708 (_rows : Prices q) : hit966 q → ¬ hit708 q → False :=
  fun h966 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down708 h708)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban966_n971 (_rows : Prices q) : hit966 q → ¬ hit971 q → False :=
  fun h966 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban966_n976 (_rows : Prices q) : hit966 q → ¬ hit976 q → False :=
  fun h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down976 h976)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban966_n983 (_rows : Prices q) : hit966 q → ¬ hit983 q → False :=
  fun h966 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down983 h983)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban966_n1021 (_rows : Prices q) : hit966 q → ¬ hit1021 q → False :=
  fun h966 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1021 h1021)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1718 (_rows : Prices q) : hit965 q → hit1718 q → False :=
  fun h965 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1676 (_rows : Prices q) : hit965 q → hit1676 q → False :=
  fun h965 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban965_1509_1663 (_rows : Prices q) : hit965 q → hit1509 q → hit1663 q → False :=
  fun h965 h1509 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1509 h1509))) (Strict.weak (up1663 h1663))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1499_1714 (_rows : Prices q) : hit965 q → hit1499 q → hit1714 q → False :=
  fun h965 h1499 h1714 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1499 h1499))) (Strict.weak (up1714 h1714))) rfl

theorem ban965_1485_1719 (_rows : Prices q) : hit965 q → hit1485 q → hit1719 q → False :=
  fun h965 h1485 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1485 h1485))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban965_1464_1687 (_rows : Prices q) : hit965 q → hit1464 q → hit1687 q → False :=
  fun h965 h1464 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1464 h1464))) (Strict.weak (up1687 h1687))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1295_1663 (_rows : Prices q) : hit965 q → hit1295 q → hit1663 q → False :=
  fun h965 h1295 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1295 h1295))) (Strict.weak (up1663 h1663))) (rowBound54 _rows)) rfl

theorem ban965_1278_1303 (_rows : Prices q) : hit965 q → hit1278 q → hit1303 q → False :=
  fun h965 h1278 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1278 h1278))) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1238_1287 (_rows : Prices q) : hit965 q → hit1238 q → hit1287 q → False :=
  fun h965 h1238 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1238 h1238))) (Strict.weak (up1287 h1287))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban965_1154_1278 (_rows : Prices q) : hit965 q → hit1154 q → hit1278 q → False :=
  fun h965 h1154 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1154 h1154))) (Strict.weak (up1278 h1278))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1144_1278 (_rows : Prices q) : hit965 q → hit1144 q → hit1278 q → False :=
  fun h965 h1144 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1144 h1144))) (Strict.weak (up1278 h1278))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban965_1130_1208 (_rows : Prices q) : hit965 q → hit1130 q → hit1208 q → False :=
  fun h965 h1130 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1130 h1130))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1110_1279_1303 (_rows : Prices q) : hit965 q → hit1110 q → hit1279 q → hit1303 q → False :=
  fun h965 h1110 h1279 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1303 h1303))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1110_1278_1308 (_rows : Prices q) : hit965 q → hit1110 q → hit1278 q → hit1308 q → False :=
  fun h965 h1110 h1278 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1110 h1110))) (Strict.weak (up1278 h1278))) (Strict.weak (up1308 h1308))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1099_1279_1287 (_rows : Prices q) : hit965 q → hit1099 q → hit1279 q → hit1287 q → False :=
  fun h965 h1099 h1279 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1099 h1099))) (Strict.weak (up1279 h1279))) (Strict.weak (up1287 h1287))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1071_1485 (_rows : Prices q) : hit965 q → hit1071 q → hit1485 q → False :=
  fun h965 h1071 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1071 h1071))) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban965_1070_1697 (_rows : Prices q) : hit965 q → hit1070 q → hit1697 q → False :=
  fun h965 h1070 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1070 h1070))) (Strict.weak (up1697 h1697))) (rowBound65 _rows)) rfl

theorem ban965_1070_1295 (_rows : Prices q) : hit965 q → hit1070 q → hit1295 q → False :=
  fun h965 h1070 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1070 h1070))) (Strict.weak (up1295 h1295))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1070_1290 (_rows : Prices q) : hit965 q → hit1070 q → hit1290 q → False :=
  fun h965 h1070 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1070 h1070))) (Strict.weak (up1290 h1290))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban965_1067_1698 (_rows : Prices q) : hit965 q → hit1067 q → hit1698 q → False :=
  fun h965 h1067 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1067 h1067))) (Strict.weak (up1698 h1698))) (rowBound65 _rows)) rfl

theorem ban965_1054_1717 (_rows : Prices q) : hit965 q → hit1054 q → hit1717 q → False :=
  fun h965 h1054 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1054 h1054))) (Strict.weak (up1717 h1717))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban965_1021_1687_1717 (_rows : Prices q) : hit965 q → hit1021 q → hit1687 q → hit1717 q → False :=
  fun h965 h1021 h1687 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1021 h1021))) (Strict.weak (up1687 h1687))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n498 (_rows : Prices q) : hit964 q → ¬ hit498 q → False :=
  fun h964 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down498 h498)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n516 (_rows : Prices q) : hit964 q → ¬ hit516 q → False :=
  fun h964 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down516 h516)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n518 (_rows : Prices q) : hit964 q → ¬ hit518 q → False :=
  fun h964 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down518 h518)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n519 (_rows : Prices q) : hit964 q → ¬ hit519 q → False :=
  fun h964 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down519 h519)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n708 (_rows : Prices q) : hit964 q → ¬ hit708 q → False :=
  fun h964 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban964_n890 (_rows : Prices q) : hit964 q → ¬ hit890 q → False :=
  fun h964 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down890 h890)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban964_n965 (_rows : Prices q) : hit964 q → ¬ hit965 q → False :=
  fun h964 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down965 h965)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban964_n976 (_rows : Prices q) : hit964 q → ¬ hit976 q → False :=
  fun h964 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban964_n1021 (_rows : Prices q) : hit964 q → ¬ hit1021 q → False :=
  fun h964 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1021 h1021)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban964_n1170 (_rows : Prices q) : hit964 q → ¬ hit1170 q → False :=
  fun h964 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban964_n1188 (_rows : Prices q) : hit964 q → ¬ hit1188 q → False :=
  fun h964 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1190 (_rows : Prices q) : hit964 q → ¬ hit1190 q → False :=
  fun h964 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1190 h1190)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1195 (_rows : Prices q) : hit964 q → ¬ hit1195 q → False :=
  fun h964 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1195 h1195)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1245 (_rows : Prices q) : hit964 q → ¬ hit1245 q → False :=
  fun h964 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1245 h1245)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban964_n1560 (_rows : Prices q) : hit964 q → ¬ hit1560 q → False :=
  fun h964 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1560 h1560)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n1600 (_rows : Prices q) : hit964 q → ¬ hit1600 q → False :=
  fun h964 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n1627 (_rows : Prices q) : hit964 q → ¬ hit1627 q → False :=
  fun h964 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n1663 (_rows : Prices q) : hit964 q → ¬ hit1663 q → False :=
  fun h964 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1666 (_rows : Prices q) : hit964 q → ¬ hit1666 q → False :=
  fun h964 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1672 (_rows : Prices q) : hit964 q → ¬ hit1672 q → False :=
  fun h964 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban964_n1714 (_rows : Prices q) : hit964 q → ¬ hit1714 q → False :=
  fun h964 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1714 h1714)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n497 (_rows : Prices q) : hit963 q → ¬ hit497 q → False :=
  fun h963 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down497 h497)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n517 (_rows : Prices q) : hit963 q → ¬ hit517 q → False :=
  fun h963 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down517 h517)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n518 (_rows : Prices q) : hit963 q → ¬ hit518 q → False :=
  fun h963 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down518 h518)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n701 (_rows : Prices q) : hit963 q → ¬ hit701 q → False :=
  fun h963 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down701 h701)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban963_n715 (_rows : Prices q) : hit963 q → ¬ hit715 q → False :=
  fun h963 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban963_n890 (_rows : Prices q) : hit963 q → ¬ hit890 q → False :=
  fun h963 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down890 h890)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban963_n947 (_rows : Prices q) : hit963 q → ¬ hit947 q → False :=
  fun h963 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n952 (_rows : Prices q) : hit963 q → ¬ hit952 q → False :=
  fun h963 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down952 h952)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban963_n965 (_rows : Prices q) : hit963 q → ¬ hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down965 h965)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban963_n1001 (_rows : Prices q) : hit963 q → ¬ hit1001 q → False :=
  fun h963 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban963_n1008 (_rows : Prices q) : hit963 q → ¬ hit1008 q → False :=
  fun h963 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1008 h1008)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban963_n1194 (_rows : Prices q) : hit963 q → ¬ hit1194 q → False :=
  fun h963 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1194 h1194)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban963_n1578 (_rows : Prices q) : hit963 q → ¬ hit1578 q → False :=
  fun h963 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n1600 (_rows : Prices q) : hit963 q → ¬ hit1600 q → False :=
  fun h963 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n1619 (_rows : Prices q) : hit963 q → ¬ hit1619 q → False :=
  fun h963 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1619 h1619)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n1671 (_rows : Prices q) : hit963 q → ¬ hit1671 q → False :=
  fun h963 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban963_n1713 (_rows : Prices q) : hit963 q → ¬ hit1713 q → False :=
  fun h963 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n514 (_rows : Prices q) : hit962 q → ¬ hit514 q → False :=
  fun h962 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down514 h514)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n708 (_rows : Prices q) : hit962 q → ¬ hit708 q → False :=
  fun h962 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban962_n715 (_rows : Prices q) : hit962 q → ¬ hit715 q → False :=
  fun h962 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban962_n722 (_rows : Prices q) : hit962 q → ¬ hit722 q → False :=
  fun h962 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban962_n965 (_rows : Prices q) : hit962 q → ¬ hit965 q → False :=
  fun h962 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down965 h965)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban962_n976 (_rows : Prices q) : hit962 q → ¬ hit976 q → False :=
  fun h962 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban962_n1012 (_rows : Prices q) : hit962 q → ¬ hit1012 q → False :=
  fun h962 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1012 h1012)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n1029 (_rows : Prices q) : hit962 q → ¬ hit1029 q → False :=
  fun h962 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1029 h1029)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban962_n1191 (_rows : Prices q) : hit962 q → ¬ hit1191 q → False :=
  fun h962 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1191 h1191)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban962_n1570 (_rows : Prices q) : hit962 q → ¬ hit1570 q → False :=
  fun h962 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1570 h1570)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n1578 (_rows : Prices q) : hit962 q → ¬ hit1578 q → False :=
  fun h962 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n1658 (_rows : Prices q) : hit962 q → ¬ hit1658 q → False :=
  fun h962 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n1668 (_rows : Prices q) : hit962 q → ¬ hit1668 q → False :=
  fun h962 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1668 h1668)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban960_1362 (_rows : Prices q) : hit960 q → hit1362 q → False :=
  fun h960 h1362 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1362 h1362))) (rowBound75 _rows)) rfl

theorem ban960_1278_1514 (_rows : Prices q) : hit960 q → hit1278 q → hit1514 q → False :=
  fun h960 h1278 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (rowBound73 _rows)) rfl

theorem ban960_1155_1279 (_rows : Prices q) : hit960 q → hit1155 q → hit1279 q → False :=
  fun h960 h1155 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1155 h1155))) (Strict.weak (up1279 h1279))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban960_1155_1277 (_rows : Prices q) : hit960 q → hit1155 q → hit1277 q → False :=
  fun h960 h1155 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban960_1130_1208 (_rows : Prices q) : hit960 q → hit1130 q → hit1208 q → False :=
  fun h960 h1130 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban960_1127 (_rows : Prices q) : hit960 q → hit1127 q → False :=
  fun h960 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1127 h1127))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban960_976_1676 (_rows : Prices q) : hit960 q → hit976 q → hit1676 q → False :=
  fun h960 h976 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up976 h976))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban959_1362 (_rows : Prices q) : hit959 q → hit1362 q → False :=
  fun h959 h1362 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1362 h1362))) (rowBound78 _rows)) rfl

theorem ban959_1088_1717 (_rows : Prices q) : hit959 q → hit1088 q → hit1717 q → False :=
  fun h959 h1088 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban958_n807 (_rows : Prices q) : hit958 q → ¬ hit807 q → False :=
  fun h958 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down807 h807)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban958_n830 (_rows : Prices q) : hit958 q → ¬ hit830 q → False :=
  fun h958 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down830 h830)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban958_n959 (_rows : Prices q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound75 _rows)) rfl

theorem ban958_n960 (_rows : Prices q) : hit958 q → ¬ hit960 q → False :=
  fun h958 h960 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound78 _rows)) rfl

theorem ban958_n965 (_rows : Prices q) : hit958 q → ¬ hit965 q → False :=
  fun h958 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down965 h965)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban957_n497 (_rows : Prices q) : hit957 q → ¬ hit497 q → False :=
  fun h957 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down497 h497)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban957_n960 (_rows : Prices q) : hit957 q → ¬ hit960 q → False :=
  fun h957 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down960 h960)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban957_n965 (_rows : Prices q) : hit957 q → ¬ hit965 q → False :=
  fun h957 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down965 h965)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban957_n1665 (_rows : Prices q) : hit957 q → ¬ hit1665 q → False :=
  fun h957 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1665 h1665)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban956_n965 (_rows : Prices q) : hit956 q → ¬ hit965 q → False :=
  fun h956 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down965 h965)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban955_n965 (_rows : Prices q) : hit955 q → ¬ hit965 q → False :=
  fun h955 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down965 h965)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban953_n807 (_rows : Prices q) : hit953 q → ¬ hit807 q → False :=
  fun h953 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n819 (_rows : Prices q) : hit953 q → ¬ hit819 q → False :=
  fun h953 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down819 h819)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n830 (_rows : Prices q) : hit953 q → ¬ hit830 q → False :=
  fun h953 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down830 h830)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n959 (_rows : Prices q) : hit953 q → ¬ hit959 q → False :=
  fun h953 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down959 h959)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n960 (_rows : Prices q) : hit953 q → ¬ hit960 q → False :=
  fun h953 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down960 h960)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n965 (_rows : Prices q) : hit953 q → ¬ hit965 q → False :=
  fun h953 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down965 h965)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban953_n1560 (_rows : Prices q) : hit953 q → ¬ hit1560 q → False :=
  fun h953 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1560 h1560)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1740 (_rows : Prices q) : hit952 q → hit1740 q → False :=
  fun h952 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1411_1712 (_rows : Prices q) : hit952 q → hit1411 q → hit1712 q → False :=
  fun h952 h1411 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1411 h1411))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) rfl

theorem ban952_1256_1278 (_rows : Prices q) : hit952 q → hit1256 q → hit1278 q → False :=
  fun h952 h1256 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1256 h1256))) (Strict.weak (up1278 h1278))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban952_1256_1272 (_rows : Prices q) : hit952 q → hit1256 q → hit1272 q → False :=
  fun h952 h1256 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1256 h1256))) (Strict.weak (up1272 h1272))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban952_1251_1272 (_rows : Prices q) : hit952 q → hit1251 q → hit1272 q → False :=
  fun h952 h1251 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1251 h1251))) (Strict.weak (up1272 h1272))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1122_1261 (_rows : Prices q) : hit952 q → hit1122 q → hit1261 q → False :=
  fun h952 h1122 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1122 h1122))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban952_1110_1698 (_rows : Prices q) : hit952 q → hit1110 q → hit1698 q → False :=
  fun h952 h1110 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1110 h1110))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1070_1700 (_rows : Prices q) : hit952 q → hit1070 q → hit1700 q → False :=
  fun h952 h1070 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1070 h1070))) (Strict.weak (up1700 h1700))) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban952_n701 (_rows : Prices q) : hit952 q → ¬ hit701 q → False :=
  fun h952 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban952_n869 (_rows : Prices q) : hit952 q → ¬ hit869 q → False :=
  fun h952 h869 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down869 h869)) (rowBound79 _rows)) rfl

theorem ban952_n1651 (_rows : Prices q) : hit952 q → ¬ hit1651 q → False :=
  fun h952 h1651 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1651 h1651)) (rowBound49 _rows)) rfl

theorem ban951_n517 (_rows : Prices q) : hit951 q → ¬ hit517 q → False :=
  fun h951 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down517 h517)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban951_n518 (_rows : Prices q) : hit951 q → ¬ hit518 q → False :=
  fun h951 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down518 h518)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban951_n701 (_rows : Prices q) : hit951 q → ¬ hit701 q → False :=
  fun h951 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban951_n715 (_rows : Prices q) : hit951 q → ¬ hit715 q → False :=
  fun h951 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban951_n867 (_rows : Prices q) : hit951 q → ¬ hit867 q → False :=
  fun h951 h867 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down867 h867)) (rowBound79 _rows)) rfl

theorem ban951_n890 (_rows : Prices q) : hit951 q → ¬ hit890 q → False :=
  fun h951 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down890 h890)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound51 _rows)) rfl

theorem ban951_n952 (_rows : Prices q) : hit951 q → ¬ hit952 q → False :=
  fun h951 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down952 h952)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban951_n1001 (_rows : Prices q) : hit951 q → ¬ hit1001 q → False :=
  fun h951 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban951_n1194 (_rows : Prices q) : hit951 q → ¬ hit1194 q → False :=
  fun h951 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1194 h1194)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban951_n1578 (_rows : Prices q) : hit951 q → ¬ hit1578 q → False :=
  fun h951 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban951_n1671 (_rows : Prices q) : hit951 q → ¬ hit1671 q → False :=
  fun h951 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban951_n1713 (_rows : Prices q) : hit951 q → ¬ hit1713 q → False :=
  fun h951 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1277 (_rows : Prices q) : hit950 q → hit1277 q → False :=
  fun h950 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban950_1256_1279 (_rows : Prices q) : hit950 q → hit1256 q → hit1279 q → False :=
  fun h950 h1256 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban950_1251 (_rows : Prices q) : hit950 q → hit1251 q → False :=
  fun h950 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban950_1130_1261 (_rows : Prices q) : hit950 q → hit1130 q → hit1261 q → False :=
  fun h950 h1130 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1122 (_rows : Prices q) : hit950 q → hit1122 q → False :=
  fun h950 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1122 h1122))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1110_1698 (_rows : Prices q) : hit950 q → hit1110 q → hit1698 q → False :=
  fun h950 h1110 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban950_1110_1279 (_rows : Prices q) : hit950 q → hit1110 q → hit1279 q → False :=
  fun h950 h1110 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban950_976_1256_1275 (_rows : Prices q) : hit950 q → hit976 q → hit1256 q → hit1275 q → False :=
  fun h950 h976 h1256 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up976 h976))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban950_n952 (_rows : Prices q) : hit950 q → ¬ hit952 q → False :=
  fun h950 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban950_n1651 (_rows : Prices q) : hit950 q → ¬ hit1651 q → False :=
  fun h950 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban949_n515 (_rows : Prices q) : hit949 q → ¬ hit515 q → False :=
  fun h949 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down515 h515)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban949_n701 (_rows : Prices q) : hit949 q → ¬ hit701 q → False :=
  fun h949 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban949_n946 (_rows : Prices q) : hit949 q → ¬ hit946 q → False :=
  fun h949 h946 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down946 h946)) (rowBound51 _rows)) rfl

theorem ban949_n1193 (_rows : Prices q) : hit949 q → ¬ hit1193 q → False :=
  fun h949 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1193 h1193)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban949_n1712 (_rows : Prices q) : hit949 q → ¬ hit1712 q → False :=
  fun h949 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1712 h1712)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban947_1481_1717 (_rows : Prices q) : hit947 q → hit1481 q → hit1717 q → False :=
  fun h947 h1481 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1481 h1481))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban947_1467 (_rows : Prices q) : hit947 q → hit1467 q → False :=
  fun h947 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1467 h1467))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1364 (_rows : Prices q) : hit947 q → hit1364 q → False :=
  fun h947 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1364 h1364))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1277 (_rows : Prices q) : hit947 q → hit1277 q → False :=
  fun h947 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban947_1261_1278 (_rows : Prices q) : hit947 q → hit1261 q → hit1278 q → False :=
  fun h947 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban947_1130_1700 (_rows : Prices q) : hit947 q → hit1130 q → hit1700 q → False :=
  fun h947 h1130 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban947_1130_1251 (_rows : Prices q) : hit947 q → hit1130 q → hit1251 q → False :=
  fun h947 h1130 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1130 h1130))) (Strict.weak (up1251 h1251))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban947_1110_1279 (_rows : Prices q) : hit947 q → hit1110 q → hit1279 q → False :=
  fun h947 h1110 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban947_1110_1275 (_rows : Prices q) : hit947 q → hit1110 q → hit1275 q → False :=
  fun h947 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban947_n863 (_rows : Prices q) : hit947 q → ¬ hit863 q → False :=
  fun h947 h863 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down863 h863)) (rowBound79 _rows)) rfl

theorem ban947_n1651 (_rows : Prices q) : hit947 q → ¬ hit1651 q → False :=
  fun h947 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1651 h1651)) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban946_1411 (_rows : Prices q) : hit946 q → hit1411 q → False :=
  fun h946 h1411 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1411 h1411))) (rowBound75 _rows)) rfl

theorem ban946_1130_1261 (_rows : Prices q) : hit946 q → hit1130 q → hit1261 q → False :=
  fun h946 h1130 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban946_1130_1256 (_rows : Prices q) : hit946 q → hit1130 q → hit1256 q → False :=
  fun h946 h1130 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1130 h1130))) (Strict.weak (up1256 h1256))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban946_1127_1256 (_rows : Prices q) : hit946 q → hit1127 q → hit1256 q → False :=
  fun h946 h1127 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban946_1122_1261 (_rows : Prices q) : hit946 q → hit1122 q → hit1261 q → False :=
  fun h946 h1122 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1261 h1261))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban946_1122_1256 (_rows : Prices q) : hit946 q → hit1122 q → hit1256 q → False :=
  fun h946 h1122 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1256 h1256))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban946_1110_1698 (_rows : Prices q) : hit946 q → hit1110 q → hit1698 q → False :=
  fun h946 h1110 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban946_n862 (_rows : Prices q) : hit946 q → ¬ hit862 q → False :=
  fun h946 h862 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down862 h862)) (rowBound79 _rows)) rfl

theorem ban946_n1651 (_rows : Prices q) : hit946 q → ¬ hit1651 q → False :=
  fun h946 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1651 h1651)) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban945_n701 (_rows : Prices q) : hit945 q → ¬ hit701 q → False :=
  fun h945 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban945_n861 (_rows : Prices q) : hit945 q → ¬ hit861 q → False :=
  fun h945 h861 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down861 h861)) (rowBound79 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound77 _rows)) rfl

theorem ban945_n952 (_rows : Prices q) : hit945 q → ¬ hit952 q → False :=
  fun h945 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban944_1155_1256_1279 (_rows : Prices q) : hit944 q → hit1155 q → hit1256 q → hit1279 q → False :=
  fun h944 h1155 h1256 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban944_1147 (_rows : Prices q) : hit944 q → hit1147 q → False :=
  fun h944 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban944_1070_1251 (_rows : Prices q) : hit944 q → hit1070 q → hit1251 q → False :=
  fun h944 h1070 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1070 h1070))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban944_n493 (_rows : Prices q) : hit944 q → ¬ hit493 q → False :=
  fun h944 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down493 h493)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban944_n581 (_rows : Prices q) : hit944 q → ¬ hit581 q → False :=
  fun h944 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban944_n701 (_rows : Prices q) : hit944 q → ¬ hit701 q → False :=
  fun h944 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban944_n804 (_rows : Prices q) : hit944 q → ¬ hit804 q → False :=
  fun h944 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down804 h804)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban944_n869 (_rows : Prices q) : hit944 q → ¬ hit869 q → False :=
  fun h944 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down869 h869)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban944_n933 (_rows : Prices q) : hit944 q → ¬ hit933 q → False :=
  fun h944 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down933 h933)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n952 (_rows : Prices q) : hit944 q → ¬ hit952 q → False :=
  fun h944 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down952 h952)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban944_n1382 (_rows : Prices q) : hit944 q → ¬ hit1382 q → False :=
  fun h944 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1382 h1382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban944_n1514 (_rows : Prices q) : hit944 q → ¬ hit1514 q → False :=
  fun h944 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1514 h1514)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban944_n1646 (_rows : Prices q) : hit944 q → ¬ hit1646 q → False :=
  fun h944 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1646 h1646)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban944_n1651 (_rows : Prices q) : hit944 q → ¬ hit1651 q → False :=
  fun h944 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1651 h1651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1740 (_rows : Prices q) : hit942 q → hit1740 q → False :=
  fun h942 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1720 (_rows : Prices q) : hit942 q → hit1720 q → False :=
  fun h942 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1256_1275 (_rows : Prices q) : hit942 q → hit1256 q → hit1275 q → False :=
  fun h942 h1256 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1256 h1256))) (Strict.weak (up1275 h1275))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1256_1273 (_rows : Prices q) : hit942 q → hit1256 q → hit1273 q → False :=
  fun h942 h1256 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1256 h1256))) (Strict.weak (up1273 h1273))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1248_1278 (_rows : Prices q) : hit942 q → hit1248 q → hit1278 q → False :=
  fun h942 h1248 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1248 h1248))) (Strict.weak (up1278 h1278))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1155_1256_1279 (_rows : Prices q) : hit942 q → hit1155 q → hit1256 q → hit1279 q → False :=
  fun h942 h1155 h1256 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1130_1700 (_rows : Prices q) : hit942 q → hit1130 q → hit1700 q → False :=
  fun h942 h1130 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1130 h1130))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1122_1256 (_rows : Prices q) : hit942 q → hit1122 q → hit1256 q → False :=
  fun h942 h1122 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1122 h1122))) (Strict.weak (up1256 h1256))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1122_1251 (_rows : Prices q) : hit942 q → hit1122 q → hit1251 q → False :=
  fun h942 h1122 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1122 h1122))) (Strict.weak (up1251 h1251))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1122_1248 (_rows : Prices q) : hit942 q → hit1122 q → hit1248 q → False :=
  fun h942 h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1122 h1122))) (Strict.weak (up1248 h1248))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban942_1110_1251_1278_1308 (_rows : Prices q) : hit942 q → hit1110 q → hit1251 q → hit1278 q → hit1308 q → False :=
  fun h942 h1110 h1251 h1278 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1110 h1110))) (Strict.weak (up1251 h1251))) (Strict.weak (up1278 h1278))) (Strict.weak (up1308 h1308))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1070_1251 (_rows : Prices q) : hit942 q → hit1070 q → hit1251 q → False :=
  fun h942 h1070 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1070 h1070))) (Strict.weak (up1251 h1251))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban942_n701 (_rows : Prices q) : hit942 q → ¬ hit701 q → False :=
  fun h942 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban942_n869 (_rows : Prices q) : hit942 q → ¬ hit869 q → False :=
  fun h942 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down869 h869)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban942_n952 (_rows : Prices q) : hit942 q → ¬ hit952 q → False :=
  fun h942 h952 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down952 h952)) (rowBound85 _rows)) rfl

theorem ban942_n1651 (_rows : Prices q) : hit942 q → ¬ hit1651 q → False :=
  fun h942 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1651 h1651)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n701 (_rows : Prices q) : hit941 q → ¬ hit701 q → False :=
  fun h941 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n858 (_rows : Prices q) : hit941 q → ¬ hit858 q → False :=
  fun h941 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down858 h858)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n869 (_rows : Prices q) : hit941 q → ¬ hit869 q → False :=
  fun h941 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down869 h869)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n929 (_rows : Prices q) : hit941 q → ¬ hit929 q → False :=
  fun h941 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down929 h929)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban941_n952 (_rows : Prices q) : hit941 q → ¬ hit952 q → False :=
  fun h941 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down952 h952)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban941_n1646 (_rows : Prices q) : hit941 q → ¬ hit1646 q → False :=
  fun h941 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1646 h1646)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n1651 (_rows : Prices q) : hit941 q → ¬ hit1651 q → False :=
  fun h941 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1651 h1651)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n701 (_rows : Prices q) : hit940 q → ¬ hit701 q → False :=
  fun h940 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n807 (_rows : Prices q) : hit940 q → ¬ hit807 q → False :=
  fun h940 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n819 (_rows : Prices q) : hit940 q → ¬ hit819 q → False :=
  fun h940 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down819 h819)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n861 (_rows : Prices q) : hit940 q → ¬ hit861 q → False :=
  fun h940 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down861 h861)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n942 (_rows : Prices q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound59 _rows)) rfl

theorem ban940_n946 (_rows : Prices q) : hit940 q → ¬ hit946 q → False :=
  fun h940 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down946 h946)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban940_n952 (_rows : Prices q) : hit940 q → ¬ hit952 q → False :=
  fun h940 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down952 h952)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1684 (_rows : Prices q) : hit939 q → hit1684 q → False :=
  fun h939 h1684 => Strict.close (Strict.combine (up939 h939) (Strict.weak (up1684 h1684))) rfl

theorem ban939_1473_1711 (_rows : Prices q) : hit939 q → hit1473 q → hit1711 q → False :=
  fun h939 h1473 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1473 h1473))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1456_1713 (_rows : Prices q) : hit939 q → hit1456 q → hit1713 q → False :=
  fun h939 h1456 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1456 h1456))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) rfl

theorem ban939_1454_1713 (_rows : Prices q) : hit939 q → hit1454 q → hit1713 q → False :=
  fun h939 h1454 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1454 h1454))) (Strict.weak (up1713 h1713))) (rowBound79 _rows)) rfl

theorem ban939_1429_1711 (_rows : Prices q) : hit939 q → hit1429 q → hit1711 q → False :=
  fun h939 h1429 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1429 h1429))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban939_1410_1712 (_rows : Prices q) : hit939 q → hit1410 q → hit1712 q → False :=
  fun h939 h1410 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1410 h1410))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) rfl

theorem ban939_1385_1711 (_rows : Prices q) : hit939 q → hit1385 q → hit1711 q → False :=
  fun h939 h1385 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1385 h1385))) (Strict.weak (up1711 h1711))) (rowBound79 _rows)) rfl

theorem ban939_1364_1668 (_rows : Prices q) : hit939 q → hit1364 q → hit1668 q → False :=
  fun h939 h1364 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1364 h1364))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1334_1716 (_rows : Prices q) : hit939 q → hit1334 q → hit1716 q → False :=
  fun h939 h1334 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1334 h1334))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1267_1644 (_rows : Prices q) : hit939 q → hit1267 q → hit1644 q → False :=
  fun h939 h1267 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1644 h1644))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1147_1261_1278 (_rows : Prices q) : hit939 q → hit1147 q → hit1261 q → hit1278 q → False :=
  fun h939 h1147 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1147 h1147))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1129_1683 (_rows : Prices q) : hit939 q → hit1129 q → hit1683 q → False :=
  fun h939 h1129 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1129 h1129))) (Strict.weak (up1683 h1683))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban939_1099_1701 (_rows : Prices q) : hit939 q → hit1099 q → hit1701 q → False :=
  fun h939 h1099 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1099 h1099))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1090_1711 (_rows : Prices q) : hit939 q → hit1090 q → hit1711 q → False :=
  fun h939 h1090 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1090 h1090))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban939_1090_1701 (_rows : Prices q) : hit939 q → hit1090 q → hit1701 q → False :=
  fun h939 h1090 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1090 h1090))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1087_1701 (_rows : Prices q) : hit939 q → hit1087 q → hit1701 q → False :=
  fun h939 h1087 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1087 h1087))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1070_1429 (_rows : Prices q) : hit939 q → hit1070 q → hit1429 q → False :=
  fun h939 h1070 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1070 h1070))) (Strict.weak (up1429 h1429))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban939_1029_1090_1700 (_rows : Prices q) : hit939 q → hit1029 q → hit1090 q → hit1700 q → False :=
  fun h939 h1029 h1090 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1029 h1029))) (Strict.weak (up1090 h1090))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban939_n1051 (_rows : Prices q) : hit939 q → ¬ hit1051 q → False :=
  fun h939 h1051 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1051 h1051)) (rowBound75 _rows)) rfl

theorem ban938_n932 (_rows : Prices q) : hit938 q → ¬ hit932 q → False :=
  fun h938 h932 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down932 h932)) (rowBound62 _rows)) rfl

theorem ban937_n678 (_rows : Prices q) : hit937 q → ¬ hit678 q → False :=
  fun h937 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down678 h678)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban937_n687 (_rows : Prices q) : hit937 q → ¬ hit687 q → False :=
  fun h937 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down687 h687)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban937_n701 (_rows : Prices q) : hit937 q → ¬ hit701 q → False :=
  fun h937 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down701 h701)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban937_n863 (_rows : Prices q) : hit937 q → ¬ hit863 q → False :=
  fun h937 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down863 h863)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban937_n880 (_rows : Prices q) : hit937 q → ¬ hit880 q → False :=
  fun h937 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down880 h880)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban937_n939 (_rows : Prices q) : hit937 q → ¬ hit939 q → False :=
  fun h937 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down939 h939)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban937_n947 (_rows : Prices q) : hit937 q → ¬ hit947 q → False :=
  fun h937 h947 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down947 h947)) (rowBound62 _rows)) rfl

theorem ban937_n1651 (_rows : Prices q) : hit937 q → ¬ hit1651 q → False :=
  fun h937 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban936_n931 (_rows : Prices q) : hit936 q → ¬ hit931 q → False :=
  fun h936 h931 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down931 h931)) (rowBound62 _rows)) rfl

theorem ban936_n939 (_rows : Prices q) : hit936 q → ¬ hit939 q → False :=
  fun h936 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down939 h939)) (down939 h939)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban935_n687 (_rows : Prices q) : hit935 q → ¬ hit687 q → False :=
  fun h935 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down687 h687)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban935_n701 (_rows : Prices q) : hit935 q → ¬ hit701 q → False :=
  fun h935 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down701 h701)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban935_n862 (_rows : Prices q) : hit935 q → ¬ hit862 q → False :=
  fun h935 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down862 h862)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban935_n939 (_rows : Prices q) : hit935 q → ¬ hit939 q → False :=
  fun h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down939 h939)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban935_n946 (_rows : Prices q) : hit935 q → ¬ hit946 q → False :=
  fun h935 h946 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down946 h946)) (rowBound62 _rows)) rfl

theorem ban935_n1651 (_rows : Prices q) : hit935 q → ¬ hit1651 q → False :=
  fun h935 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n493 (_rows : Prices q) : hit934 q → ¬ hit493 q → False :=
  fun h934 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down493 h493)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n581 (_rows : Prices q) : hit934 q → ¬ hit581 q → False :=
  fun h934 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down581 h581)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n687 (_rows : Prices q) : hit934 q → ¬ hit687 q → False :=
  fun h934 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down687 h687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban934_n701 (_rows : Prices q) : hit934 q → ¬ hit701 q → False :=
  fun h934 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban934_n846 (_rows : Prices q) : hit934 q → ¬ hit846 q → False :=
  fun h934 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down846 h846)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban934_n930 (_rows : Prices q) : hit934 q → ¬ hit930 q → False :=
  fun h934 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down930 h930)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban934_n932 (_rows : Prices q) : hit934 q → ¬ hit932 q → False :=
  fun h934 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down932 h932)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban934_n939 (_rows : Prices q) : hit934 q → ¬ hit939 q → False :=
  fun h934 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down939 h939)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n1514 (_rows : Prices q) : hit934 q → ¬ hit1514 q → False :=
  fun h934 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban934_n1651 (_rows : Prices q) : hit934 q → ¬ hit1651 q → False :=
  fun h934 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban933_1130_1708 (_rows : Prices q) : hit933 q → hit1130 q → hit1708 q → False :=
  fun h933 h1130 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban933_n493 (_rows : Prices q) : hit933 q → ¬ hit493 q → False :=
  fun h933 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down493 h493)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban933_n687 (_rows : Prices q) : hit933 q → ¬ hit687 q → False :=
  fun h933 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down687 h687)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban933_n701 (_rows : Prices q) : hit933 q → ¬ hit701 q → False :=
  fun h933 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down701 h701)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban933_n846 (_rows : Prices q) : hit933 q → ¬ hit846 q → False :=
  fun h933 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down846 h846)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban933_n930 (_rows : Prices q) : hit933 q → ¬ hit930 q → False :=
  fun h933 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down930 h930)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban933_n939 (_rows : Prices q) : hit933 q → ¬ hit939 q → False :=
  fun h933 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down939 h939)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban933_n1335 (_rows : Prices q) : hit933 q → ¬ hit1335 q → False :=
  fun h933 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban933_n1514 (_rows : Prices q) : hit933 q → ¬ hit1514 q → False :=
  fun h933 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban932_1481_1699 (_rows : Prices q) : hit932 q → hit1481 q → hit1699 q → False :=
  fun h932 h1481 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban932_1473 (_rows : Prices q) : hit932 q → hit1473 q → False :=
  fun h932 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1473 h1473))) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban932_1471 (_rows : Prices q) : hit932 q → hit1471 q → False :=
  fun h932 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1471 h1471))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban932_1121 (_rows : Prices q) : hit932 q → hit1121 q → False :=
  fun h932 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1121 h1121))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban931_1406 (_rows : Prices q) : hit931 q → hit1406 q → False :=
  fun h931 h1406 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1406 h1406))) (rowBound79 _rows)) rfl

theorem ban931_1253 (_rows : Prices q) : hit931 q → hit1253 q → False :=
  fun h931 h1253 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1253 h1253))) (rowBound59 _rows)) rfl

theorem ban931_1099_1251 (_rows : Prices q) : hit931 q → hit1099 q → hit1251 q → False :=
  fun h931 h1099 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1099 h1099))) (Strict.weak (up1251 h1251))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban930_1429 (_rows : Prices q) : hit930 q → hit1429 q → False :=
  fun h930 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1429 h1429))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban930_1403_1684 (_rows : Prices q) : hit930 q → hit1403 q → hit1684 q → False :=
  fun h930 h1403 h1684 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1403 h1403))) (Strict.weak (up1684 h1684))) rfl

theorem ban930_1385 (_rows : Prices q) : hit930 q → hit1385 q → False :=
  fun h930 h1385 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1385 h1385))) (rowBound79 _rows)) rfl

theorem ban930_1253 (_rows : Prices q) : hit930 q → hit1253 q → False :=
  fun h930 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1253 h1253))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban930_1099_1701 (_rows : Prices q) : hit930 q → hit1099 q → hit1701 q → False :=
  fun h930 h1099 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban930_1087 (_rows : Prices q) : hit930 q → hit1087 q → False :=
  fun h930 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1087 h1087))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban930_1063 (_rows : Prices q) : hit930 q → hit1063 q → False :=
  fun h930 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1063 h1063))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban929_n687 (_rows : Prices q) : hit929 q → ¬ hit687 q → False :=
  fun h929 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down687 h687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban929_n701 (_rows : Prices q) : hit929 q → ¬ hit701 q → False :=
  fun h929 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound76 _rows)) rfl

theorem ban929_n932 (_rows : Prices q) : hit929 q → ¬ hit932 q → False :=
  fun h929 h932 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down932 h932)) (rowBound78 _rows)) rfl

theorem ban929_n939 (_rows : Prices q) : hit929 q → ¬ hit939 q → False :=
  fun h929 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down939 h939)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban929_n1651 (_rows : Prices q) : hit929 q → ¬ hit1651 q → False :=
  fun h929 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F32421TK
