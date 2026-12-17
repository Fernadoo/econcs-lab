import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban497_1004_1093 (_rows : Prices q) : hit497 q → hit1004 q → hit1093 q → False :=
  fun h497 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban497_1004_1092 (_rows : Prices q) : hit497 q → hit1004 q → hit1092 q → False :=
  fun h497 h1004 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1004 h1004))) (Strict.weak (up1092 h1092))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban497_948_1004_1096 (_rows : Prices q) : hit497 q → hit948 q → hit1004 q → hit1096 q → False :=
  fun h497 h948 h1004 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1096 h1096))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban497_948_1004_1094 (_rows : Prices q) : hit497 q → hit948 q → hit1004 q → hit1094 q → False :=
  fun h497 h948 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban496_n1224 (_rows : Prices q) : hit496 q → ¬ hit1224 q → False :=
  fun h496 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1224 h1224)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban495_n497 (_rows : Prices q) : hit495 q → ¬ hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban494_n1009 (_rows : Prices q) : hit494 q → ¬ hit1009 q → False :=
  fun h494 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1009 h1009)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban494_n1222 (_rows : Prices q) : hit494 q → ¬ hit1222 q → False :=
  fun h494 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1222 h1222)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban493_n492 (_rows : Prices q) : hit493 q → ¬ hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban493_n497 (_rows : Prices q) : hit493 q → ¬ hit497 q → False :=
  fun h493 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down497 h497)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban492_1004_1106 (_rows : Prices q) : hit492 q → hit1004 q → hit1106 q → False :=
  fun h492 h1004 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban492_1004_1093 (_rows : Prices q) : hit492 q → hit1004 q → hit1093 q → False :=
  fun h492 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban492_1004_1092 (_rows : Prices q) : hit492 q → hit1004 q → hit1092 q → False :=
  fun h492 h1004 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban492_976_1004_1094 (_rows : Prices q) : hit492 q → hit976 q → hit1004 q → hit1094 q → False :=
  fun h492 h976 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban492_673_1004_1096 (_rows : Prices q) : hit492 q → hit673 q → hit1004 q → hit1096 q → False :=
  fun h492 h673 h1004 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up673 h673))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1096 h1096))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban491_1025_1106 (_rows : Prices q) : hit491 q → hit1025 q → hit1106 q → False :=
  fun h491 h1025 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1025 h1025))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban491_1004_1093 (_rows : Prices q) : hit491 q → hit1004 q → hit1093 q → False :=
  fun h491 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban491_1004_1092 (_rows : Prices q) : hit491 q → hit1004 q → hit1092 q → False :=
  fun h491 h1004 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1092 h1092))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban491_673_1004_1096 (_rows : Prices q) : hit491 q → hit673 q → hit1004 q → hit1096 q → False :=
  fun h491 h673 h1004 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up673 h673))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1096 h1096))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban491_n595 (_rows : Prices q) : hit491 q → ¬ hit595 q → False :=
  fun h491 h595 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down595 h595)) (rowBound54 _rows)) rfl

theorem ban490_n492 (_rows : Prices q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound85 _rows)) rfl

