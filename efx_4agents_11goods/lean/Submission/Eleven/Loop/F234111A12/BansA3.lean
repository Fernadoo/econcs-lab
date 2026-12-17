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

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down122 h122)) (rowBound25 _rows)) rfl

theorem ban129_467_845 (_rows : Prices q) : hit129 q → hit467 q → hit845 q → False :=
  fun h129 h467 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up467 h467))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban129_471_570 (_rows : Prices q) : hit129 q → hit471 q → hit570 q → False :=
  fun h129 h471 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up471 h471))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban129_841 (_rows : Prices q) : hit129 q → hit841 q → False :=
  fun h129 h841 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban130_n1020 (_rows : Prices q) : hit130 q → ¬ hit1020 q → False :=
  fun h130 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down1020 h1020)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n973 (_rows : Prices q) : hit130 q → ¬ hit973 q → False :=
  fun h130 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down973 h973)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n949 (_rows : Prices q) : hit130 q → ¬ hit949 q → False :=
  fun h130 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down949 h949)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n943 (_rows : Prices q) : hit130 q → ¬ hit943 q → False :=
  fun h130 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down943 h943)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n918 (_rows : Prices q) : hit130 q → ¬ hit918 q → False :=
  fun h130 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down918 h918)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n909 (_rows : Prices q) : hit130 q → ¬ hit909 q → False :=
  fun h130 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down909 h909)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n904 (_rows : Prices q) : hit130 q → ¬ hit904 q → False :=
  fun h130 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n900 (_rows : Prices q) : hit130 q → ¬ hit900 q → False :=
  fun h130 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down900 h900)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n899 (_rows : Prices q) : hit130 q → ¬ hit899 q → False :=
  fun h130 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down899 h899)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n876 (_rows : Prices q) : hit130 q → ¬ hit876 q → False :=
  fun h130 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down876 h876)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n875 (_rows : Prices q) : hit130 q → ¬ hit875 q → False :=
  fun h130 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down875 h875)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n873 (_rows : Prices q) : hit130 q → ¬ hit873 q → False :=
  fun h130 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down873 h873)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n870 (_rows : Prices q) : hit130 q → ¬ hit870 q → False :=
  fun h130 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down870 h870)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n869 (_rows : Prices q) : hit130 q → ¬ hit869 q → False :=
  fun h130 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down869 h869)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_n463 (_rows : Prices q) : hit130 q → ¬ hit463 q → False :=
  fun h130 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down463 h463)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n461 (_rows : Prices q) : hit130 q → ¬ hit461 q → False :=
  fun h130 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down461 h461)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound30 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound26 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban130_n123 (_rows : Prices q) : hit130 q → ¬ hit123 q → False :=
  fun h130 h123 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down123 h123)) (rowBound25 _rows)) rfl

theorem ban130_n122 (_rows : Prices q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down122 h122)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban130_212 (_rows : Prices q) : hit130 q → hit212 q → False :=
  fun h130 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up212 h212))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban130_288_373_843_1040 (_rows : Prices q) : hit130 q → hit288 q → hit373 q → hit843 q → hit1040 q → False :=
  fun h130 h288 h373 h843 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up843 h843))) (Strict.weak (up1040 h1040))) (rowBound30 _rows)) rfl

theorem ban130_321_843_1030 (_rows : Prices q) : hit130 q → hit321 q → hit843 q → hit1030 q → False :=
  fun h130 h321 h843 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up321 h321))) (Strict.weak (up843 h843))) (Strict.weak (up1030 h1030))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban130_357_843 (_rows : Prices q) : hit130 q → hit357 q → hit843 q → False :=
  fun h130 h357 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up357 h357))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban130_400_843 (_rows : Prices q) : hit130 q → hit400 q → hit843 q → False :=
  fun h130 h400 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up400 h400))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban130_470_843_1028 (_rows : Prices q) : hit130 q → hit470 q → hit843 q → hit1028 q → False :=
  fun h130 h470 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_474_575 (_rows : Prices q) : hit130 q → hit474 q → hit575 q → False :=
  fun h130 h474 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_543_577 (_rows : Prices q) : hit130 q → hit543 q → hit577 q → False :=
  fun h130 h543 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban130_570_1079 (_rows : Prices q) : hit130 q → hit570 q → hit1079 q → False :=
  fun h130 h570 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up570 h570))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_806 (_rows : Prices q) : hit130 q → hit806 q → False :=
  fun h130 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban130_823_1049 (_rows : Prices q) : hit130 q → hit823 q → hit1049 q → False :=
  fun h130 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban130_834 (_rows : Prices q) : hit130 q → hit834 q → False :=
  fun h130 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up834 h834))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban130_841 (_rows : Prices q) : hit130 q → hit841 q → False :=
  fun h130 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban130_1138 (_rows : Prices q) : hit130 q → hit1138 q → False :=
  fun h130 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n1045 (_rows : Prices q) : hit131 q → ¬ hit1045 q → False :=
  fun h131 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1045 h1045)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban131_n1043 (_rows : Prices q) : hit131 q → ¬ hit1043 q → False :=
  fun h131 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1043 h1043)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n1042 (_rows : Prices q) : hit131 q → ¬ hit1042 q → False :=
  fun h131 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1042 h1042)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n1027 (_rows : Prices q) : hit131 q → ¬ hit1027 q → False :=
  fun h131 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1027 h1027)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n1020 (_rows : Prices q) : hit131 q → ¬ hit1020 q → False :=
  fun h131 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1020 h1020)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n1000 (_rows : Prices q) : hit131 q → ¬ hit1000 q → False :=
  fun h131 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down1000 h1000)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n998 (_rows : Prices q) : hit131 q → ¬ hit998 q → False :=
  fun h131 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down998 h998)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n991 (_rows : Prices q) : hit131 q → ¬ hit991 q → False :=
  fun h131 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down991 h991)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n984 (_rows : Prices q) : hit131 q → ¬ hit984 q → False :=
  fun h131 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down984 h984)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n983 (_rows : Prices q) : hit131 q → ¬ hit983 q → False :=
  fun h131 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down983 h983)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n982 (_rows : Prices q) : hit131 q → ¬ hit982 q → False :=
  fun h131 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down982 h982)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n977 (_rows : Prices q) : hit131 q → ¬ hit977 q → False :=
  fun h131 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down977 h977)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n973 (_rows : Prices q) : hit131 q → ¬ hit973 q → False :=
  fun h131 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down973 h973)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n954 (_rows : Prices q) : hit131 q → ¬ hit954 q → False :=
  fun h131 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down954 h954)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n943 (_rows : Prices q) : hit131 q → ¬ hit943 q → False :=
  fun h131 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down943 h943)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n924 (_rows : Prices q) : hit131 q → ¬ hit924 q → False :=
  fun h131 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down924 h924)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n923 (_rows : Prices q) : hit131 q → ¬ hit923 q → False :=
  fun h131 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down923 h923)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n922 (_rows : Prices q) : hit131 q → ¬ hit922 q → False :=
  fun h131 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down922 h922)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n918 (_rows : Prices q) : hit131 q → ¬ hit918 q → False :=
  fun h131 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down918 h918)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n909 (_rows : Prices q) : hit131 q → ¬ hit909 q → False :=
  fun h131 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down909 h909)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n904 (_rows : Prices q) : hit131 q → ¬ hit904 q → False :=
  fun h131 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down904 h904)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n900 (_rows : Prices q) : hit131 q → ¬ hit900 q → False :=
  fun h131 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down900 h900)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n899 (_rows : Prices q) : hit131 q → ¬ hit899 q → False :=
  fun h131 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down899 h899)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n887 (_rows : Prices q) : hit131 q → ¬ hit887 q → False :=
  fun h131 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down887 h887)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n883 (_rows : Prices q) : hit131 q → ¬ hit883 q → False :=
  fun h131 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down883 h883)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n880 (_rows : Prices q) : hit131 q → ¬ hit880 q → False :=
  fun h131 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down880 h880)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban131_n876 (_rows : Prices q) : hit131 q → ¬ hit876 q → False :=
  fun h131 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down876 h876)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n875 (_rows : Prices q) : hit131 q → ¬ hit875 q → False :=
  fun h131 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down875 h875)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n873 (_rows : Prices q) : hit131 q → ¬ hit873 q → False :=
  fun h131 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down873 h873)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n870 (_rows : Prices q) : hit131 q → ¬ hit870 q → False :=
  fun h131 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down870 h870)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n869 (_rows : Prices q) : hit131 q → ¬ hit869 q → False :=
  fun h131 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down869 h869)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban131_n464 (_rows : Prices q) : hit131 q → ¬ hit464 q → False :=
  fun h131 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down464 h464)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n463 (_rows : Prices q) : hit131 q → ¬ hit463 q → False :=
  fun h131 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down463 h463)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n462 (_rows : Prices q) : hit131 q → ¬ hit462 q → False :=
  fun h131 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down462 h462)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n461 (_rows : Prices q) : hit131 q → ¬ hit461 q → False :=
  fun h131 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down461 h461)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban131_n208 (_rows : Prices q) : hit131 q → ¬ hit208 q → False :=
  fun h131 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down208 h208)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n206 (_rows : Prices q) : hit131 q → ¬ hit206 q → False :=
  fun h131 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down206 h206)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound32 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound26 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban131_n124 (_rows : Prices q) : hit131 q → ¬ hit124 q → False :=
  fun h131 h124 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down124 h124)) (rowBound25 _rows)) rfl

theorem ban131_n123 (_rows : Prices q) : hit131 q → ¬ hit123 q → False :=
  fun h131 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down123 h123)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n122 (_rows : Prices q) : hit131 q → ¬ hit122 q → False :=
  fun h131 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban131_294_602_1049 (_rows : Prices q) : hit131 q → hit294 q → hit602 q → hit1049 q → False :=
  fun h131 h294 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up294 h294))) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban131_813 (_rows : Prices q) : hit131 q → hit813 q → False :=
  fun h131 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban132_357_645 (_rows : Prices q) : hit132 q → hit357 q → hit645 q → False :=
  fun h132 h357 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up357 h357))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban132_471_631 (_rows : Prices q) : hit132 q → hit471 q → hit631 q → False :=
  fun h132 h471 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up471 h471))) (Strict.weak (up631 h631))) (rowBound28 _rows)) rfl

theorem ban132_636 (_rows : Prices q) : hit132 q → hit636 q → False :=
  fun h132 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban132_647_821 (_rows : Prices q) : hit132 q → hit647 q → hit821 q → False :=
  fun h132 h647 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up647 h647))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban132_869 (_rows : Prices q) : hit132 q → hit869 q → False :=
  fun h132 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban132_876 (_rows : Prices q) : hit132 q → hit876 q → False :=
  fun h132 h876 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up876 h876))) (rowBound28 _rows)) rfl

