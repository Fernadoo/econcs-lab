import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1195_n1189 (_rows : Prices q) : hit1195 q → ¬ hit1189 q → False :=
  fun h1195 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1189 h1189)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1195_n1114 (_rows : Prices q) : hit1195 q → ¬ hit1114 q → False :=
  fun h1195 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1114 h1114)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1109 (_rows : Prices q) : hit1195 q → ¬ hit1109 q → False :=
  fun h1195 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1109 h1109)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1108 (_rows : Prices q) : hit1195 q → ¬ hit1108 q → False :=
  fun h1195 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1108 h1108)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1102 (_rows : Prices q) : hit1195 q → ¬ hit1102 q → False :=
  fun h1195 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1102 h1102)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1098 (_rows : Prices q) : hit1195 q → ¬ hit1098 q → False :=
  fun h1195 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1098 h1098)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1097 (_rows : Prices q) : hit1195 q → ¬ hit1097 q → False :=
  fun h1195 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1097 h1097)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1095 (_rows : Prices q) : hit1195 q → ¬ hit1095 q → False :=
  fun h1195 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1095 h1095)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1088 (_rows : Prices q) : hit1195 q → ¬ hit1088 q → False :=
  fun h1195 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1088 h1088)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1086 (_rows : Prices q) : hit1195 q → ¬ hit1086 q → False :=
  fun h1195 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1086 h1086)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1074 (_rows : Prices q) : hit1195 q → ¬ hit1074 q → False :=
  fun h1195 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1074 h1074)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1073 (_rows : Prices q) : hit1195 q → ¬ hit1073 q → False :=
  fun h1195 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1073 h1073)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n1040 (_rows : Prices q) : hit1195 q → ¬ hit1040 q → False :=
  fun h1195 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1040 h1040)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1195_n976 (_rows : Prices q) : hit1195 q → ¬ hit976 q → False :=
  fun h1195 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down976 h976)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1195_n973 (_rows : Prices q) : hit1195 q → ¬ hit973 q → False :=
  fun h1195 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down973 h973)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1195_n909 (_rows : Prices q) : hit1195 q → ¬ hit909 q → False :=
  fun h1195 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down909 h909)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n904 (_rows : Prices q) : hit1195 q → ¬ hit904 q → False :=
  fun h1195 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down904 h904)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n900 (_rows : Prices q) : hit1195 q → ¬ hit900 q → False :=
  fun h1195 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down900 h900)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban1195_n899 (_rows : Prices q) : hit1195 q → ¬ hit899 q → False :=
  fun h1195 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down899 h899)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban1195_n841 (_rows : Prices q) : hit1195 q → ¬ hit841 q → False :=
  fun h1195 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down841 h841)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban1195_n701 (_rows : Prices q) : hit1195 q → ¬ hit701 q → False :=
  fun h1195 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down701 h701)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1195_n694 (_rows : Prices q) : hit1195 q → ¬ hit694 q → False :=
  fun h1195 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down694 h694)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1195_n543 (_rows : Prices q) : hit1195 q → ¬ hit543 q → False :=
  fun h1195 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down543 h543)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n471 (_rows : Prices q) : hit1195 q → ¬ hit471 q → False :=
  fun h1195 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down471 h471)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n459 (_rows : Prices q) : hit1195 q → ¬ hit459 q → False :=
  fun h1195 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down459 h459)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n458 (_rows : Prices q) : hit1195 q → ¬ hit458 q → False :=
  fun h1195 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down458 h458)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n436 (_rows : Prices q) : hit1195 q → ¬ hit436 q → False :=
  fun h1195 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down436 h436)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n435 (_rows : Prices q) : hit1195 q → ¬ hit435 q → False :=
  fun h1195 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down435 h435)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n426 (_rows : Prices q) : hit1195 q → ¬ hit426 q → False :=
  fun h1195 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down426 h426)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n425 (_rows : Prices q) : hit1195 q → ¬ hit425 q → False :=
  fun h1195 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n424 (_rows : Prices q) : hit1195 q → ¬ hit424 q → False :=
  fun h1195 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down424 h424)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n321 (_rows : Prices q) : hit1195 q → ¬ hit321 q → False :=
  fun h1195 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down321 h321)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1195_n299 (_rows : Prices q) : hit1195 q → ¬ hit299 q → False :=
  fun h1195 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (down299 h299)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