theorem ban490_n497 (_rows : Prices q) : hit490 q → ¬ hit497 q → False :=
  fun h490 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down497 h497)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban489_n497 (_rows : Prices q) : hit489 q → ¬ hit497 q → False :=
  fun h489 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down497 h497)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban487_n497 (_rows : Prices q) : hit487 q → ¬ hit497 q → False :=
  fun h487 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down497 h497)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban476_993 (_rows : Prices q) : hit476 q → hit993 q → False :=
  fun h476 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up993 h993))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban476_914 (_rows : Prices q) : hit476 q → hit914 q → False :=
  fun h476 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up914 h914))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban475_1139 (_rows : Prices q) : hit475 q → hit1139 q → False :=
  fun h475 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1139 h1139))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban475_n601 (_rows : Prices q) : hit475 q → ¬ hit601 q → False :=
  fun h475 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down601 h601)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban475_n637 (_rows : Prices q) : hit475 q → ¬ hit637 q → False :=
  fun h475 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down637 h637)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban475_n642 (_rows : Prices q) : hit475 q → ¬ hit642 q → False :=
  fun h475 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down642 h642)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban475_n995 (_rows : Prices q) : hit475 q → ¬ hit995 q → False :=
  fun h475 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down995 h995)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban475_n1041 (_rows : Prices q) : hit475 q → ¬ hit1041 q → False :=
  fun h475 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1041 h1041)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban475_n1220 (_rows : Prices q) : hit475 q → ¬ hit1220 q → False :=
  fun h475 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1220 h1220)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban475_n1222 (_rows : Prices q) : hit475 q → ¬ hit1222 q → False :=
  fun h475 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1222 h1222)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban474_1209 (_rows : Prices q) : hit474 q → hit1209 q → False :=
  fun h474 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1209 h1209))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban474_1137 (_rows : Prices q) : hit474 q → hit1137 q → False :=
  fun h474 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1137 h1137))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban474_976_1175 (_rows : Prices q) : hit474 q → hit976 q → hit1175 q → False :=
  fun h474 h976 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up976 h976))) (Strict.weak (up1175 h1175))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_976_982 (_rows : Prices q) : hit474 q → hit976 q → hit982 q → False :=
  fun h474 h976 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up976 h976))) (Strict.weak (up982 h982))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_820 (_rows : Prices q) : hit474 q → hit820 q → False :=
  fun h474 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up820 h820))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_818 (_rows : Prices q) : hit474 q → hit818 q → False :=
  fun h474 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up818 h818))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_810_1189 (_rows : Prices q) : hit474 q → hit810 q → hit1189 q → False :=
  fun h474 h810 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up810 h810))) (Strict.weak (up1189 h1189))) (rowBound53 _rows)) rfl