theorem ban133_n841 (_rows : Prices q) : hit133 q → ¬ hit841 q → False :=
  fun h133 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down841 h841)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban133_n465 (_rows : Prices q) : hit133 q → ¬ hit465 q → False :=
  fun h133 h465 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down465 h465)) (rowBound1 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound30 _rows)) rfl

theorem ban133_291_683 (_rows : Prices q) : hit133 q → hit291 q → hit683 q → False :=
  fun h133 h291 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban133_368_715 (_rows : Prices q) : hit133 q → hit368 q → hit715 q → False :=
  fun h133 h368 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban133_543_588 (_rows : Prices q) : hit133 q → hit543 q → hit588 q → False :=
  fun h133 h543 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban133_543_631 (_rows : Prices q) : hit133 q → hit543 q → hit631 q → False :=
  fun h133 h543 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up631 h631))) (rowBound28 _rows)) rfl

theorem ban133_543_645_834 (_rows : Prices q) : hit133 q → hit543 q → hit645 q → hit834 q → False :=
  fun h133 h543 h645 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (Strict.weak (up834 h834))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban133_543_647 (_rows : Prices q) : hit133 q → hit543 q → hit647 q → False :=
  fun h133 h543 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban133_543_742 (_rows : Prices q) : hit133 q → hit543 q → hit742 q → False :=
  fun h133 h543 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban133_543_752 (_rows : Prices q) : hit133 q → hit543 q → hit752 q → False :=
  fun h133 h543 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up543 h543))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban133_806_1027 (_rows : Prices q) : hit133 q → hit806 q → hit1027 q → False :=
  fun h133 h806 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up806 h806))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban133_875 (_rows : Prices q) : hit133 q → hit875 q → False :=
  fun h133 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban133_876 (_rows : Prices q) : hit133 q → hit876 q → False :=
  fun h133 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban133_880 (_rows : Prices q) : hit133 q → hit880 q → False :=
  fun h133 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban135_n834 (_rows : Prices q) : hit135 q → ¬ hit834 q → False :=
  fun h135 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down834 h834)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_n122 (_rows : Prices q) : hit135 q → ¬ hit122 q → False :=
  fun h135 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down122 h122)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_279_664_683 (_rows : Prices q) : hit135 q → hit279 q → hit664 q → hit683 q → False :=
  fun h135 h279 h664 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up279 h279))) (Strict.weak (up664 h664))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_279_744_1027 (_rows : Prices q) : hit135 q → hit279 q → hit744 q → hit1027 q → False :=
  fun h135 h279 h744 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up279 h279))) (Strict.weak (up744 h744))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_288_368_696_842 (_rows : Prices q) : hit135 q → hit288 q → hit368 q → hit696 q → hit842 q → False :=
  fun h135 h288 h368 h696 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up368 h368))) (Strict.weak (up696 h696))) (Strict.weak (up842 h842))) (rowBound28 _rows)) rfl

theorem ban135_288_616 (_rows : Prices q) : hit135 q → hit288 q → hit616 q → False :=
  fun h135 h288 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_288_694 (_rows : Prices q) : hit135 q → hit288 q → hit694 q → False :=
  fun h135 h288 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up288 h288))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban135_288_695 (_rows : Prices q) : hit135 q → hit288 q → hit695 q → False :=
  fun h135 h288 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up695 h695))) (rowBound28 _rows)) rfl

theorem ban135_288_696_973 (_rows : Prices q) : hit135 q → hit288 q → hit696 q → hit973 q → False :=
  fun h135 h288 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_288_696_976 (_rows : Prices q) : hit135 q → hit288 q → hit696 q → hit976 q → False :=
  fun h135 h288 h696 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_288_696_982 (_rows : Prices q) : hit135 q → hit288 q → hit696 q → hit982 q → False :=
  fun h135 h288 h696 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_288_739 (_rows : Prices q) : hit135 q → hit288 q → hit739 q → False :=
  fun h135 h288 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_288_925_974 (_rows : Prices q) : hit135 q → hit288 q → hit925 q → hit974 q → False :=
  fun h135 h288 h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_288_973_1064 (_rows : Prices q) : hit135 q → hit288 q → hit973 q → hit1064 q → False :=
  fun h135 h288 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up288 h288))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban135_291_645_696_973 (_rows : Prices q) : hit135 q → hit291 q → hit645 q → hit696 q → hit973 q → False :=
  fun h135 h291 h645 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_291_645_714_973 (_rows : Prices q) : hit135 q → hit291 q → hit645 q → hit714 q → hit973 q → False :=
  fun h135 h291 h645 h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_291_647_974 (_rows : Prices q) : hit135 q → hit291 q → hit647 q → hit974 q → False :=
  fun h135 h291 h647 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up291 h291))) (Strict.weak (up647 h647))) (Strict.weak (up974 h974))) (rowBound28 _rows)) rfl