theorem ban474_770 (_rows : Prices q) : hit474 q → hit770 q → False :=
  fun h474 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up770 h770))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban474_n627 (_rows : Prices q) : hit474 q → ¬ hit627 q → False :=
  fun h474 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down627 h627)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n636 (_rows : Prices q) : hit474 q → ¬ hit636 q → False :=
  fun h474 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down636 h636)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n642 (_rows : Prices q) : hit474 q → ¬ hit642 q → False :=
  fun h474 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down642 h642)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n992 (_rows : Prices q) : hit474 q → ¬ hit992 q → False :=
  fun h474 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down992 h992)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n1041 (_rows : Prices q) : hit474 q → ¬ hit1041 q → False :=
  fun h474 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1041 h1041)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban474_n1219 (_rows : Prices q) : hit474 q → ¬ hit1219 q → False :=
  fun h474 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1219 h1219)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban474_n1220 (_rows : Prices q) : hit474 q → ¬ hit1220 q → False :=
  fun h474 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1220 h1220)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban472_1214 (_rows : Prices q) : hit472 q → hit1214 q → False :=
  fun h472 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1214 h1214))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban472_1039 (_rows : Prices q) : hit472 q → hit1039 q → False :=
  fun h472 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up1039 h1039))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban472_899 (_rows : Prices q) : hit472 q → hit899 q → False :=
  fun h472 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up899 h899))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban472_642_739 (_rows : Prices q) : hit472 q → hit642 q → hit739 q → False :=
  fun h472 h642 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up642 h642))) (Strict.weak (up739 h739))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban472_586_906 (_rows : Prices q) : hit472 q → hit586 q → hit906 q → False :=
  fun h472 h586 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up586 h586))) (Strict.weak (up906 h906))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban472_505 (_rows : Prices q) : hit472 q → hit505 q → False :=
  fun h472 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up505 h505))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n1126 (_rows : Prices q) : hit472 q → ¬ hit1126 q → False :=
  fun h472 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1126 h1126)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n1140 (_rows : Prices q) : hit472 q → ¬ hit1140 q → False :=
  fun h472 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down1140 h1140)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n1153 (_rows : Prices q) : hit472 q → ¬ hit1153 q → False :=
  fun h472 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1153 h1153)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n1169 (_rows : Prices q) : hit472 q → ¬ hit1169 q → False :=
  fun h472 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1169 h1169)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n1173 (_rows : Prices q) : hit472 q → ¬ hit1173 q → False :=
  fun h472 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1173 h1173)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban471_627_750 (_rows : Prices q) : hit471 q → hit627 q → hit750 q → False :=
  fun h471 h627 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up627 h627))) (Strict.weak (up750 h750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban471_n1137 (_rows : Prices q) : hit471 q → ¬ hit1137 q → False :=
  fun h471 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1137 h1137)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban471_n1217 (_rows : Prices q) : hit471 q → ¬ hit1217 q → False :=
  fun h471 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1217 h1217)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban470_491 (_rows : Prices q) : hit470 q → hit491 q → False :=
  fun h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban470_n1153 (_rows : Prices q) : hit470 q → ¬ hit1153 q → False :=
  fun h470 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1153 h1153)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban467_1039 (_rows : Prices q) : hit467 q → hit1039 q → False :=
  fun h467 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up1039 h1039))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban467_884_995 (_rows : Prices q) : hit467 q → hit884 q → hit995 q → False :=
  fun h467 h884 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up884 h884))) (Strict.weak (up995 h995))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban467_844_992 (_rows : Prices q) : hit467 q → hit844 q → hit992 q → False :=
  fun h467 h844 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up844 h844))) (Strict.weak (up992 h992))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban467_698_993 (_rows : Prices q) : hit467 q → hit698 q → hit993 q → False :=
  fun h467 h698 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up698 h698))) (Strict.weak (up993 h993))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban467_642_725 (_rows : Prices q) : hit467 q → hit642 q → hit725 q → False :=
  fun h467 h642 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban467_505 (_rows : Prices q) : hit467 q → hit505 q → False :=
  fun h467 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up505 h505))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban467_n956 (_rows : Prices q) : hit467 q → ¬ hit956 q → False :=
  fun h467 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down956 h956)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban467_n962 (_rows : Prices q) : hit467 q → ¬ hit962 q → False :=
  fun h467 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down962 h962)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban467_n1126 (_rows : Prices q) : hit467 q → ¬ hit1126 q → False :=
  fun h467 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1126 h1126)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban467_n1140 (_rows : Prices q) : hit467 q → ¬ hit1140 q → False :=
  fun h467 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down1140 h1140)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban467_n1153 (_rows : Prices q) : hit467 q → ¬ hit1153 q → False :=
  fun h467 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1153 h1153)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban467_n1169 (_rows : Prices q) : hit467 q → ¬ hit1169 q → False :=
  fun h467 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1169 h1169)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban467_n1173 (_rows : Prices q) : hit467 q → ¬ hit1173 q → False :=
  fun h467 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1173 h1173)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban466_627_725 (_rows : Prices q) : hit466 q → hit627 q → hit725 q → False :=
  fun h466 h627 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up627 h627))) (Strict.weak (up725 h725))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban466_n1137 (_rows : Prices q) : hit466 q → ¬ hit1137 q → False :=
  fun h466 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1137 h1137)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban466_n1214 (_rows : Prices q) : hit466 q → ¬ hit1214 q → False :=
  fun h466 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1214 h1214)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban465_1209 (_rows : Prices q) : hit465 q → hit1209 q → False :=
  fun h465 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1209 h1209))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban465_601_725 (_rows : Prices q) : hit465 q → hit601 q → hit725 q → False :=
  fun h465 h601 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up601 h601))) (Strict.weak (up725 h725))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban465_596_844 (_rows : Prices q) : hit465 q → hit596 q → hit844 q → False :=
  fun h465 h596 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up596 h596))) (Strict.weak (up844 h844))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban465_491 (_rows : Prices q) : hit465 q → hit491 q → False :=
  fun h465 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up491 h491))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban465_n1153 (_rows : Prices q) : hit465 q → ¬ hit1153 q → False :=
  fun h465 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1153 h1153)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban459_934 (_rows : Prices q) : hit459 q → hit934 q → False :=
  fun h459 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up934 h934))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban459_750_1189 (_rows : Prices q) : hit459 q → hit750 q → hit1189 q → False :=
  fun h459 h750 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up750 h750))) (Strict.weak (up1189 h1189))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban459_739_962_1194 (_rows : Prices q) : hit459 q → hit739 q → hit962 q → hit1194 q → False :=
  fun h459 h739 h962 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up739 h739))) (Strict.weak (up962 h962))) (Strict.weak (up1194 h1194))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban459_586_739_1061 (_rows : Prices q) : hit459 q → hit586 q → hit739 q → hit1061 q → False :=
  fun h459 h586 h739 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up586 h586))) (Strict.weak (up739 h739))) (Strict.weak (up1061 h1061))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_576_739_1061 (_rows : Prices q) : hit459 q → hit576 q → hit739 q → hit1061 q → False :=
  fun h459 h576 h739 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up576 h576))) (Strict.weak (up739 h739))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_576_739_1050 (_rows : Prices q) : hit459 q → hit576 q → hit739 q → hit1050 q → False :=
  fun h459 h576 h739 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up576 h576))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_576_739_1045 (_rows : Prices q) : hit459 q → hit576 q → hit739 q → hit1045 q → False :=
  fun h459 h576 h739 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up576 h576))) (Strict.weak (up739 h739))) (Strict.weak (up1045 h1045))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban459_573_739_1050 (_rows : Prices q) : hit459 q → hit573 q → hit739 q → hit1050 q → False :=
  fun h459 h573 h739 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_573_739_1047 (_rows : Prices q) : hit459 q → hit573 q → hit739 q → hit1047 q → False :=
  fun h459 h573 h739 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up573 h573))) (Strict.weak (up739 h739))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban459_573_739_1045 (_rows : Prices q) : hit459 q → hit573 q → hit739 q → hit1045 q → False :=
  fun h459 h573 h739 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1045 h1045))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_571_739_1061 (_rows : Prices q) : hit459 q → hit571 q → hit739 q → hit1061 q → False :=
  fun h459 h571 h739 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up571 h571))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_571_739_1050 (_rows : Prices q) : hit459 q → hit571 q → hit739 q → hit1050 q → False :=
  fun h459 h571 h739 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up571 h571))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_571_739_1045 (_rows : Prices q) : hit459 q → hit571 q → hit739 q → hit1045 q → False :=
  fun h459 h571 h739 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up571 h571))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1045 h1045))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_568_739_962_1056 (_rows : Prices q) : hit459 q → hit568 q → hit739 q → hit962 q → hit1056 q → False :=
  fun h459 h568 h739 h962 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up568 h568))) (Strict.weak (up739 h739))) (Strict.weak (up962 h962))) (Strict.weak (up1056 h1056))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_539_739 (_rows : Prices q) : hit459 q → hit539 q → hit739 q → False :=
  fun h459 h539 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up539 h539))) (Strict.weak (up739 h739))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_528_739 (_rows : Prices q) : hit459 q → hit528 q → hit739 q → False :=
  fun h459 h528 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up528 h528))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_527_750 (_rows : Prices q) : hit459 q → hit527 q → hit750 q → False :=
  fun h459 h527 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up527 h527))) (Strict.weak (up750 h750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban459_467_642_673 (_rows : Prices q) : hit459 q → hit467 q → hit642 q → hit673 q → False :=
  fun h459 h467 h642 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (Strict.weak (up642 h642))) (Strict.weak (up673 h673))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban459_465_962 (_rows : Prices q) : hit459 q → hit465 q → hit962 q → False :=
  fun h459 h465 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up465 h465))) (Strict.weak (up962 h962))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban457_1159_1220 (_rows : Prices q) : hit457 q → hit1159 q → hit1220 q → False :=
  fun h457 h1159 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1159 h1159))) (Strict.weak (up1220 h1220))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban457_1126_1217 (_rows : Prices q) : hit457 q → hit1126 q → hit1217 q → False :=
  fun h457 h1126 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1126 h1126))) (Strict.weak (up1217 h1217))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban457_1061 (_rows : Prices q) : hit457 q → hit1061 q → False :=
  fun h457 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1061 h1061))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_1047_1126_1194 (_rows : Prices q) : hit457 q → hit1047 q → hit1126 q → hit1194 q → False :=
  fun h457 h1047 h1126 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up1047 h1047))) (Strict.weak (up1126 h1126))) (Strict.weak (up1194 h1194))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban457_1045 (_rows : Prices q) : hit457 q → hit1045 q → False :=
  fun h457 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up1045 h1045))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban457_1004_1093_1222 (_rows : Prices q) : hit457 q → hit1004 q → hit1093 q → hit1222 q → False :=
  fun h457 h1004 h1093 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban457_985_1068 (_rows : Prices q) : hit457 q → hit985 q → hit1068 q → False :=
  fun h457 h985 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1068 h1068))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban457_985_1067 (_rows : Prices q) : hit457 q → hit985 q → hit1067 q → False :=
  fun h457 h985 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban457_976_1004_1173 (_rows : Prices q) : hit457 q → hit976 q → hit1004 q → hit1173 q → False :=
  fun h457 h976 h1004 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1173 h1173))) (rowBound79 _rows)) rfl