theorem ban135_291_683_696_986 (_rows : Prices q) : hit135 q → hit291 q → hit683 q → hit696 q → hit986 q → False :=
  fun h135 h291 h683 h696 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_294_575_704 (_rows : Prices q) : hit135 q → hit294 q → hit575 q → hit704 q → False :=
  fun h135 h294 h575 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up294 h294))) (Strict.weak (up575 h575))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_294_705 (_rows : Prices q) : hit135 q → hit294 q → hit705 q → False :=
  fun h135 h294 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up294 h294))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_294_925_976 (_rows : Prices q) : hit135 q → hit294 q → hit925 q → hit976 q → False :=
  fun h135 h294 h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_294_925_986 (_rows : Prices q) : hit135 q → hit294 q → hit925 q → hit986 q → False :=
  fun h135 h294 h925 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban135_294_925_1014 (_rows : Prices q) : hit135 q → hit294 q → hit925 q → hit1014 q → False :=
  fun h135 h294 h925 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban135_298_715_876 (_rows : Prices q) : hit135 q → hit298 q → hit715 q → hit876 q → False :=
  fun h135 h298 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up298 h298))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban135_299_715_1028 (_rows : Prices q) : hit135 q → hit299 q → hit715 q → hit1028 q → False :=
  fun h135 h299 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up299 h299))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban135_303_694_841 (_rows : Prices q) : hit135 q → hit303 q → hit694 q → hit841 q → False :=
  fun h135 h303 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up303 h303))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban135_303_843_984 (_rows : Prices q) : hit135 q → hit303 q → hit843 q → hit984 q → False :=
  fun h135 h303 h843 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban135_304_1048 (_rows : Prices q) : hit135 q → hit304 q → hit1048 q → False :=
  fun h135 h304 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up304 h304))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban135_309_683 (_rows : Prices q) : hit135 q → hit309 q → hit683 q → False :=
  fun h135 h309 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up309 h309))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_309_742_982 (_rows : Prices q) : hit135 q → hit309 q → hit742 q → hit982 q → False :=
  fun h135 h309 h742 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up309 h309))) (Strict.weak (up742 h742))) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban135_309_876_1048 (_rows : Prices q) : hit135 q → hit309 q → hit876 q → hit1048 q → False :=
  fun h135 h309 h876 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up309 h309))) (Strict.weak (up876 h876))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban135_323_683 (_rows : Prices q) : hit135 q → hit323 q → hit683 q → False :=
  fun h135 h323 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up323 h323))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban135_328_696_982 (_rows : Prices q) : hit135 q → hit328 q → hit696 q → hit982 q → False :=
  fun h135 h328 h696 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up696 h696))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_328_739 (_rows : Prices q) : hit135 q → hit328 q → hit739 q → False :=
  fun h135 h328 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up328 h328))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_331_696_876 (_rows : Prices q) : hit135 q → hit331 q → hit696 q → hit876 q → False :=
  fun h135 h331 h696 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up696 h696))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_332_696 (_rows : Prices q) : hit135 q → hit332 q → hit696 q → False :=
  fun h135 h332 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up332 h332))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_350_696_976 (_rows : Prices q) : hit135 q → hit350 q → hit696 q → hit976 q → False :=
  fun h135 h350 h696 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_350_715_973 (_rows : Prices q) : hit135 q → hit350 q → hit715 q → hit973 q → False :=
  fun h135 h350 h715 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up350 h350))) (Strict.weak (up715 h715))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban135_350_739 (_rows : Prices q) : hit135 q → hit350 q → hit739 q → False :=
  fun h135 h350 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up350 h350))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_357_905 (_rows : Prices q) : hit135 q → hit357 q → hit905 q → False :=
  fun h135 h357 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up357 h357))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban135_365_905_1028 (_rows : Prices q) : hit135 q → hit365 q → hit905 q → hit1028 q → False :=
  fun h135 h365 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up365 h365))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_368_696_790 (_rows : Prices q) : hit135 q → hit368 q → hit696 q → hit790 q → False :=
  fun h135 h368 h696 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban135_368_841_905 (_rows : Prices q) : hit135 q → hit368 q → hit841 q → hit905 q → False :=
  fun h135 h368 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban135_380_543_645_905 (_rows : Prices q) : hit135 q → hit380 q → hit543 q → hit645 q → hit905 q → False :=
  fun h135 h380 h543 h645 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up380 h380))) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban135_381_636_923 (_rows : Prices q) : hit135 q → hit381 q → hit636 q → hit923 q → False :=
  fun h135 h381 h636 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up381 h381))) (Strict.weak (up636 h636))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_381_653_925 (_rows : Prices q) : hit135 q → hit381 q → hit653 q → hit925 q → False :=
  fun h135 h381 h653 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up653 h653))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_405_753_923 (_rows : Prices q) : hit135 q → hit405 q → hit753 q → hit923 q → False :=
  fun h135 h405 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban135_424_636 (_rows : Prices q) : hit135 q → hit424 q → hit636 q → False :=
  fun h135 h424 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up424 h424))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban135_425_582_636 (_rows : Prices q) : hit135 q → hit425 q → hit582 q → hit636 q → False :=
  fun h135 h425 h582 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_431_582_876 (_rows : Prices q) : hit135 q → hit431 q → hit582 q → hit876 q → False :=
  fun h135 h431 h582 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up431 h431))) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban135_436_645 (_rows : Prices q) : hit135 q → hit436 q → hit645 q → False :=
  fun h135 h436 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up436 h436))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban135_452_582_636 (_rows : Prices q) : hit135 q → hit452 q → hit582 q → hit636 q → False :=
  fun h135 h452 h582 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_452_582_905_1028 (_rows : Prices q) : hit135 q → hit452 q → hit582 q → hit905 q → hit1028 q → False :=
  fun h135 h452 h582 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_452_584_907 (_rows : Prices q) : hit135 q → hit452 q → hit584 q → hit907 q → False :=
  fun h135 h452 h584 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_452_588_645 (_rows : Prices q) : hit135 q → hit452 q → hit588 q → hit645 q → False :=
  fun h135 h452 h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_452_588_925 (_rows : Prices q) : hit135 q → hit452 q → hit588 q → hit925 q → False :=
  fun h135 h452 h588 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban135_453_584_694 (_rows : Prices q) : hit135 q → hit453 q → hit584 q → hit694 q → False :=
  fun h135 h453 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_453_584_925_974 (_rows : Prices q) : hit135 q → hit453 q → hit584 q → hit925 q → hit974 q → False :=
  fun h135 h453 h584 h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_453_588_714 (_rows : Prices q) : hit135 q → hit453 q → hit588 q → hit714 q → False :=
  fun h135 h453 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_453_588_982_1049 (_rows : Prices q) : hit135 q → hit453 q → hit588 q → hit982 q → hit1049 q → False :=
  fun h135 h453 h588 h982 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban135_453_588_1040 (_rows : Prices q) : hit135 q → hit453 q → hit588 q → hit1040 q → False :=
  fun h135 h453 h588 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up1040 h1040))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban135_455_584_739 (_rows : Prices q) : hit135 q → hit455 q → hit584 q → hit739 q → False :=
  fun h135 h455 h584 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_455_925_1015 (_rows : Prices q) : hit135 q → hit455 q → hit925 q → hit1015 q → False :=
  fun h135 h455 h925 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up455 h455))) (Strict.weak (up925 h925))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_459_647_694 (_rows : Prices q) : hit135 q → hit459 q → hit647 q → hit694 q → False :=
  fun h135 h459 h647 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_461_583_923 (_rows : Prices q) : hit135 q → hit461 q → hit583 q → hit923 q → False :=
  fun h135 h461 h583 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_461_584_923 (_rows : Prices q) : hit135 q → hit461 q → hit584 q → hit923 q → False :=
  fun h135 h461 h584 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_461_925 (_rows : Prices q) : hit135 q → hit461 q → hit925 q → False :=
  fun h135 h461 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up461 h461))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_463_583 (_rows : Prices q) : hit135 q → hit463 q → hit583 q → False :=
  fun h135 h463 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_463_588 (_rows : Prices q) : hit135 q → hit463 q → hit588 q → False :=
  fun h135 h463 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_465_647 (_rows : Prices q) : hit135 q → hit465 q → hit647 q → False :=
  fun h135 h465 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up465 h465))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_465_684_923 (_rows : Prices q) : hit135 q → hit465 q → hit684 q → hit923 q → False :=
  fun h135 h465 h684 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up465 h465))) (Strict.weak (up684 h684))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban135_467_671_923 (_rows : Prices q) : hit135 q → hit467 q → hit671 q → hit923 q → False :=
  fun h135 h467 h671 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_467_673_923 (_rows : Prices q) : hit135 q → hit467 q → hit673 q → hit923 q → False :=
  fun h135 h467 h673 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up673 h673))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_467_675_923 (_rows : Prices q) : hit135 q → hit467 q → hit675 q → hit923 q → False :=
  fun h135 h467 h675 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_467_678_806 (_rows : Prices q) : hit135 q → hit467 q → hit678 q → hit806 q → False :=
  fun h135 h467 h678 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_467_823_926 (_rows : Prices q) : hit135 q → hit467 q → hit823 q → hit926 q → False :=
  fun h135 h467 h823 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up467 h467))) (Strict.weak (up823 h823))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_467_905_982 (_rows : Prices q) : hit135 q → hit467 q → hit905 q → hit982 q → False :=
  fun h135 h467 h905 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_467_926_1119 (_rows : Prices q) : hit135 q → hit467 q → hit926 q → hit1119 q → False :=
  fun h135 h467 h926 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up467 h467))) (Strict.weak (up926 h926))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_470_645 (_rows : Prices q) : hit135 q → hit470 q → hit645 q → False :=
  fun h135 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_470_876_905 (_rows : Prices q) : hit135 q → hit470 q → hit876 q → hit905 q → False :=
  fun h135 h470 h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_470_880_905 (_rows : Prices q) : hit135 q → hit470 q → hit880 q → hit905 q → False :=
  fun h135 h470 h880 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up470 h470))) (Strict.weak (up880 h880))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_470_905_1028 (_rows : Prices q) : hit135 q → hit470 q → hit905 q → hit1028 q → False :=
  fun h135 h470 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up470 h470))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_470_925_982 (_rows : Prices q) : hit135 q → hit470 q → hit925 q → hit982 q → False :=
  fun h135 h470 h925 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up470 h470))) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban135_474_575_631 (_rows : Prices q) : hit135 q → hit474 q → hit575 q → hit631 q → False :=
  fun h135 h474 h575 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_510_575 (_rows : Prices q) : hit135 q → hit510 q → hit575 q → False :=
  fun h135 h510 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up510 h510))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_536_588 (_rows : Prices q) : hit135 q → hit536 q → hit588 q → False :=
  fun h135 h536 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_537_579_644 (_rows : Prices q) : hit135 q → hit537 q → hit579 q → hit644 q → False :=
  fun h135 h537 h579 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_537_925 (_rows : Prices q) : hit135 q → hit537 q → hit925 q → False :=
  fun h135 h537 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_538_584 (_rows : Prices q) : hit135 q → hit538 q → hit584 q → False :=
  fun h135 h538 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_540_644 (_rows : Prices q) : hit135 q → hit540 q → hit644 q → False :=
  fun h135 h540 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up540 h540))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_540_925 (_rows : Prices q) : hit135 q → hit540 q → hit925 q → False :=
  fun h135 h540 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up540 h540))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_543_588_675_880 (_rows : Prices q) : hit135 q → hit543 q → hit588 q → hit675 q → hit880 q → False :=
  fun h135 h543 h588 h675 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_543_678_905 (_rows : Prices q) : hit135 q → hit543 q → hit678 q → hit905 q → False :=
  fun h135 h543 h678 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_543_705 (_rows : Prices q) : hit135 q → hit543 q → hit705 q → False :=
  fun h135 h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban135_575_870 (_rows : Prices q) : hit135 q → hit575 q → hit870 q → False :=
  fun h135 h575 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_575_909 (_rows : Prices q) : hit135 q → hit575 q → hit909 q → False :=
  fun h135 h575 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_575_977 (_rows : Prices q) : hit135 q → hit575 q → hit977 q → False :=
  fun h135 h575 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up575 h575))) (Strict.weak (up977 h977))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban135_582_991 (_rows : Prices q) : hit135 q → hit582 q → hit991 q → False :=
  fun h135 h582 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up582 h582))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_583_823_923 (_rows : Prices q) : hit135 q → hit583 q → hit823 q → hit923 q → False :=
  fun h135 h583 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban135_584_823_923 (_rows : Prices q) : hit135 q → hit584 q → hit823 q → hit923 q → False :=
  fun h135 h584 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban135_588_653_738 (_rows : Prices q) : hit135 q → hit588 q → hit653 q → hit738 q → False :=
  fun h135 h588 h653 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up738 h738))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_588_653_1042 (_rows : Prices q) : hit135 q → hit588 q → hit653 q → hit1042 q → False :=
  fun h135 h588 h653 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up1042 h1042))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_588_690_739 (_rows : Prices q) : hit135 q → hit588 q → hit690 q → hit739 q → False :=
  fun h135 h588 h690 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_588_823_923 (_rows : Prices q) : hit135 q → hit588 q → hit823 q → hit923 q → False :=
  fun h135 h588 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban135_588_991 (_rows : Prices q) : hit135 q → hit588 q → hit991 q → False :=
  fun h135 h588 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_588_1043 (_rows : Prices q) : hit135 q → hit588 q → hit1043 q → False :=
  fun h135 h588 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban135_631_1097 (_rows : Prices q) : hit135 q → hit631 q → hit1097 q → False :=
  fun h135 h631 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up631 h631))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban135_644_973_1092 (_rows : Prices q) : hit135 q → hit644 q → hit973 q → hit1092 q → False :=
  fun h135 h644 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up644 h644))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban135_645_1097 (_rows : Prices q) : hit135 q → hit645 q → hit1097 q → False :=
  fun h135 h645 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up645 h645))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_647_1097 (_rows : Prices q) : hit135 q → hit647 q → hit1097 q → False :=
  fun h135 h647 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up647 h647))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_649_1108 (_rows : Prices q) : hit135 q → hit649 q → hit1108 q → False :=
  fun h135 h649 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up649 h649))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban135_678_777 (_rows : Prices q) : hit135 q → hit678 q → hit777 q → False :=
  fun h135 h678 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban135_678_923 (_rows : Prices q) : hit135 q → hit678 q → hit923 q → False :=
  fun h135 h678 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up678 h678))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban135_678_925 (_rows : Prices q) : hit135 q → hit678 q → hit925 q → False :=
  fun h135 h678 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up678 h678))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban135_694_913 (_rows : Prices q) : hit135 q → hit694 q → hit913 q → False :=
  fun h135 h694 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up694 h694))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_697_876_1108 (_rows : Prices q) : hit135 q → hit697 q → hit876 q → hit1108 q → False :=
  fun h135 h697 h876 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up697 h697))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban135_697_1054 (_rows : Prices q) : hit135 q → hit697 q → hit1054 q → False :=
  fun h135 h697 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up697 h697))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban135_742_1097 (_rows : Prices q) : hit135 q → hit742 q → hit1097 q → False :=
  fun h135 h742 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up742 h742))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban135_783 (_rows : Prices q) : hit135 q → hit783 q → False :=
  fun h135 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_821_923 (_rows : Prices q) : hit135 q → hit821 q → hit923 q → False :=
  fun h135 h821 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up821 h821))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban135_870_905 (_rows : Prices q) : hit135 q → hit870 q → hit905 q → False :=
  fun h135 h870 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up870 h870))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban135_877_911 (_rows : Prices q) : hit135 q → hit877 q → hit911 q → False :=
  fun h135 h877 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up877 h877))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban135_899 (_rows : Prices q) : hit135 q → hit899 q → False :=
  fun h135 h899 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up899 h899))) (rowBound28 _rows)) rfl

theorem ban135_913_1048 (_rows : Prices q) : hit135 q → hit913 q → hit1048 q → False :=
  fun h135 h913 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up913 h913))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban135_1027_1049_1097 (_rows : Prices q) : hit135 q → hit1027 q → hit1049 q → hit1097 q → False :=
  fun h135 h1027 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban135_1122 (_rows : Prices q) : hit135 q → hit1122 q → False :=
  fun h135 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n983 (_rows : Prices q) : hit136 q → ¬ hit983 q → False :=
  fun h136 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n973 (_rows : Prices q) : hit136 q → ¬ hit973 q → False :=
  fun h136 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n841 (_rows : Prices q) : hit136 q → ¬ hit841 q → False :=
  fun h136 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down841 h841)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n834 (_rows : Prices q) : hit136 q → ¬ hit834 q → False :=
  fun h136 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n829 (_rows : Prices q) : hit136 q → ¬ hit829 q → False :=
  fun h136 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n823 (_rows : Prices q) : hit136 q → ¬ hit823 q → False :=
  fun h136 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down823 h823)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n821 (_rows : Prices q) : hit136 q → ¬ hit821 q → False :=
  fun h136 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down821 h821)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n461 (_rows : Prices q) : hit136 q → ¬ hit461 q → False :=
  fun h136 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down461 h461)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n373 (_rows : Prices q) : hit136 q → ¬ hit373 q → False :=
  fun h136 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down373 h373)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound30 _rows)) rfl

theorem ban136_n123 (_rows : Prices q) : hit136 q → ¬ hit123 q → False :=
  fun h136 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down123 h123)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban136_n122 (_rows : Prices q) : hit136 q → ¬ hit122 q → False :=
  fun h136 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down122 h122)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban136_n52 (_rows : Prices q) : hit136 q → ¬ hit52 q → False :=
  fun h136 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down52 h52)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban138_n264 (_rows : Prices q) : hit138 q → ¬ hit264 q → False :=
  fun h138 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down264 h264)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban138_n140 (_rows : Prices q) : hit138 q → ¬ hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound33 _rows)) rfl

theorem ban138_n139 (_rows : Prices q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound31 _rows)) rfl

theorem ban138_n135 (_rows : Prices q) : hit138 q → ¬ hit135 q → False :=
  fun h138 h135 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound27 _rows)) rfl

theorem ban138_n132 (_rows : Prices q) : hit138 q → ¬ hit132 q → False :=
  fun h138 h132 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down132 h132)) (rowBound26 _rows)) rfl

theorem ban138_n122 (_rows : Prices q) : hit138 q → ¬ hit122 q → False :=
  fun h138 h122 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down122 h122)) (rowBound23 _rows)) rfl

theorem ban139_288_742 (_rows : Prices q) : hit139 q → hit288 q → hit742 q → False :=
  fun h139 h288 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up288 h288))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban139_288_1040 (_rows : Prices q) : hit139 q → hit288 q → hit1040 q → False :=
  fun h139 h288 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up288 h288))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) rfl

theorem ban139_299_754_982 (_rows : Prices q) : hit139 q → hit299 q → hit754 q → hit982 q → False :=
  fun h139 h299 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up299 h299))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_303_841_957 (_rows : Prices q) : hit139 q → hit303 q → hit841 q → hit957 q → False :=
  fun h139 h303 h841 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up303 h303))) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban139_309_357_742 (_rows : Prices q) : hit139 q → hit309 q → hit357 q → hit742 q → False :=
  fun h139 h309 h357 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up309 h309))) (Strict.weak (up357 h357))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban139_318_357_753_927 (_rows : Prices q) : hit139 q → hit318 q → hit357 q → hit753 q → hit927 q → False :=
  fun h139 h318 h357 h753 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up927 h927))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_357_723_787 (_rows : Prices q) : hit139 q → hit357 q → hit723 q → hit787 q → False :=
  fun h139 h357 h723 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up723 h723))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_357_955 (_rows : Prices q) : hit139 q → hit357 q → hit955 q → False :=
  fun h139 h357 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up357 h357))) (Strict.weak (up955 h955))) (rowBound28 _rows)) rfl

theorem ban139_357_966 (_rows : Prices q) : hit139 q → hit357 q → hit966 q → False :=
  fun h139 h357 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up357 h357))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban139_361_955_973 (_rows : Prices q) : hit139 q → hit361 q → hit955 q → hit973 q → False :=
  fun h139 h361 h955 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up361 h361))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_368_789 (_rows : Prices q) : hit139 q → hit368 q → hit789 q → False :=
  fun h139 h368 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_368_841_925 (_rows : Prices q) : hit139 q → hit368 q → hit841 q → hit925 q → False :=
  fun h139 h368 h841 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_368_841_955 (_rows : Prices q) : hit139 q → hit368 q → hit841 q → hit955 q → False :=
  fun h139 h368 h841 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up955 h955))) (rowBound28 _rows)) rfl

theorem ban139_405_723_813 (_rows : Prices q) : hit139 q → hit405 q → hit723 q → hit813 q → False :=
  fun h139 h405 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up405 h405))) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban139_452_582_925_1028 (_rows : Prices q) : hit139 q → hit452 q → hit582 q → hit925 q → hit1028 q → False :=
  fun h139 h452 h582 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_452_648 (_rows : Prices q) : hit139 q → hit452 q → hit648 q → False :=
  fun h139 h452 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up452 h452))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban139_452_716_783 (_rows : Prices q) : hit139 q → hit452 q → hit716 q → hit783 q → False :=
  fun h139 h452 h716 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up452 h452))) (Strict.weak (up716 h716))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban139_452_789 (_rows : Prices q) : hit139 q → hit452 q → hit789 q → False :=
  fun h139 h452 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up452 h452))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban139_453_584_742 (_rows : Prices q) : hit139 q → hit453 q → hit584 q → hit742 q → False :=
  fun h139 h453 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban139_453_584_1028_1049 (_rows : Prices q) : hit139 q → hit453 q → hit584 q → hit1028 q → hit1049 q → False :=
  fun h139 h453 h584 h1028 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up1028 h1028))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_453_588_714 (_rows : Prices q) : hit139 q → hit453 q → hit588 q → hit714 q → False :=
  fun h139 h453 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban139_453_588_966_983 (_rows : Prices q) : hit139 q → hit453 q → hit588 q → hit966 q → hit983 q → False :=
  fun h139 h453 h588 h966 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up966 h966))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_462_966 (_rows : Prices q) : hit139 q → hit462 q → hit966 q → False :=
  fun h139 h462 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up462 h462))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban139_467_925_1027 (_rows : Prices q) : hit139 q → hit467 q → hit925 q → hit1027 q → False :=
  fun h139 h467 h925 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_470_925_1028 (_rows : Prices q) : hit139 q → hit470 q → hit925 q → hit1028 q → False :=
  fun h139 h470 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up470 h470))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_470_966_982 (_rows : Prices q) : hit139 q → hit470 q → hit966 q → hit982 q → False :=
  fun h139 h470 h966 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_538_584_742 (_rows : Prices q) : hit139 q → hit538 q → hit584 q → hit742 q → False :=
  fun h139 h538 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban139_543_579_714_909 (_rows : Prices q) : hit139 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h139 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_543_605_876 (_rows : Prices q) : hit139 q → hit543 q → hit605 q → hit876 q → False :=
  fun h139 h543 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban139_543_645 (_rows : Prices q) : hit139 q → hit543 q → hit645 q → False :=
  fun h139 h543 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban139_543_957 (_rows : Prices q) : hit139 q → hit543 q → hit957 q → False :=
  fun h139 h543 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up543 h543))) (Strict.weak (up957 h957))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban139_575_883 (_rows : Prices q) : hit139 q → hit575 q → hit883 q → False :=
  fun h139 h575 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up575 h575))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_579_1032 (_rows : Prices q) : hit139 q → hit579 q → hit1032 q → False :=
  fun h139 h579 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up579 h579))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_584_991 (_rows : Prices q) : hit139 q → hit584 q → hit991 q → False :=
  fun h139 h584 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up584 h584))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_636_1097 (_rows : Prices q) : hit139 q → hit636 q → hit1097 q → False :=
  fun h139 h636 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up636 h636))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban139_645_806_883 (_rows : Prices q) : hit139 q → hit645 q → hit806 q → hit883 q → False :=
  fun h139 h645 h806 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up645 h645))) (Strict.weak (up806 h806))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_725_792 (_rows : Prices q) : hit139 q → hit725 q → hit792 q → False :=
  fun h139 h725 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban139_789_991 (_rows : Prices q) : hit139 q → hit789 q → hit991 q → False :=
  fun h139 h789 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban139_790_927_1027 (_rows : Prices q) : hit139 q → hit790 q → hit927 q → hit1027 q → False :=
  fun h139 h790 h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up790 h790))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban139_790_988 (_rows : Prices q) : hit139 q → hit790 q → hit988 q → False :=
  fun h139 h790 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up790 h790))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban139_852_870 (_rows : Prices q) : hit139 q → hit852 q → hit870 q → False :=
  fun h139 h852 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up852 h852))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban139_882_925 (_rows : Prices q) : hit139 q → hit882 q → hit925 q → False :=
  fun h139 h882 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up882 h882))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban139_925_1032 (_rows : Prices q) : hit139 q → hit925 q → hit1032 q → False :=
  fun h139 h925 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban139_954 (_rows : Prices q) : hit139 q → hit954 q → False :=
  fun h139 h954 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up954 h954))) (rowBound28 _rows)) rfl

theorem ban139_955_1032 (_rows : Prices q) : hit139 q → hit955 q → hit1032 q → False :=
  fun h139 h955 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up955 h955))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban140_n834 (_rows : Prices q) : hit140 q → ¬ hit834 q → False :=
  fun h140 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down834 h834)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound32 _rows)) rfl