theorem ban457_937_1050 (_rows : Prices q) : hit457 q → hit937 q → hit1050 q → False :=
  fun h457 h937 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up937 h937))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban457_934_1076_1217 (_rows : Prices q) : hit457 q → hit934 q → hit1076 q → hit1217 q → False :=
  fun h457 h934 h1076 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up934 h934))) (Strict.weak (up1076 h1076))) (Strict.weak (up1217 h1217))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban457_753_992 (_rows : Prices q) : hit457 q → hit753 q → hit992 q → False :=
  fun h457 h753 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up753 h753))) (Strict.weak (up992 h992))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban457_750_1050 (_rows : Prices q) : hit457 q → hit750 q → hit1050 q → False :=
  fun h457 h750 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up750 h750))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_725_1189 (_rows : Prices q) : hit457 q → hit725 q → hit1189 q → False :=
  fun h457 h725 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up725 h725))) (Strict.weak (up1189 h1189))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban457_725_1126_1194 (_rows : Prices q) : hit457 q → hit725 q → hit1126 q → hit1194 q → False :=
  fun h457 h725 h1126 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up725 h725))) (Strict.weak (up1126 h1126))) (Strict.weak (up1194 h1194))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_725_993_1126 (_rows : Prices q) : hit457 q → hit725 q → hit993 q → hit1126 q → False :=
  fun h457 h725 h993 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up725 h725))) (Strict.weak (up993 h993))) (Strict.weak (up1126 h1126))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban457_673_1050 (_rows : Prices q) : hit457 q → hit673 q → hit1050 q → False :=
  fun h457 h673 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up673 h673))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_652 (_rows : Prices q) : hit457 q → hit652 q → False :=
  fun h457 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up652 h652))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban457_596_725_976_1004_1106 (_rows : Prices q) : hit457 q → hit596 q → hit725 q → hit976 q → hit1004 q → hit1106 q → False :=
  fun h457 h596 h725 h976 h1004 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up596 h596))) (Strict.weak (up725 h725))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban457_586_1047 (_rows : Prices q) : hit457 q → hit586 q → hit1047 q → False :=
  fun h457 h586 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up586 h586))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_573_1047 (_rows : Prices q) : hit457 q → hit573 q → hit1047 q → False :=
  fun h457 h573 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up573 h573))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban457_571_662_1047 (_rows : Prices q) : hit457 q → hit571 q → hit662 q → hit1047 q → False :=
  fun h457 h571 h662 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up571 h571))) (Strict.weak (up662 h662))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban457_539_1047 (_rows : Prices q) : hit457 q → hit539 q → hit1047 q → False :=
  fun h457 h539 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up539 h539))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_528_725 (_rows : Prices q) : hit457 q → hit528 q → hit725 q → False :=
  fun h457 h528 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up528 h528))) (Strict.weak (up725 h725))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban457_528_698_739 (_rows : Prices q) : hit457 q → hit528 q → hit698 q → hit739 q → False :=
  fun h457 h528 h698 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up528 h528))) (Strict.weak (up698 h698))) (Strict.weak (up739 h739))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban457_527_1047 (_rows : Prices q) : hit457 q → hit527 q → hit1047 q → False :=
  fun h457 h527 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban457_525_1047 (_rows : Prices q) : hit457 q → hit525 q → hit1047 q → False :=
  fun h457 h525 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up525 h525))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_472_976 (_rows : Prices q) : hit457 q → hit472 q → hit976 q → False :=
  fun h457 h472 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up472 h472))) (Strict.weak (up976 h976))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban457_472_642_673 (_rows : Prices q) : hit457 q → hit472 q → hit642 q → hit673 q → False :=
  fun h457 h472 h642 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up472 h472))) (Strict.weak (up642 h642))) (Strict.weak (up673 h673))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban457_471_1153 (_rows : Prices q) : hit457 q → hit471 q → hit1153 q → False :=
  fun h457 h471 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up471 h471))) (Strict.weak (up1153 h1153))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban457_470_962 (_rows : Prices q) : hit457 q → hit470 q → hit962 q → False :=
  fun h457 h470 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up470 h470))) (Strict.weak (up962 h962))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban457_n568 (_rows : Prices q) : hit457 q → ¬ hit568 q → False :=
  fun h457 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down568 h568)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban441_n1209 (_rows : Prices q) : hit441 q → ¬ hit1209 q → False :=
  fun h441 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1209 h1209)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban441_n1223 (_rows : Prices q) : hit441 q → ¬ hit1223 q → False :=
  fun h441 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1223 h1223)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound83 _rows)) rfl