theorem ban140_n122 (_rows : Prices q) : hit140 q → ¬ hit122 q → False :=
  fun h140 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down122 h122)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban140_260_288_683_697 (_rows : Prices q) : hit140 q → hit260 q → hit288 q → hit683 q → hit697 q → False :=
  fun h140 h260 h288 h683 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_260_876_923 (_rows : Prices q) : hit140 q → hit260 q → hit876 q → hit923 q → False :=
  fun h140 h260 h876 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up260 h260))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban140_264_876_923 (_rows : Prices q) : hit140 q → hit264 q → hit876 q → hit923 q → False :=
  fun h140 h264 h876 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up264 h264))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_276_645 (_rows : Prices q) : hit140 q → hit276 q → hit645 q → False :=
  fun h140 h276 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up276 h276))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_645 (_rows : Prices q) : hit140 q → hit288 q → hit645 q → False :=
  fun h140 h288 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_683_715 (_rows : Prices q) : hit140 q → hit288 q → hit683 q → hit715 q → False :=
  fun h140 h288 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_683_754 (_rows : Prices q) : hit140 q → hit288 q → hit683 q → hit754 q → False :=
  fun h140 h288 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_683_852 (_rows : Prices q) : hit140 q → hit288 q → hit683 q → hit852 q → False :=
  fun h140 h288 h683 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_683_955 (_rows : Prices q) : hit140 q → hit288 q → hit683 q → hit955 q → False :=
  fun h140 h288 h683 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up955 h955))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_683_1049 (_rows : Prices q) : hit140 q → hit288 q → hit683 q → hit1049 q → False :=
  fun h140 h288 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_288_699 (_rows : Prices q) : hit140 q → hit288 q → hit699 q → False :=
  fun h140 h288 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_288_715_1028 (_rows : Prices q) : hit140 q → hit288 q → hit715 q → hit1028 q → False :=
  fun h140 h288 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_288_739 (_rows : Prices q) : hit140 q → hit288 q → hit739 q → False :=
  fun h140 h288 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban140_294_645 (_rows : Prices q) : hit140 q → hit294 q → hit645 q → False :=
  fun h140 h294 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up294 h294))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_298_742 (_rows : Prices q) : hit140 q → hit298 q → hit742 q → False :=
  fun h140 h298 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up298 h298))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban140_309_715_1028 (_rows : Prices q) : hit140 q → hit309 q → hit715 q → hit1028 q → False :=
  fun h140 h309 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_309_876_1049 (_rows : Prices q) : hit140 q → hit309 q → hit876 q → hit1049 q → False :=
  fun h140 h309 h876 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_350_697_1028 (_rows : Prices q) : hit140 q → hit350 q → hit697 q → hit1028 q → False :=
  fun h140 h350 h697 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up350 h350))) (Strict.weak (up697 h697))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban140_357_639_813 (_rows : Prices q) : hit140 q → hit357 q → hit639 q → hit813 q → False :=
  fun h140 h357 h639 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up357 h357))) (Strict.weak (up639 h639))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_357_739_806 (_rows : Prices q) : hit140 q → hit357 q → hit739 q → hit806 q → False :=
  fun h140 h357 h739 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up357 h357))) (Strict.weak (up739 h739))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_357_955 (_rows : Prices q) : hit140 q → hit357 q → hit955 q → False :=
  fun h140 h357 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up357 h357))) (Strict.weak (up955 h955))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban140_400_901_967 (_rows : Prices q) : hit140 q → hit400 q → hit901 q → hit967 q → False :=
  fun h140 h400 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up400 h400))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban140_400_908 (_rows : Prices q) : hit140 q → hit400 q → hit908 q → False :=
  fun h140 h400 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up400 h400))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_435_636 (_rows : Prices q) : hit140 q → hit435 q → hit636 q → False :=
  fun h140 h435 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up435 h435))) (Strict.weak (up636 h636))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_435_645 (_rows : Prices q) : hit140 q → hit435 q → hit645 q → False :=
  fun h140 h435 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up435 h435))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_453_716 (_rows : Prices q) : hit140 q → hit453 q → hit716 q → False :=
  fun h140 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban140_455_645 (_rows : Prices q) : hit140 q → hit455 q → hit645 q → False :=
  fun h140 h455 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up455 h455))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban140_458_636_1049 (_rows : Prices q) : hit140 q → hit458 q → hit636 q → hit1049 q → False :=
  fun h140 h458 h636 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up458 h458))) (Strict.weak (up636 h636))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban140_461_636_780 (_rows : Prices q) : hit140 q → hit461 q → hit636 q → hit780 q → False :=
  fun h140 h461 h636 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up461 h461))) (Strict.weak (up636 h636))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_463_588 (_rows : Prices q) : hit140 q → hit463 q → hit588 q → False :=
  fun h140 h463 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_463_636_813 (_rows : Prices q) : hit140 q → hit463 q → hit636 q → hit813 q → False :=
  fun h140 h463 h636 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up463 h463))) (Strict.weak (up636 h636))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_467_645 (_rows : Prices q) : hit140 q → hit467 q → hit645 q → False :=
  fun h140 h467 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up467 h467))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban140_467_685_900 (_rows : Prices q) : hit140 q → hit467 q → hit685 q → hit900 q → False :=
  fun h140 h467 h685 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban140_467_689_900 (_rows : Prices q) : hit140 q → hit467 q → hit689 q → hit900 q → False :=
  fun h140 h467 h689 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up467 h467))) (Strict.weak (up689 h689))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban140_467_905_1028 (_rows : Prices q) : hit140 q → hit467 q → hit905 q → hit1028 q → False :=
  fun h140 h467 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_467_908 (_rows : Prices q) : hit140 q → hit467 q → hit908 q → False :=
  fun h140 h467 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up467 h467))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_488_575 (_rows : Prices q) : hit140 q → hit488 q → hit575 q → False :=
  fun h140 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban140_488_621 (_rows : Prices q) : hit140 q → hit488 q → hit621 q → False :=
  fun h140 h488 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up488 h488))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban140_543_605_876 (_rows : Prices q) : hit140 q → hit543 q → hit605 q → hit876 q → False :=
  fun h140 h543 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban140_575_1074 (_rows : Prices q) : hit140 q → hit575 q → hit1074 q → False :=
  fun h140 h575 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up575 h575))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_579_909 (_rows : Prices q) : hit140 q → hit579 q → hit909 q → False :=
  fun h140 h579 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up579 h579))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_584_870 (_rows : Prices q) : hit140 q → hit584 q → hit870 q → False :=
  fun h140 h584 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up584 h584))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_584_991 (_rows : Prices q) : hit140 q → hit584 q → hit991 q → False :=
  fun h140 h584 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up584 h584))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_588_792 (_rows : Prices q) : hit140 q → hit588 q → hit792 q → False :=
  fun h140 h588 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_605_883 (_rows : Prices q) : hit140 q → hit605 q → hit883 q → False :=
  fun h140 h605 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up605 h605))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban140_631_790 (_rows : Prices q) : hit140 q → hit631 q → hit790 q → False :=
  fun h140 h631 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up631 h631))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban140_637 (_rows : Prices q) : hit140 q → hit637 q → False :=
  fun h140 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up637 h637))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban140_645_790 (_rows : Prices q) : hit140 q → hit645 q → hit790 q → False :=
  fun h140 h645 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up645 h645))) (Strict.weak (up790 h790))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban140_754_813_870 (_rows : Prices q) : hit140 q → hit754 q → hit813 q → hit870 q → False :=
  fun h140 h754 h813 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban140_784_892 (_rows : Prices q) : hit140 q → hit784 q → hit892 q → False :=
  fun h140 h784 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up784 h784))) (Strict.weak (up892 h892))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban140_813_883_905 (_rows : Prices q) : hit140 q → hit813 q → hit883 q → hit905 q → False :=
  fun h140 h813 h883 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_813_1128 (_rows : Prices q) : hit140 q → hit813 q → hit1128 q → False :=
  fun h140 h813 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up813 h813))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban140_876_923_967 (_rows : Prices q) : hit140 q → hit876 q → hit923 q → hit967 q → False :=
  fun h140 h876 h923 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up967 h967))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban140_899_967 (_rows : Prices q) : hit140 q → hit899 q → hit967 q → False :=
  fun h140 h899 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up899 h899))) (Strict.weak (up967 h967))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban140_943 (_rows : Prices q) : hit140 q → hit943 q → False :=
  fun h140 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban141_n1019 (_rows : Prices q) : hit141 q → ¬ hit1019 q → False :=
  fun h141 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down1019 h1019)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n983 (_rows : Prices q) : hit141 q → ¬ hit983 q → False :=
  fun h141 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n973 (_rows : Prices q) : hit141 q → ¬ hit973 q → False :=
  fun h141 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down973 h973)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n841 (_rows : Prices q) : hit141 q → ¬ hit841 q → False :=
  fun h141 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down841 h841)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n834 (_rows : Prices q) : hit141 q → ¬ hit834 q → False :=
  fun h141 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n829 (_rows : Prices q) : hit141 q → ¬ hit829 q → False :=
  fun h141 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n828 (_rows : Prices q) : hit141 q → ¬ hit828 q → False :=
  fun h141 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down828 h828)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n825 (_rows : Prices q) : hit141 q → ¬ hit825 q → False :=
  fun h141 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down825 h825)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n823 (_rows : Prices q) : hit141 q → ¬ hit823 q → False :=
  fun h141 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down823 h823)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n821 (_rows : Prices q) : hit141 q → ¬ hit821 q → False :=
  fun h141 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down821 h821)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n465 (_rows : Prices q) : hit141 q → ¬ hit465 q → False :=
  fun h141 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down465 h465)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n461 (_rows : Prices q) : hit141 q → ¬ hit461 q → False :=
  fun h141 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down461 h461)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n381 (_rows : Prices q) : hit141 q → ¬ hit381 q → False :=
  fun h141 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down381 h381)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n380 (_rows : Prices q) : hit141 q → ¬ hit380 q → False :=
  fun h141 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down380 h380)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n373 (_rows : Prices q) : hit141 q → ¬ hit373 q → False :=
  fun h141 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down373 h373)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban141_n264 (_rows : Prices q) : hit141 q → ¬ hit264 q → False :=
  fun h141 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down264 h264)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down139 h139)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n136 (_rows : Prices q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (rowBound27 _rows)) rfl

theorem ban141_n135 (_rows : Prices q) : hit141 q → ¬ hit135 q → False :=
  fun h141 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban141_n133 (_rows : Prices q) : hit141 q → ¬ hit133 q → False :=
  fun h141 h133 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down133 h133)) (rowBound26 _rows)) rfl

theorem ban141_n132 (_rows : Prices q) : hit141 q → ¬ hit132 q → False :=
  fun h141 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down132 h132)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban141_n123 (_rows : Prices q) : hit141 q → ¬ hit123 q → False :=
  fun h141 h123 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down123 h123)) (rowBound23 _rows)) rfl

theorem ban141_n122 (_rows : Prices q) : hit141 q → ¬ hit122 q → False :=
  fun h141 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down122 h122)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban141_n85 (_rows : Prices q) : hit141 q → ¬ hit85 q → False :=
  fun h141 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down85 h85)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban141_n80 (_rows : Prices q) : hit141 q → ¬ hit80 q → False :=
  fun h141 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down80 h80)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n58 (_rows : Prices q) : hit141 q → ¬ hit58 q → False :=
  fun h141 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down58 h58)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n57 (_rows : Prices q) : hit141 q → ¬ hit57 q → False :=
  fun h141 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down57 h57)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n52 (_rows : Prices q) : hit141 q → ¬ hit52 q → False :=
  fun h141 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down52 h52)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban142_n813 (_rows : Prices q) : hit142 q → ¬ hit813 q → False :=
  fun h142 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down813 h813)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_n806 (_rows : Prices q) : hit142 q → ¬ hit806 q → False :=
  fun h142 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down806 h806)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_n126 (_rows : Prices q) : hit142 q → ¬ hit126 q → False :=
  fun h142 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down126 h126)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban142_n4 (_rows : Prices q) : hit142 q → ¬ hit4 q → False :=
  fun h142 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down4 h4)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban142_264_876 (_rows : Prices q) : hit142 q → hit264 q → hit876 q → False :=
  fun h142 h264 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up264 h264))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_288_372_694 (_rows : Prices q) : hit142 q → hit288 q → hit372 q → hit694 q → False :=
  fun h142 h288 h372 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban142_288_373_694_1040 (_rows : Prices q) : hit142 q → hit288 q → hit373 q → hit694 q → hit1040 q → False :=
  fun h142 h288 h373 h694 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up288 h288))) (Strict.weak (up373 h373))) (Strict.weak (up694 h694))) (Strict.weak (up1040 h1040))) rfl