theorem ban440_n511 (_rows : Prices q) : hit440 q → ¬ hit511 q → False :=
  fun h440 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down511 h511)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound97 _rows)) rfl

theorem ban440_n642 (_rows : Prices q) : hit440 q → ¬ hit642 q → False :=
  fun h440 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down642 h642)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban440_n976 (_rows : Prices q) : hit440 q → ¬ hit976 q → False :=
  fun h440 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down976 h976)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban440_n1009 (_rows : Prices q) : hit440 q → ¬ hit1009 q → False :=
  fun h440 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1009 h1009)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban440_n1041 (_rows : Prices q) : hit440 q → ¬ hit1041 q → False :=
  fun h440 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1041 h1041)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban440_n1137 (_rows : Prices q) : hit440 q → ¬ hit1137 q → False :=
  fun h440 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1137 h1137)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban440_n1206 (_rows : Prices q) : hit440 q → ¬ hit1206 q → False :=
  fun h440 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1206 h1206)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban440_n1208 (_rows : Prices q) : hit440 q → ¬ hit1208 q → False :=
  fun h440 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1208 h1208)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban440_n1209 (_rows : Prices q) : hit440 q → ¬ hit1209 q → False :=
  fun h440 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1209 h1209)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban440_n1220 (_rows : Prices q) : hit440 q → ¬ hit1220 q → False :=
  fun h440 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1220 h1220)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban440_n1222 (_rows : Prices q) : hit440 q → ¬ hit1222 q → False :=
  fun h440 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1222 h1222)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban439_976 (_rows : Prices q) : hit439 q → hit976 q → False :=
  fun h439 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up976 h976))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban438_962 (_rows : Prices q) : hit438 q → hit962 q → False :=
  fun h438 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up962 h962))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound84 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound85 _rows)) rfl