theorem ban142_288_986 (_rows : Prices q) : hit142 q → hit288 q → hit986 q → False :=
  fun h142 h288 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up288 h288))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban142_288_1014 (_rows : Prices q) : hit142 q → hit288 q → hit1014 q → False :=
  fun h142 h288 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up288 h288))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban142_304_1048 (_rows : Prices q) : hit142 q → hit304 q → hit1048 q → False :=
  fun h142 h304 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up304 h304))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban142_321_683 (_rows : Prices q) : hit142 q → hit321 q → hit683 q → False :=
  fun h142 h321 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up321 h321))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban142_331_683 (_rows : Prices q) : hit142 q → hit331 q → hit683 q → False :=
  fun h142 h331 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban142_346_1048 (_rows : Prices q) : hit142 q → hit346 q → hit1048 q → False :=
  fun h142 h346 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up346 h346))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban142_350_905_1014 (_rows : Prices q) : hit142 q → hit350 q → hit905 q → hit1014 q → False :=
  fun h142 h350 h905 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up905 h905))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_352_683_1048 (_rows : Prices q) : hit142 q → hit352 q → hit683 q → hit1048 q → False :=
  fun h142 h352 h683 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up352 h352))) (Strict.weak (up683 h683))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban142_357_463_714 (_rows : Prices q) : hit142 q → hit357 q → hit463 q → hit714 q → False :=
  fun h142 h357 h463 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban142_357_582_607_1028 (_rows : Prices q) : hit142 q → hit357 q → hit582 q → hit607 q → hit1028 q → False :=
  fun h142 h357 h582 h607 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_583_1134 (_rows : Prices q) : hit142 q → hit357 q → hit583 q → hit1134 q → False :=
  fun h142 h357 h583 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up583 h583))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_584_607 (_rows : Prices q) : hit142 q → hit357 q → hit584 q → hit607 q → False :=
  fun h142 h357 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_588_740 (_rows : Prices q) : hit142 q → hit357 q → hit588 q → hit740 q → False :=
  fun h142 h357 h588 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_588_1045 (_rows : Prices q) : hit142 q → hit357 q → hit588 q → hit1045 q → False :=
  fun h142 h357 h588 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up1045 h1045))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_605 (_rows : Prices q) : hit142 q → hit357 q → hit605 q → False :=
  fun h142 h357 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_607_644 (_rows : Prices q) : hit142 q → hit357 q → hit607 q → hit644 q → False :=
  fun h142 h357 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_694 (_rows : Prices q) : hit142 q → hit357 q → hit694 q → False :=
  fun h142 h357 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban142_357_695_926 (_rows : Prices q) : hit142 q → hit357 q → hit695 q → hit926 q → False :=
  fun h142 h357 h695 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up695 h695))) (Strict.weak (up926 h926))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_357_714_788 (_rows : Prices q) : hit142 q → hit357 q → hit714 q → hit788 q → False :=
  fun h142 h357 h714 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up788 h788))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban142_357_714_899 (_rows : Prices q) : hit142 q → hit357 q → hit714 q → hit899 q → False :=
  fun h142 h357 h714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_357_714_904 (_rows : Prices q) : hit142 q → hit357 q → hit714 q → hit904 q → False :=
  fun h142 h357 h714 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up904 h904))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_357_714_905 (_rows : Prices q) : hit142 q → hit357 q → hit714 q → hit905 q → False :=
  fun h142 h357 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_357_738 (_rows : Prices q) : hit142 q → hit357 q → hit738 q → False :=
  fun h142 h357 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_357_1041 (_rows : Prices q) : hit142 q → hit357 q → hit1041 q → False :=
  fun h142 h357 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up357 h357))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban142_368_696_841 (_rows : Prices q) : hit142 q → hit368 q → hit696 q → hit841 q → False :=
  fun h142 h368 h696 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up696 h696))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban142_368_844 (_rows : Prices q) : hit142 q → hit368 q → hit844 q → False :=
  fun h142 h368 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_372_714_909 (_rows : Prices q) : hit142 q → hit372 q → hit714 q → hit909 q → False :=
  fun h142 h372 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_372_715_909 (_rows : Prices q) : hit142 q → hit372 q → hit715 q → hit909 q → False :=
  fun h142 h372 h715 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up372 h372))) (Strict.weak (up715 h715))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban142_373_714_918 (_rows : Prices q) : hit142 q → hit373 q → hit714 q → hit918 q → False :=
  fun h142 h373 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban142_379_697_876 (_rows : Prices q) : hit142 q → hit379 q → hit697 q → hit876 q → False :=
  fun h142 h379 h697 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban142_379_714_784_876 (_rows : Prices q) : hit142 q → hit379 q → hit714 q → hit784 q → hit876 q → False :=
  fun h142 h379 h714 h784 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up714 h714))) (Strict.weak (up784 h784))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_393_584_697 (_rows : Prices q) : hit142 q → hit393 q → hit584 q → hit697 q → False :=
  fun h142 h393 h584 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_393_584_714_901 (_rows : Prices q) : hit142 q → hit393 q → hit584 q → hit714 q → hit901 q → False :=
  fun h142 h393 h584 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_400_714_788 (_rows : Prices q) : hit142 q → hit400 q → hit714 q → hit788 q → False :=
  fun h142 h400 h714 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up788 h788))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_400_714_903 (_rows : Prices q) : hit142 q → hit400 q → hit714 q → hit903 q → False :=
  fun h142 h400 h714 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_400_844_1125 (_rows : Prices q) : hit142 q → hit400 q → hit844 q → hit1125 q → False :=
  fun h142 h400 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up400 h400))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_424_683 (_rows : Prices q) : hit142 q → hit424 q → hit683 q → False :=
  fun h142 h424 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up424 h424))) (Strict.weak (up683 h683))) (rowBound28 _rows)) rfl

theorem ban142_452_584_607 (_rows : Prices q) : hit142 q → hit452 q → hit584 q → hit607 q → False :=
  fun h142 h452 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_452_584_694 (_rows : Prices q) : hit142 q → hit452 q → hit584 q → hit694 q → False :=
  fun h142 h452 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_452_584_700 (_rows : Prices q) : hit142 q → hit452 q → hit584 q → hit700 q → False :=
  fun h142 h452 h584 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_452_584_738 (_rows : Prices q) : hit142 q → hit452 q → hit584 q → hit738 q → False :=
  fun h142 h452 h584 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_453_588_683 (_rows : Prices q) : hit142 q → hit453 q → hit588 q → hit683 q → False :=
  fun h142 h453 h588 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban142_453_602_683 (_rows : Prices q) : hit142 q → hit453 q → hit602 q → hit683 q → False :=
  fun h142 h453 h602 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_455_584_738 (_rows : Prices q) : hit142 q → hit455 q → hit584 q → hit738 q → False :=
  fun h142 h455 h584 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_458_714_876 (_rows : Prices q) : hit142 q → hit458 q → hit714 q → hit876 q → False :=
  fun h142 h458 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up458 h458))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_461_583 (_rows : Prices q) : hit142 q → hit461 q → hit583 q → False :=
  fun h142 h461 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_461_584 (_rows : Prices q) : hit142 q → hit461 q → hit584 q → False :=
  fun h142 h461 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_461_588 (_rows : Prices q) : hit142 q → hit461 q → hit588 q → False :=
  fun h142 h461 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_465_684 (_rows : Prices q) : hit142 q → hit465 q → hit684 q → False :=
  fun h142 h465 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up465 h465))) (Strict.weak (up684 h684))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_467_704 (_rows : Prices q) : hit142 q → hit467 q → hit704 q → False :=
  fun h142 h467 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up467 h467))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_470_877_983 (_rows : Prices q) : hit142 q → hit470 q → hit877 q → hit983 q → False :=
  fun h142 h470 h877 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up470 h470))) (Strict.weak (up877 h877))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban142_537_584 (_rows : Prices q) : hit142 q → hit537 q → hit584 q → False :=
  fun h142 h537 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_537_595_644 (_rows : Prices q) : hit142 q → hit537 q → hit595 q → hit644 q → False :=
  fun h142 h537 h595 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban142_543_1015 (_rows : Prices q) : hit142 q → hit543 q → hit1015 q → False :=
  fun h142 h543 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up543 h543))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban142_575_977 (_rows : Prices q) : hit142 q → hit575 q → hit977 q → False :=
  fun h142 h575 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up575 h575))) (Strict.weak (up977 h977))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban142_582_1028_1042 (_rows : Prices q) : hit142 q → hit582 q → hit1028 q → hit1042 q → False :=
  fun h142 h582 h1028 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up582 h582))) (Strict.weak (up1028 h1028))) (Strict.weak (up1042 h1042))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban142_584_823 (_rows : Prices q) : hit142 q → hit584 q → hit823 q → False :=
  fun h142 h584 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban142_602_1027_1043 (_rows : Prices q) : hit142 q → hit602 q → hit1027 q → hit1043 q → False :=
  fun h142 h602 h1027 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up602 h602))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban142_695_826 (_rows : Prices q) : hit142 q → hit695 q → hit826 q → False :=
  fun h142 h695 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up695 h695))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_714_823_913 (_rows : Prices q) : hit142 q → hit714 q → hit823 q → hit913 q → False :=
  fun h142 h714 h823 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_823_923_985 (_rows : Prices q) : hit142 q → hit823 q → hit923 q → hit985 q → False :=
  fun h142 h823 h923 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban142_870_974_983 (_rows : Prices q) : hit142 q → hit870 q → hit974 q → hit983 q → False :=
  fun h142 h870 h974 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up870 h870))) (Strict.weak (up974 h974))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_870_1014 (_rows : Prices q) : hit142 q → hit870 q → hit1014 q → False :=
  fun h142 h870 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up870 h870))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_909_985 (_rows : Prices q) : hit142 q → hit909 q → hit985 q → False :=
  fun h142 h909 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up909 h909))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban142_918_983 (_rows : Prices q) : hit142 q → hit918 q → hit983 q → False :=
  fun h142 h918 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up918 h918))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban142_973 (_rows : Prices q) : hit142 q → hit973 q → False :=
  fun h142 h973 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban143_n943 (_rows : Prices q) : hit143 q → ¬ hit943 q → False :=
  fun h143 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down943 h943)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n923 (_rows : Prices q) : hit143 q → ¬ hit923 q → False :=
  fun h143 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n900 (_rows : Prices q) : hit143 q → ¬ hit900 q → False :=
  fun h143 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n899 (_rows : Prices q) : hit143 q → ¬ hit899 q → False :=
  fun h143 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n841 (_rows : Prices q) : hit143 q → ¬ hit841 q → False :=
  fun h143 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down841 h841)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n813 (_rows : Prices q) : hit143 q → ¬ hit813 q → False :=
  fun h143 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down813 h813)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n806 (_rows : Prices q) : hit143 q → ¬ hit806 q → False :=
  fun h143 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down806 h806)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n799 (_rows : Prices q) : hit143 q → ¬ hit799 q → False :=
  fun h143 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down799 h799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n798 (_rows : Prices q) : hit143 q → ¬ hit798 q → False :=
  fun h143 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down798 h798)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n790 (_rows : Prices q) : hit143 q → ¬ hit790 q → False :=
  fun h143 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down790 h790)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban143_n786 (_rows : Prices q) : hit143 q → ¬ hit786 q → False :=
  fun h143 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n784 (_rows : Prices q) : hit143 q → ¬ hit784 q → False :=
  fun h143 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (down784 h784)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n783 (_rows : Prices q) : hit143 q → ¬ hit783 q → False :=
  fun h143 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down783 h783)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n463 (_rows : Prices q) : hit143 q → ¬ hit463 q → False :=
  fun h143 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down463 h463)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound30 _rows)) rfl