theorem ban437_n1004 (_rows : Prices q) : hit437 q → ¬ hit1004 q → False :=
  fun h437 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1004 h1004)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban437_n1207 (_rows : Prices q) : hit437 q → ¬ hit1207 q → False :=
  fun h437 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1207 h1207)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1187 (_rows : Prices q) : hit435 q → hit1187 q → False :=
  fun h435 h1187 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1187 h1187))) (rowBound51 _rows)) rfl

theorem ban435_1175 (_rows : Prices q) : hit435 q → hit1175 q → False :=
  fun h435 h1175 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1175 h1175))) (rowBound54 _rows)) rfl

theorem ban435_n416 (_rows : Prices q) : hit435 q → ¬ hit416 q → False :=
  fun h435 h416 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down416 h416)) (rowBound85 _rows)) rfl

theorem ban435_n511 (_rows : Prices q) : hit435 q → ¬ hit511 q → False :=
  fun h435 h511 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down511 h511)) (rowBound55 _rows)) rfl

theorem ban434_n435 (_rows : Prices q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban434_n1009 (_rows : Prices q) : hit434 q → ¬ hit1009 q → False :=
  fun h434 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1009 h1009)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban434_n1222 (_rows : Prices q) : hit434 q → ¬ hit1222 q → False :=
  fun h434 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1222 h1222)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1169 (_rows : Prices q) : hit433 q → hit1169 q → False :=
  fun h433 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1169 h1169))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1141_1222 (_rows : Prices q) : hit433 q → hit1141 q → hit1222 q → False :=
  fun h433 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban433_n435 (_rows : Prices q) : hit433 q → ¬ hit435 q → False :=
  fun h433 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down435 h435)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban433_n511 (_rows : Prices q) : hit433 q → ¬ hit511 q → False :=
  fun h433 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down511 h511)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban432_n435 (_rows : Prices q) : hit432 q → ¬ hit435 q → False :=
  fun h432 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down435 h435)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban432_n474 (_rows : Prices q) : hit432 q → ¬ hit474 q → False :=
  fun h432 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down474 h474)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban432_n1004 (_rows : Prices q) : hit432 q → ¬ hit1004 q → False :=
  fun h432 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1004 h1004)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban431_n435 (_rows : Prices q) : hit431 q → ¬ hit435 q → False :=
  fun h431 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down435 h435)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban430_1143 (_rows : Prices q) : hit430 q → hit1143 q → False :=
  fun h430 h1143 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1143 h1143))) (rowBound51 _rows)) rfl

theorem ban430_1141 (_rows : Prices q) : hit430 q → hit1141 q → False :=
  fun h430 h1141 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1141 h1141))) (rowBound54 _rows)) rfl

theorem ban430_1140 (_rows : Prices q) : hit430 q → hit1140 q → False :=
  fun h430 h1140 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) rfl

theorem ban430_1139 (_rows : Prices q) : hit430 q → hit1139 q → False :=
  fun h430 h1139 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1139 h1139))) (rowBound85 _rows)) rfl

theorem ban430_982_1153 (_rows : Prices q) : hit430 q → hit982 q → hit1153 q → False :=
  fun h430 h982 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up982 h982))) (Strict.weak (up1153 h1153))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban430_884_980 (_rows : Prices q) : hit430 q → hit884 q → hit980 q → False :=
  fun h430 h884 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up884 h884))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban430_673_989 (_rows : Prices q) : hit430 q → hit673 q → hit989 q → False :=
  fun h430 h673 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up673 h673))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban429_1141_1222 (_rows : Prices q) : hit429 q → hit1141 q → hit1222 q → False :=
  fun h429 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound54 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban429_976_982 (_rows : Prices q) : hit429 q → hit976 q → hit982 q → False :=
  fun h429 h976 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up976 h976))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban429_673_989 (_rows : Prices q) : hit429 q → hit673 q → hit989 q → False :=
  fun h429 h673 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up673 h673))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban429_467 (_rows : Prices q) : hit429 q → hit467 q → False :=
  fun h429 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban429_n505 (_rows : Prices q) : hit429 q → ¬ hit505 q → False :=
  fun h429 h505 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down505 h505)) (rowBound55 _rows)) rfl