theorem ban143_n127 (_rows : Prices q) : hit143 q → ¬ hit127 q → False :=
  fun h143 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down127 h127)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban143_n126 (_rows : Prices q) : hit143 q → ¬ hit126 q → False :=
  fun h143 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down126 h126)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban143_n20 (_rows : Prices q) : hit143 q → ¬ hit20 q → False :=
  fun h143 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down20 h20)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n4 (_rows : Prices q) : hit143 q → ¬ hit4 q → False :=
  fun h143 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down4 h4)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban143_372_714 (_rows : Prices q) : hit143 q → hit372 q → hit714 q → False :=
  fun h143 h372 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban143_588_1028 (_rows : Prices q) : hit143 q → hit588 q → hit1028 q → False :=
  fun h143 h588 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up588 h588))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban145_n813 (_rows : Prices q) : hit145 q → ¬ hit813 q → False :=
  fun h145 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down813 h813)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban145_n806 (_rows : Prices q) : hit145 q → ¬ hit806 q → False :=
  fun h145 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down806 h806)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban145_n126 (_rows : Prices q) : hit145 q → ¬ hit126 q → False :=
  fun h145 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down126 h126)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban145_n7 (_rows : Prices q) : hit145 q → ¬ hit7 q → False :=
  fun h145 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down7 h7)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban145_n4 (_rows : Prices q) : hit145 q → ¬ hit4 q → False :=
  fun h145 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down4 h4)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban145_357_683 (_rows : Prices q) : hit145 q → hit357 q → hit683 q → False :=
  fun h145 h357 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up357 h357))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban145_357_699 (_rows : Prices q) : hit145 q → hit357 q → hit699 q → False :=
  fun h145 h357 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban145_357_742 (_rows : Prices q) : hit145 q → hit357 q → hit742 q → False :=
  fun h145 h357 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up357 h357))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban145_357_744 (_rows : Prices q) : hit145 q → hit357 q → hit744 q → False :=
  fun h145 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban145_357_752 (_rows : Prices q) : hit145 q → hit357 q → hit752 q → False :=
  fun h145 h357 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up357 h357))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban145_1027 (_rows : Prices q) : hit145 q → hit1027 q → False :=
  fun h145 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban146_n948 (_rows : Prices q) : hit146 q → ¬ hit948 q → False :=
  fun h146 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down948 h948)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n943 (_rows : Prices q) : hit146 q → ¬ hit943 q → False :=
  fun h146 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down943 h943)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n923 (_rows : Prices q) : hit146 q → ¬ hit923 q → False :=
  fun h146 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n899 (_rows : Prices q) : hit146 q → ¬ hit899 q → False :=
  fun h146 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down899 h899)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n841 (_rows : Prices q) : hit146 q → ¬ hit841 q → False :=
  fun h146 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down841 h841)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n813 (_rows : Prices q) : hit146 q → ¬ hit813 q → False :=
  fun h146 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down813 h813)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n806 (_rows : Prices q) : hit146 q → ¬ hit806 q → False :=
  fun h146 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down806 h806)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n802 (_rows : Prices q) : hit146 q → ¬ hit802 q → False :=
  fun h146 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down802 h802)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n799 (_rows : Prices q) : hit146 q → ¬ hit799 q → False :=
  fun h146 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down799 h799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n798 (_rows : Prices q) : hit146 q → ¬ hit798 q → False :=
  fun h146 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down798 h798)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n792 (_rows : Prices q) : hit146 q → ¬ hit792 q → False :=
  fun h146 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down792 h792)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n790 (_rows : Prices q) : hit146 q → ¬ hit790 q → False :=
  fun h146 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down790 h790)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n788 (_rows : Prices q) : hit146 q → ¬ hit788 q → False :=
  fun h146 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down788 h788)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n786 (_rows : Prices q) : hit146 q → ¬ hit786 q → False :=
  fun h146 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n783 (_rows : Prices q) : hit146 q → ¬ hit783 q → False :=
  fun h146 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down783 h783)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n465 (_rows : Prices q) : hit146 q → ¬ hit465 q → False :=
  fun h146 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down465 h465)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n463 (_rows : Prices q) : hit146 q → ¬ hit463 q → False :=
  fun h146 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down463 h463)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n323 (_rows : Prices q) : hit146 q → ¬ hit323 q → False :=
  fun h146 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down323 h323)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n318 (_rows : Prices q) : hit146 q → ¬ hit318 q → False :=
  fun h146 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n309 (_rows : Prices q) : hit146 q → ¬ hit309 q → False :=
  fun h146 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down309 h309)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban146_n269 (_rows : Prices q) : hit146 q → ¬ hit269 q → False :=
  fun h146 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down269 h269)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n147 (_rows : Prices q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound33 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound27 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban146_n133 (_rows : Prices q) : hit146 q → ¬ hit133 q → False :=
  fun h146 h133 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down133 h133)) (rowBound25 _rows)) rfl

theorem ban146_n132 (_rows : Prices q) : hit146 q → ¬ hit132 q → False :=
  fun h146 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down132 h132)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban146_n127 (_rows : Prices q) : hit146 q → ¬ hit127 q → False :=
  fun h146 h127 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down127 h127)) (rowBound23 _rows)) rfl

theorem ban146_n126 (_rows : Prices q) : hit146 q → ¬ hit126 q → False :=
  fun h146 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down126 h126)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban146_n96 (_rows : Prices q) : hit146 q → ¬ hit96 q → False :=
  fun h146 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down96 h96)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n87 (_rows : Prices q) : hit146 q → ¬ hit87 q → False :=
  fun h146 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down87 h87)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban146_n46 (_rows : Prices q) : hit146 q → ¬ hit46 q → False :=
  fun h146 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down46 h46)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n27 (_rows : Prices q) : hit146 q → ¬ hit27 q → False :=
  fun h146 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down27 h27)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n26 (_rows : Prices q) : hit146 q → ¬ hit26 q → False :=
  fun h146 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down26 h26)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n20 (_rows : Prices q) : hit146 q → ¬ hit20 q → False :=
  fun h146 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down20 h20)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n7 (_rows : Prices q) : hit146 q → ¬ hit7 q → False :=
  fun h146 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down7 h7)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n4 (_rows : Prices q) : hit146 q → ¬ hit4 q → False :=
  fun h146 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down4 h4)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n943 (_rows : Prices q) : hit147 q → ¬ hit943 q → False :=
  fun h147 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down943 h943)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n923 (_rows : Prices q) : hit147 q → ¬ hit923 q → False :=
  fun h147 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down923 h923)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n900 (_rows : Prices q) : hit147 q → ¬ hit900 q → False :=
  fun h147 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (down900 h900)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n899 (_rows : Prices q) : hit147 q → ¬ hit899 q → False :=
  fun h147 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down899 h899)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n841 (_rows : Prices q) : hit147 q → ¬ hit841 q → False :=
  fun h147 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down841 h841)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n813 (_rows : Prices q) : hit147 q → ¬ hit813 q → False :=
  fun h147 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n806 (_rows : Prices q) : hit147 q → ¬ hit806 q → False :=
  fun h147 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down806 h806)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n802 (_rows : Prices q) : hit147 q → ¬ hit802 q → False :=
  fun h147 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down802 h802)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n799 (_rows : Prices q) : hit147 q → ¬ hit799 q → False :=
  fun h147 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down799 h799)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n792 (_rows : Prices q) : hit147 q → ¬ hit792 q → False :=
  fun h147 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down792 h792)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban147_n788 (_rows : Prices q) : hit147 q → ¬ hit788 q → False :=
  fun h147 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down788 h788)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n786 (_rows : Prices q) : hit147 q → ¬ hit786 q → False :=
  fun h147 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down786 h786)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n784 (_rows : Prices q) : hit147 q → ¬ hit784 q → False :=
  fun h147 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (down784 h784)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n783 (_rows : Prices q) : hit147 q → ¬ hit783 q → False :=
  fun h147 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down783 h783)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n463 (_rows : Prices q) : hit147 q → ¬ hit463 q → False :=
  fun h147 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down463 h463)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban147_n323 (_rows : Prices q) : hit147 q → ¬ hit323 q → False :=
  fun h147 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down323 h323)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound30 _rows)) rfl

theorem ban147_n127 (_rows : Prices q) : hit147 q → ¬ hit127 q → False :=
  fun h147 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down127 h127)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban147_n126 (_rows : Prices q) : hit147 q → ¬ hit126 q → False :=
  fun h147 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down126 h126)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban147_n87 (_rows : Prices q) : hit147 q → ¬ hit87 q → False :=
  fun h147 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down87 h87)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban147_n27 (_rows : Prices q) : hit147 q → ¬ hit27 q → False :=
  fun h147 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down27 h27)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n7 (_rows : Prices q) : hit147 q → ¬ hit7 q → False :=
  fun h147 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down7 h7)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n4 (_rows : Prices q) : hit147 q → ¬ hit4 q → False :=
  fun h147 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban161_n1045 (_rows : Prices q) : hit161 q → ¬ hit1045 q → False :=
  fun h161 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1045 h1045)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n1042 (_rows : Prices q) : hit161 q → ¬ hit1042 q → False :=
  fun h161 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down1042 h1042)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban161_n998 (_rows : Prices q) : hit161 q → ¬ hit998 q → False :=
  fun h161 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down998 h998)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n984 (_rows : Prices q) : hit161 q → ¬ hit984 q → False :=
  fun h161 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down984 h984)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n983 (_rows : Prices q) : hit161 q → ¬ hit983 q → False :=
  fun h161 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down983 h983)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n982 (_rows : Prices q) : hit161 q → ¬ hit982 q → False :=
  fun h161 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down982 h982)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n973 (_rows : Prices q) : hit161 q → ¬ hit973 q → False :=
  fun h161 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down973 h973)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n786 (_rows : Prices q) : hit161 q → ¬ hit786 q → False :=
  fun h161 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down786 h786)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n462 (_rows : Prices q) : hit161 q → ¬ hit462 q → False :=
  fun h161 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down462 h462)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n461 (_rows : Prices q) : hit161 q → ¬ hit461 q → False :=
  fun h161 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down461 h461)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n206 (_rows : Prices q) : hit161 q → ¬ hit206 q → False :=
  fun h161 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down206 h206)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban161_813 (_rows : Prices q) : hit161 q → hit813 q → False :=
  fun h161 h813 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up813 h813))) (rowBound30 _rows)) rfl

theorem ban163_n1045 (_rows : Prices q) : hit163 q → ¬ hit1045 q → False :=
  fun h163 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down1045 h1045)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban163_n1043 (_rows : Prices q) : hit163 q → ¬ hit1043 q → False :=
  fun h163 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down1043 h1043)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban163_n954 (_rows : Prices q) : hit163 q → ¬ hit954 q → False :=
  fun h163 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down954 h954)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n943 (_rows : Prices q) : hit163 q → ¬ hit943 q → False :=
  fun h163 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down943 h943)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n924 (_rows : Prices q) : hit163 q → ¬ hit924 q → False :=
  fun h163 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down924 h924)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n923 (_rows : Prices q) : hit163 q → ¬ hit923 q → False :=
  fun h163 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down923 h923)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n922 (_rows : Prices q) : hit163 q → ¬ hit922 q → False :=
  fun h163 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down922 h922)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n918 (_rows : Prices q) : hit163 q → ¬ hit918 q → False :=
  fun h163 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down918 h918)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n909 (_rows : Prices q) : hit163 q → ¬ hit909 q → False :=
  fun h163 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down909 h909)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban163_n904 (_rows : Prices q) : hit163 q → ¬ hit904 q → False :=
  fun h163 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (down904 h904)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n903 (_rows : Prices q) : hit163 q → ¬ hit903 q → False :=
  fun h163 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (down903 h903)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n900 (_rows : Prices q) : hit163 q → ¬ hit900 q → False :=
  fun h163 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down900 h900)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban163_n899 (_rows : Prices q) : hit163 q → ¬ hit899 q → False :=
  fun h163 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down899 h899)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n786 (_rows : Prices q) : hit163 q → ¬ hit786 q → False :=
  fun h163 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down786 h786)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban163_n464 (_rows : Prices q) : hit163 q → ¬ hit464 q → False :=
  fun h163 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down464 h464)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n463 (_rows : Prices q) : hit163 q → ¬ hit463 q → False :=
  fun h163 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down463 h463)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n208 (_rows : Prices q) : hit163 q → ¬ hit208 q → False :=
  fun h163 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down208 h208)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_212 (_rows : Prices q) : hit163 q → hit212 q → False :=
  fun h163 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up212 h212))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_216 (_rows : Prices q) : hit163 q → hit216 q → False :=
  fun h163 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up216 h216))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_223 (_rows : Prices q) : hit163 q → hit223 q → False :=
  fun h163 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up223 h223))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_239 (_rows : Prices q) : hit163 q → hit239 q → False :=
  fun h163 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up239 h239))) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban163_241 (_rows : Prices q) : hit163 q → hit241 q → False :=
  fun h163 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up241 h241))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_260 (_rows : Prices q) : hit163 q → hit260 q → False :=
  fun h163 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up260 h260))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban163_357_470_753_813 (_rows : Prices q) : hit163 q → hit357 q → hit470 q → hit753 q → hit813 q → False :=
  fun h163 h357 h470 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban163_381_394_754_813 (_rows : Prices q) : hit163 q → hit381 q → hit394 q → hit754 q → hit813 q → False :=
  fun h163 h381 h394 h754 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban163_470_813_1029 (_rows : Prices q) : hit163 q → hit470 q → hit813 q → hit1029 q → False :=
  fun h163 h470 h813 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up470 h470))) (Strict.weak (up813 h813))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban163_834 (_rows : Prices q) : hit163 q → hit834 q → False :=
  fun h163 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban204_264_467_636_829_923 (_rows : Prices q) : hit204 q → hit264 q → hit467 q → hit636 q → hit829 q → hit923 q → False :=
  fun h204 h264 h467 h636 h829 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up829 h829))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_264_543_644_683_790 (_rows : Prices q) : hit204 q → hit264 q → hit543 q → hit644 q → hit683 q → hit790 q → False :=
  fun h204 h264 h543 h644 h683 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban204_264_582_876_1080 (_rows : Prices q) : hit204 q → hit264 q → hit582 q → hit876 q → hit1080 q → False :=
  fun h204 h264 h582 h876 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban204_264_584_790_1028 (_rows : Prices q) : hit204 q → hit264 q → hit584 q → hit790 q → hit1028 q → False :=
  fun h204 h264 h584 h790 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up264 h264))) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_276_877 (_rows : Prices q) : hit204 q → hit276 q → hit877 q → False :=
  fun h204 h276 h877 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up276 h276))) (Strict.weak (up877 h877))) rfl

theorem ban204_288_575_752_825 (_rows : Prices q) : hit204 q → hit288 q → hit575 q → hit752 q → hit825 q → False :=
  fun h204 h288 h575 h752 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up288 h288))) (Strict.weak (up575 h575))) (Strict.weak (up752 h752))) (Strict.weak (up825 h825))) (rowBound24 _rows)) rfl

theorem ban204_288_787_821 (_rows : Prices q) : hit204 q → hit288 q → hit787 q → hit821 q → False :=
  fun h204 h288 h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up288 h288))) (Strict.weak (up787 h787))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban204_288_820 (_rows : Prices q) : hit204 q → hit288 q → hit820 q → False :=
  fun h204 h288 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up288 h288))) (Strict.weak (up820 h820))) (rowBound31 _rows)) rfl

theorem ban204_288_821_1064 (_rows : Prices q) : hit204 q → hit288 q → hit821 q → hit1064 q → False :=
  fun h204 h288 h821 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up288 h288))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban204_291_357_611_631 (_rows : Prices q) : hit204 q → hit291 q → hit357 q → hit611 q → hit631 q → False :=
  fun h204 h291 h357 h611 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_294_820 (_rows : Prices q) : hit204 q → hit294 q → hit820 q → False :=
  fun h204 h294 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up294 h294))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_297_683_844 (_rows : Prices q) : hit204 q → hit297 q → hit683 q → hit844 q → False :=
  fun h204 h297 h683 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up297 h297))) (Strict.weak (up683 h683))) (Strict.weak (up844 h844))) rfl

theorem ban204_328_536_597 (_rows : Prices q) : hit204 q → hit328 q → hit536 q → hit597 q → False :=
  fun h204 h328 h536 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up536 h536))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_328_595_843_1016 (_rows : Prices q) : hit204 q → hit328 q → hit595 q → hit843 q → hit1016 q → False :=
  fun h204 h328 h595 h843 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up328 h328))) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban204_334_588 (_rows : Prices q) : hit204 q → hit334 q → hit588 q → False :=
  fun h204 h334 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up334 h334))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_350_588_843_873 (_rows : Prices q) : hit204 q → hit350 q → hit588 q → hit843 q → hit873 q → False :=
  fun h204 h350 h588 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up350 h350))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban204_352_683_845 (_rows : Prices q) : hit204 q → hit352 q → hit683 q → hit845 q → False :=
  fun h204 h352 h683 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up352 h352))) (Strict.weak (up683 h683))) (Strict.weak (up845 h845))) rfl

theorem ban204_357_381_753_789 (_rows : Prices q) : hit204 q → hit357 q → hit381 q → hit753 q → hit789 q → False :=
  fun h204 h357 h381 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban204_357_467_584_612_899 (_rows : Prices q) : hit204 q → hit357 q → hit467 q → hit584 q → hit612 q → hit899 q → False :=
  fun h204 h357 h467 h584 h612 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_357_467_605_641 (_rows : Prices q) : hit204 q → hit357 q → hit467 q → hit605 q → hit641 q → False :=
  fun h204 h357 h467 h605 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_357_467_606_899 (_rows : Prices q) : hit204 q → hit357 q → hit467 q → hit606 q → hit899 q → False :=
  fun h204 h357 h467 h606 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up899 h899))) rfl

theorem ban204_357_470_646_843 (_rows : Prices q) : hit204 q → hit357 q → hit470 q → hit646 q → hit843 q → False :=
  fun h204 h357 h470 h646 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up646 h646))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_357_579_792_1028_1048 (_rows : Prices q) : hit204 q → hit357 q → hit579 q → hit792 q → hit1028 q → hit1048 q → False :=
  fun h204 h357 h579 h792 h1028 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up579 h579))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban204_357_584_843_870 (_rows : Prices q) : hit204 q → hit357 q → hit584 q → hit843 q → hit870 q → False :=
  fun h204 h357 h584 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) rfl

theorem ban204_357_588_607_943 (_rows : Prices q) : hit204 q → hit357 q → hit588 q → hit607 q → hit943 q → False :=
  fun h204 h357 h588 h607 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban204_357_589 (_rows : Prices q) : hit204 q → hit357 q → hit589 q → False :=
  fun h204 h357 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban204_357_612_639_813 (_rows : Prices q) : hit204 q → hit357 q → hit612 q → hit639 q → hit813 q → False :=
  fun h204 h357 h612 h639 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (Strict.weak (up813 h813))) (rowBound6 _rows)) rfl

theorem ban204_357_612_641_813 (_rows : Prices q) : hit204 q → hit357 q → hit612 q → hit641 q → hit813 q → False :=
  fun h204 h357 h612 h641 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up612 h612))) (Strict.weak (up641 h641))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) rfl

theorem ban204_357_683_787_1085 (_rows : Prices q) : hit204 q → hit357 q → hit683 q → hit787 q → hit1085 q → False :=
  fun h204 h357 h683 h787 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban204_357_782 (_rows : Prices q) : hit204 q → hit357 q → hit782 q → False :=
  fun h204 h357 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up782 h782))) (rowBound31 _rows)) rfl

theorem ban204_357_787_1061 (_rows : Prices q) : hit204 q → hit357 q → hit787 q → hit1061 q → False :=
  fun h204 h357 h787 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban204_357_787_1069 (_rows : Prices q) : hit204 q → hit357 q → hit787 q → hit1069 q → False :=
  fun h204 h357 h787 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up787 h787))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