theorem ban428_n435 (_rows : Prices q) : hit428 q → ¬ hit435 q → False :=
  fun h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down435 h435)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban427_1141_1222 (_rows : Prices q) : hit427 q → hit1141 q → hit1222 q → False :=
  fun h427 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban427_n435 (_rows : Prices q) : hit427 q → ¬ hit435 q → False :=
  fun h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down435 h435)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban427_n511 (_rows : Prices q) : hit427 q → ¬ hit511 q → False :=
  fun h427 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down511 h511)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban425_1141_1222 (_rows : Prices q) : hit425 q → hit1141 q → hit1222 q → False :=
  fun h425 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban425_n435 (_rows : Prices q) : hit425 q → ¬ hit435 q → False :=
  fun h425 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down435 h435)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban425_n511 (_rows : Prices q) : hit425 q → ¬ hit511 q → False :=
  fun h425 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down511 h511)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban416_1172 (_rows : Prices q) : hit416 q → hit1172 q → False :=
  fun h416 h1172 => Strict.close (Strict.combine (up416 h416) (Strict.weak (up1172 h1172))) rfl

theorem ban416_1139_1222 (_rows : Prices q) : hit416 q → hit1139 q → hit1222 q → False :=
  fun h416 h1139 h1222 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up1139 h1139))) (Strict.weak (up1222 h1222))) rfl

theorem ban416_884_1173_1186 (_rows : Prices q) : hit416 q → hit884 q → hit1173 q → hit1186 q → False :=
  fun h416 h884 h1173 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up884 h884))) (Strict.weak (up1173 h1173))) (Strict.weak (up1186 h1186))) rfl

theorem ban415_n416 (_rows : Prices q) : hit415 q → ¬ hit416 q → False :=
  fun h415 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down416 h416)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban414_n416 (_rows : Prices q) : hit414 q → ¬ hit416 q → False :=
  fun h414 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down416 h416)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban413_n416 (_rows : Prices q) : hit413 q → ¬ hit416 q → False :=
  fun h413 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down416 h416)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban412_n416 (_rows : Prices q) : hit412 q → ¬ hit416 q → False :=
  fun h412 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down416 h416)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban411_n416 (_rows : Prices q) : hit411 q → ¬ hit416 q → False :=
  fun h411 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down416 h416)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban410_n416 (_rows : Prices q) : hit410 q → ¬ hit416 q → False :=
  fun h410 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down416 h416)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban409_n416 (_rows : Prices q) : hit409 q → ¬ hit416 q → False :=
  fun h409 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down416 h416)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban408_n416 (_rows : Prices q) : hit408 q → ¬ hit416 q → False :=
  fun h408 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down416 h416)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban407_n416 (_rows : Prices q) : hit407 q → ¬ hit416 q → False :=
  fun h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down416 h416)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban405_1047 (_rows : Prices q) : hit405 q → hit1047 q → False :=
  fun h405 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up1047 h1047))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban405_n416 (_rows : Prices q) : hit405 q → ¬ hit416 q → False :=
  fun h405 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down416 h416)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.First22k
