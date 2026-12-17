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

theorem ban309_720_821 (_rows : Prices q) : hit309 q → hit720 q → hit821 q → False :=
  fun h309 h720 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up720 h720))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban309_721_821 (_rows : Prices q) : hit309 q → hit721 q → hit821 q → False :=
  fun h309 h721 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up721 h721))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban309_721_1030 (_rows : Prices q) : hit309 q → hit721 q → hit1030 q → False :=
  fun h309 h721 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up721 h721))) (Strict.weak (up1030 h1030))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban309_723_1019 (_rows : Prices q) : hit309 q → hit723 q → hit1019 q → False :=
  fun h309 h723 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up723 h723))) (Strict.weak (up1019 h1019))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban309_742_829 (_rows : Prices q) : hit309 q → hit742 q → hit829 q → False :=
  fun h309 h742 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up742 h742))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban309_758_821 (_rows : Prices q) : hit309 q → hit758 q → hit821 q → False :=
  fun h309 h758 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up758 h758))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban309_926_1038 (_rows : Prices q) : hit309 q → hit926 q → hit1038 q → False :=
  fun h309 h926 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up926 h926))) (Strict.weak (up1038 h1038))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban309_985 (_rows : Prices q) : hit309 q → hit985 q → False :=
  fun h309 h985 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up985 h985))) (rowBound27 _rows)) rfl

theorem ban309_988_1153 (_rows : Prices q) : hit309 q → hit988 q → hit1153 q → False :=
  fun h309 h988 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up988 h988))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban309_1027_1061 (_rows : Prices q) : hit309 q → hit1027 q → hit1061 q → False :=
  fun h309 h1027 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1027 h1027))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) rfl

theorem ban309_1028_1069 (_rows : Prices q) : hit309 q → hit1028 q → hit1069 q → False :=
  fun h309 h1028 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1028 h1028))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban309_1029 (_rows : Prices q) : hit309 q → hit1029 q → False :=
  fun h309 h1029 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) rfl

theorem ban309_1048_1129 (_rows : Prices q) : hit309 q → hit1048 q → hit1129 q → False :=
  fun h309 h1048 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up1048 h1048))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban310_n543 (_rows : Prices q) : hit310 q → ¬ hit543 q → False :=
  fun h310 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down543 h543)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban310_n455 (_rows : Prices q) : hit310 q → ¬ hit455 q → False :=
  fun h310 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down455 h455)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban310_n356 (_rows : Prices q) : hit310 q → ¬ hit356 q → False :=
  fun h310 h356 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down356 h356)) (rowBound32 _rows)) rfl

theorem ban310_n350 (_rows : Prices q) : hit310 q → ¬ hit350 q → False :=
  fun h310 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down350 h350)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban310_n312 (_rows : Prices q) : hit310 q → ¬ hit312 q → False :=
  fun h310 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down312 h312)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down303 h303)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban310_n294 (_rows : Prices q) : hit310 q → ¬ hit294 q → False :=
  fun h310 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down294 h294)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban310_n288 (_rows : Prices q) : hit310 q → ¬ hit288 q → False :=
  fun h310 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down288 h288)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban311_n312 (_rows : Prices q) : hit311 q → ¬ hit312 q → False :=
  fun h311 h312 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down312 h312)) (rowBound33 _rows)) rfl

theorem ban311_n294 (_rows : Prices q) : hit311 q → ¬ hit294 q → False :=
  fun h311 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down294 h294)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban311_n288 (_rows : Prices q) : hit311 q → ¬ hit288 q → False :=
  fun h311 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down288 h288)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban312_n288 (_rows : Prices q) : hit312 q → ¬ hit288 q → False :=
  fun h312 h288 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down288 h288)) (rowBound14 _rows)) rfl

theorem ban312_373_713_1049 (_rows : Prices q) : hit312 q → hit373 q → hit713 q → hit1049 q → False :=
  fun h312 h373 h713 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up1049 h1049))) rfl

theorem ban312_381_752_1049 (_rows : Prices q) : hit312 q → hit381 q → hit752 q → hit1049 q → False :=
  fun h312 h381 h752 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up1049 h1049))) rfl

theorem ban312_381_754 (_rows : Prices q) : hit312 q → hit381 q → hit754 q → False :=
  fun h312 h381 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (rowBound14 _rows)) rfl

theorem ban312_410_697_753 (_rows : Prices q) : hit312 q → hit410 q → hit697 q → hit753 q → False :=
  fun h312 h410 h697 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up697 h697))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban312_452_579_714 (_rows : Prices q) : hit312 q → hit452 q → hit579 q → hit714 q → False :=
  fun h312 h452 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban312_455_714 (_rows : Prices q) : hit312 q → hit455 q → hit714 q → False :=
  fun h312 h455 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban312_467_985_1064 (_rows : Prices q) : hit312 q → hit467 q → hit985 q → hit1064 q → False :=
  fun h312 h467 h985 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up467 h467))) (Strict.weak (up985 h985))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban312_470_1029_1049 (_rows : Prices q) : hit312 q → hit470 q → hit1029 q → hit1049 q → False :=
  fun h312 h470 h1029 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up1029 h1029))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban312_605_990 (_rows : Prices q) : hit312 q → hit605 q → hit990 q → False :=
  fun h312 h605 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up605 h605))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban312_714_1028_1095 (_rows : Prices q) : hit312 q → hit714 q → hit1028 q → hit1095 q → False :=
  fun h312 h714 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up714 h714))) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban312_737_821 (_rows : Prices q) : hit312 q → hit737 q → hit821 q → False :=
  fun h312 h737 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up737 h737))) (Strict.weak (up821 h821))) (rowBound30 _rows)) rfl

theorem ban312_820_1051 (_rows : Prices q) : hit312 q → hit820 q → hit1051 q → False :=
  fun h312 h820 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1051 h1051))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban312_829_1049 (_rows : Prices q) : hit312 q → hit829 q → hit1049 q → False :=
  fun h312 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban312_834_1049_1119 (_rows : Prices q) : hit312 q → hit834 q → hit1049 q → hit1119 q → False :=
  fun h312 h834 h1049 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban312_1048 (_rows : Prices q) : hit312 q → hit1048 q → False :=
  fun h312 h1048 => Strict.close (Strict.combine (up312 h312) (Strict.weak (up1048 h1048))) rfl

theorem ban313_n543 (_rows : Prices q) : hit313 q → ¬ hit543 q → False :=
  fun h313 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down543 h543)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban313_n312 (_rows : Prices q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (rowBound31 _rows)) rfl

theorem ban313_n303 (_rows : Prices q) : hit313 q → ¬ hit303 q → False :=
  fun h313 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down303 h303)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban313_n294 (_rows : Prices q) : hit313 q → ¬ hit294 q → False :=
  fun h313 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down294 h294)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban313_n288 (_rows : Prices q) : hit313 q → ¬ hit288 q → False :=
  fun h313 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down288 h288)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n909 (_rows : Prices q) : hit314 q → ¬ hit909 q → False :=
  fun h314 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n543 (_rows : Prices q) : hit314 q → ¬ hit543 q → False :=
  fun h314 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n471 (_rows : Prices q) : hit314 q → ¬ hit471 q → False :=
  fun h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down471 h471)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound30 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (rowBound29 _rows)) rfl

theorem ban314_n304 (_rows : Prices q) : hit314 q → ¬ hit304 q → False :=
  fun h314 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down304 h304)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n303 (_rows : Prices q) : hit314 q → ¬ hit303 q → False :=
  fun h314 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down303 h303)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n294 (_rows : Prices q) : hit314 q → ¬ hit294 q → False :=
  fun h314 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban314_n288 (_rows : Prices q) : hit314 q → ¬ hit288 q → False :=
  fun h314 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban315_n298 (_rows : Prices q) : hit315 q → ¬ hit298 q → False :=
  fun h315 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down298 h298)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban315_n294 (_rows : Prices q) : hit315 q → ¬ hit294 q → False :=
  fun h315 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down294 h294)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban315_n288 (_rows : Prices q) : hit315 q → ¬ hit288 q → False :=
  fun h315 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down288 h288)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban316_n424 (_rows : Prices q) : hit316 q → ¬ hit424 q → False :=
  fun h316 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down424 h424)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban316_n321 (_rows : Prices q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down321 h321)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban316_n312 (_rows : Prices q) : hit316 q → ¬ hit312 q → False :=
  fun h316 h312 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down312 h312)) (rowBound27 _rows)) rfl

theorem ban316_n299 (_rows : Prices q) : hit316 q → ¬ hit299 q → False :=
  fun h316 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down299 h299)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban316_n288 (_rows : Prices q) : hit316 q → ¬ hit288 q → False :=
  fun h316 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down288 h288)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n543 (_rows : Prices q) : hit317 q → ¬ hit543 q → False :=
  fun h317 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down543 h543)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n424 (_rows : Prices q) : hit317 q → ¬ hit424 q → False :=
  fun h317 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down424 h424)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n321 (_rows : Prices q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down321 h321)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down318 h318)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n309 (_rows : Prices q) : hit317 q → ¬ hit309 q → False :=
  fun h317 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down309 h309)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n303 (_rows : Prices q) : hit317 q → ¬ hit303 q → False :=
  fun h317 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down303 h303)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n299 (_rows : Prices q) : hit317 q → ¬ hit299 q → False :=
  fun h317 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down299 h299)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban317_n298 (_rows : Prices q) : hit317 q → ¬ hit298 q → False :=
  fun h317 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down298 h298)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n297 (_rows : Prices q) : hit317 q → ¬ hit297 q → False :=
  fun h317 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down297 h297)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n294 (_rows : Prices q) : hit317 q → ¬ hit294 q → False :=
  fun h317 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down294 h294)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n288 (_rows : Prices q) : hit317 q → ¬ hit288 q → False :=
  fun h317 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_357_462_577_753 (_rows : Prices q) : hit318 q → hit357 q → hit462 q → hit577 q → hit753 q → False :=
  fun h318 h357 h462 h577 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up462 h462))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (rowBound27 _rows)) rfl

theorem ban318_357_464_583_753 (_rows : Prices q) : hit318 q → hit357 q → hit464 q → hit583 q → hit753 q → False :=
  fun h318 h357 h464 h583 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up464 h464))) (Strict.weak (up583 h583))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban318_357_467_647_714 (_rows : Prices q) : hit318 q → hit357 q → hit467 q → hit647 q → hit714 q → False :=
  fun h318 h357 h467 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_357_470_653_753 (_rows : Prices q) : hit318 q → hit357 q → hit470 q → hit653 q → hit753 q → False :=
  fun h318 h357 h470 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban318_357_470_716_753 (_rows : Prices q) : hit318 q → hit357 q → hit470 q → hit716 q → hit753 q → False :=
  fun h318 h357 h470 h716 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_357_588_720_753 (_rows : Prices q) : hit318 q → hit357 q → hit588 q → hit720 q → hit753 q → False :=
  fun h318 h357 h588 h720 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up720 h720))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_357_588_721_753 (_rows : Prices q) : hit318 q → hit357 q → hit588 q → hit721 q → hit753 q → False :=
  fun h318 h357 h588 h721 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_357_753_927_1153 (_rows : Prices q) : hit318 q → hit357 q → hit753 q → hit927 q → hit1153 q → False :=
  fun h318 h357 h753 h927 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up927 h927))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_357_753_1069 (_rows : Prices q) : hit318 q → hit357 q → hit753 q → hit1069 q → False :=
  fun h318 h357 h753 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_368_570_754_823 (_rows : Prices q) : hit318 q → hit368 q → hit570 q → hit754 q → hit823 q → False :=
  fun h318 h368 h570 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_372_683_715 (_rows : Prices q) : hit318 q → hit372 q → hit683 q → hit715 q → False :=
  fun h318 h372 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up372 h372))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound27 _rows)) rfl

theorem ban318_373_452_648_714 (_rows : Prices q) : hit318 q → hit373 q → hit452 q → hit648 q → hit714 q → False :=
  fun h318 h373 h452 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up452 h452))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban318_373_577_653_1048 (_rows : Prices q) : hit318 q → hit373 q → hit577 q → hit653 q → hit1048 q → False :=
  fun h318 h373 h577 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban318_373_595_650_1048 (_rows : Prices q) : hit318 q → hit373 q → hit595 q → hit650 q → hit1048 q → False :=
  fun h318 h373 h595 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up595 h595))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) rfl

theorem ban318_373_596_650 (_rows : Prices q) : hit318 q → hit373 q → hit596 q → hit650 q → False :=
  fun h318 h373 h596 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban318_373_596_653 (_rows : Prices q) : hit318 q → hit373 q → hit596 q → hit653 q → False :=
  fun h318 h373 h596 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up596 h596))) (Strict.weak (up653 h653))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban318_373_717_753_883 (_rows : Prices q) : hit318 q → hit373 q → hit717 q → hit753 q → hit883 q → False :=
  fun h318 h373 h717 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_373_723_753 (_rows : Prices q) : hit318 q → hit373 q → hit723 q → hit753 q → False :=
  fun h318 h373 h723 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up723 h723))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_373_753_927 (_rows : Prices q) : hit318 q → hit373 q → hit753 q → hit927 q → False :=
  fun h318 h373 h753 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up753 h753))) (Strict.weak (up927 h927))) (rowBound27 _rows)) rfl

theorem ban318_373_753_957 (_rows : Prices q) : hit318 q → hit373 q → hit753 q → hit957 q → False :=
  fun h318 h373 h753 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up753 h753))) (Strict.weak (up957 h957))) rfl

theorem ban318_373_754_1120 (_rows : Prices q) : hit318 q → hit373 q → hit754 q → hit1120 q → False :=
  fun h318 h373 h754 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban318_380_712 (_rows : Prices q) : hit318 q → hit380 q → hit712 q → False :=
  fun h318 h380 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up380 h380))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban318_381_462_583_754 (_rows : Prices q) : hit318 q → hit381 q → hit462 q → hit583 q → hit754 q → False :=
  fun h318 h381 h462 h583 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_381_583_650 (_rows : Prices q) : hit318 q → hit381 q → hit583 q → hit650 q → False :=
  fun h318 h381 h583 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban318_381_616_882 (_rows : Prices q) : hit318 q → hit381 q → hit616 q → hit882 q → False :=
  fun h318 h381 h616 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban318_381_684_754 (_rows : Prices q) : hit318 q → hit381 q → hit684 q → hit754 q → False :=
  fun h318 h381 h684 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up684 h684))) (Strict.weak (up754 h754))) (rowBound27 _rows)) rfl

theorem ban318_381_754_880 (_rows : Prices q) : hit318 q → hit381 q → hit754 q → hit880 q → False :=
  fun h318 h381 h754 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up880 h880))) (rowBound27 _rows)) rfl

theorem ban318_386_753_954 (_rows : Prices q) : hit318 q → hit386 q → hit753 q → hit954 q → False :=
  fun h318 h386 h753 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up954 h954))) (rowBound33 _rows)) rfl

theorem ban318_400_714_955 (_rows : Prices q) : hit318 q → hit400 q → hit714 q → hit955 q → False :=
  fun h318 h400 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_405_713_753 (_rows : Prices q) : hit318 q → hit405 q → hit713 q → hit753 q → False :=
  fun h318 h405 h713 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up405 h405))) (Strict.weak (up713 h713))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_405_742_753 (_rows : Prices q) : hit318 q → hit405 q → hit742 q → hit753 q → False :=
  fun h318 h405 h742 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up405 h405))) (Strict.weak (up742 h742))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_405_753_876_1095 (_rows : Prices q) : hit318 q → hit405 q → hit753 q → hit876 q → hit1095 q → False :=
  fun h318 h405 h753 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_405_753_924 (_rows : Prices q) : hit318 q → hit405 q → hit753 q → hit924 q → False :=
  fun h318 h405 h753 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up924 h924))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_405_753_955 (_rows : Prices q) : hit318 q → hit405 q → hit753 q → hit955 q → False :=
  fun h318 h405 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_452_464_588_753 (_rows : Prices q) : hit318 q → hit452 q → hit464 q → hit588 q → hit753 q → False :=
  fun h318 h452 h464 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up452 h452))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_452_584_612_967 (_rows : Prices q) : hit318 q → hit452 q → hit584 q → hit612 q → hit967 q → False :=
  fun h318 h452 h584 h612 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban318_452_588_715_753 (_rows : Prices q) : hit318 q → hit452 q → hit588 q → hit715 q → hit753 q → False :=
  fun h318 h452 h588 h715 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_452_588_753_923 (_rows : Prices q) : hit318 q → hit452 q → hit588 q → hit753 q → hit923 q → False :=
  fun h318 h452 h588 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_452_588_753_925 (_rows : Prices q) : hit318 q → hit452 q → hit588 q → hit753 q → hit925 q → False :=
  fun h318 h452 h588 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_452_588_753_955 (_rows : Prices q) : hit318 q → hit452 q → hit588 q → hit753 q → hit955 q → False :=
  fun h318 h452 h588 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_462_583_1048 (_rows : Prices q) : hit318 q → hit462 q → hit583 q → hit1048 q → False :=
  fun h318 h462 h583 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_462_588_753 (_rows : Prices q) : hit318 q → hit462 q → hit588 q → hit753 q → False :=
  fun h318 h462 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban318_467_583_646_882 (_rows : Prices q) : hit318 q → hit467 q → hit583 q → hit646 q → hit882 q → False :=
  fun h318 h467 h583 h646 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_467_583_715_882 (_rows : Prices q) : hit318 q → hit467 q → hit583 q → hit715 q → hit882 q → False :=
  fun h318 h467 h583 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_467_597_653 (_rows : Prices q) : hit318 q → hit467 q → hit597 q → hit653 q → False :=
  fun h318 h467 h597 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban318_467_684_715 (_rows : Prices q) : hit318 q → hit467 q → hit684 q → hit715 q → False :=
  fun h318 h467 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban318_467_714_880 (_rows : Prices q) : hit318 q → hit467 q → hit714 q → hit880 q → False :=
  fun h318 h467 h714 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up880 h880))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_467_714_882 (_rows : Prices q) : hit318 q → hit467 q → hit714 q → hit882 q → False :=
  fun h318 h467 h714 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_470_684_753 (_rows : Prices q) : hit318 q → hit470 q → hit684 q → hit753 q → False :=
  fun h318 h470 h684 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_470_712_1029 (_rows : Prices q) : hit318 q → hit470 q → hit712 q → hit1029 q → False :=
  fun h318 h470 h712 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up470 h470))) (Strict.weak (up712 h712))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_470_753_880 (_rows : Prices q) : hit318 q → hit470 q → hit753 q → hit880 q → False :=
  fun h318 h470 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban318_470_753_883 (_rows : Prices q) : hit318 q → hit470 q → hit753 q → hit883 q → False :=
  fun h318 h470 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_470_753_1030 (_rows : Prices q) : hit318 q → hit470 q → hit753 q → hit1030 q → False :=
  fun h318 h470 h753 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up1030 h1030))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban318_570_689 (_rows : Prices q) : hit318 q → hit570 q → hit689 q → False :=
  fun h318 h570 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up570 h570))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban318_579_715_1032 (_rows : Prices q) : hit318 q → hit579 q → hit715 q → hit1032 q → False :=
  fun h318 h579 h715 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up715 h715))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_583_753_887 (_rows : Prices q) : hit318 q → hit583 q → hit753 q → hit887 q → False :=
  fun h318 h583 h753 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up583 h583))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_584_653 (_rows : Prices q) : hit318 q → hit584 q → hit653 q → False :=
  fun h318 h584 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban318_584_754_883 (_rows : Prices q) : hit318 q → hit584 q → hit754 q → hit883 q → False :=
  fun h318 h584 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_584_759 (_rows : Prices q) : hit318 q → hit584 q → hit759 q → False :=
  fun h318 h584 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up584 h584))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban318_588_721_753_1028 (_rows : Prices q) : hit318 q → hit588 q → hit721 q → hit753 q → hit1028 q → False :=
  fun h318 h588 h721 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban318_588_753_882 (_rows : Prices q) : hit318 q → hit588 q → hit753 q → hit882 q → False :=
  fun h318 h588 h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_588_753_887 (_rows : Prices q) : hit318 q → hit588 q → hit753 q → hit887 q → False :=
  fun h318 h588 h753 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban318_588_753_998 (_rows : Prices q) : hit318 q → hit588 q → hit753 q → hit998 q → False :=
  fun h318 h588 h753 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban318_588_760_1027 (_rows : Prices q) : hit318 q → hit588 q → hit760 q → hit1027 q → False :=
  fun h318 h588 h760 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_589_882 (_rows : Prices q) : hit318 q → hit589 q → hit882 q → False :=
  fun h318 h589 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban318_595_719 (_rows : Prices q) : hit318 q → hit595 q → hit719 q → False :=
  fun h318 h595 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up595 h595))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_595_761 (_rows : Prices q) : hit318 q → hit595 q → hit761 q → False :=
  fun h318 h595 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up595 h595))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban318_611_742_982 (_rows : Prices q) : hit318 q → hit611 q → hit742 q → hit982 q → False :=
  fun h318 h611 h742 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up611 h611))) (Strict.weak (up742 h742))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban318_612_742_1028 (_rows : Prices q) : hit318 q → hit612 q → hit742 q → hit1028 q → False :=
  fun h318 h612 h742 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up612 h612))) (Strict.weak (up742 h742))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban318_636_1028_1138 (_rows : Prices q) : hit318 q → hit636 q → hit1028 q → hit1138 q → False :=
  fun h318 h636 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban318_636_1029_1138 (_rows : Prices q) : hit318 q → hit636 q → hit1029 q → hit1138 q → False :=
  fun h318 h636 h1029 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up636 h636))) (Strict.weak (up1029 h1029))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_651_770_1029 (_rows : Prices q) : hit318 q → hit651 q → hit770 q → hit1029 q → False :=
  fun h318 h651 h770 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up651 h651))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban318_653_776 (_rows : Prices q) : hit318 q → hit653 q → hit776 q → False :=
  fun h318 h653 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up653 h653))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_686 (_rows : Prices q) : hit318 q → hit686 q → False :=
  fun h318 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban318_687 (_rows : Prices q) : hit318 q → hit687 q → False :=
  fun h318 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban318_697_1038 (_rows : Prices q) : hit318 q → hit697 q → hit1038 q → False :=
  fun h318 h697 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up697 h697))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban318_714_821_880_1133 (_rows : Prices q) : hit318 q → hit714 q → hit821 q → hit880 q → hit1133 q → False :=
  fun h318 h714 h821 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up714 h714))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban318_721_820 (_rows : Prices q) : hit318 q → hit721 q → hit820 q → False :=
  fun h318 h721 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up721 h721))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban318_723_770_1029 (_rows : Prices q) : hit318 q → hit723 q → hit770 q → hit1029 q → False :=
  fun h318 h723 h770 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up723 h723))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban318_752_829 (_rows : Prices q) : hit318 q → hit752 q → hit829 q → False :=
  fun h318 h752 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up829 h829))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban318_753_821_1126 (_rows : Prices q) : hit318 q → hit753 q → hit821 q → hit1126 q → False :=
  fun h318 h753 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_753_821_1128 (_rows : Prices q) : hit318 q → hit753 q → hit821 q → hit1128 q → False :=
  fun h318 h753 h821 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban318_753_876_1146 (_rows : Prices q) : hit318 q → hit753 q → hit876 q → hit1146 q → False :=
  fun h318 h753 h876 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) rfl

theorem ban318_755_829 (_rows : Prices q) : hit318 q → hit755 q → hit829 q → False :=
  fun h318 h755 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up755 h755))) (Strict.weak (up829 h829))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban318_880_988_1133 (_rows : Prices q) : hit318 q → hit880 q → hit988 q → hit1133 q → False :=
  fun h318 h880 h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban318_880_1061 (_rows : Prices q) : hit318 q → hit880 q → hit1061 q → False :=
  fun h318 h880 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up880 h880))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_928_1061 (_rows : Prices q) : hit318 q → hit928 q → hit1061 q → False :=
  fun h318 h928 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up928 h928))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban318_957_1028_1153 (_rows : Prices q) : hit318 q → hit957 q → hit1028 q → hit1153 q → False :=
  fun h318 h957 h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban318_957_1029_1153 (_rows : Prices q) : hit318 q → hit957 q → hit1029 q → hit1153 q → False :=
  fun h318 h957 h1029 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up957 h957))) (Strict.weak (up1029 h1029))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_1029_1069 (_rows : Prices q) : hit318 q → hit1029 q → hit1069 q → False :=
  fun h318 h1029 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1029 h1029))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban318_1061_1129 (_rows : Prices q) : hit318 q → hit1061 q → hit1129 q → False :=
  fun h318 h1061 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound32 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n424 (_rows : Prices q) : hit321 q → ¬ hit424 q → False :=
  fun h321 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down424 h424)) (down424 h424)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban321_n299 (_rows : Prices q) : hit321 q → ¬ hit299 q → False :=
  fun h321 h299 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down299 h299)) (rowBound27 _rows)) rfl

theorem ban321_381_754_1029 (_rows : Prices q) : hit321 q → hit381 q → hit754 q → hit1029 q → False :=
  fun h321 h381 h754 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1029 h1029))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_461_754_820 (_rows : Prices q) : hit321 q → hit461 q → hit754 q → hit820 q → False :=
  fun h321 h461 h754 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up461 h461))) (Strict.weak (up754 h754))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban321_467_715_1030 (_rows : Prices q) : hit321 q → hit467 q → hit715 q → hit1030 q → False :=
  fun h321 h467 h715 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban321_570_759 (_rows : Prices q) : hit321 q → hit570 q → hit759 q → False :=
  fun h321 h570 h759 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up570 h570))) (Strict.weak (up759 h759))) rfl

theorem ban321_595_760 (_rows : Prices q) : hit321 q → hit595 q → hit760 q → False :=
  fun h321 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound25 _rows)) rfl

theorem ban321_654_1146 (_rows : Prices q) : hit321 q → hit654 q → hit1146 q → False :=
  fun h321 h654 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban321_683_754_1085 (_rows : Prices q) : hit321 q → hit683 q → hit754 q → hit1085 q → False :=
  fun h321 h683 h754 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban321_736_1146 (_rows : Prices q) : hit321 q → hit736 q → hit1146 q → False :=
  fun h321 h736 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up736 h736))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban321_742_754_823 (_rows : Prices q) : hit321 q → hit742 q → hit754 q → hit823 q → False :=
  fun h321 h742 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up742 h742))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban321_753 (_rows : Prices q) : hit321 q → hit753 q → False :=
  fun h321 h753 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up753 h753))) (rowBound27 _rows)) rfl

theorem ban321_754_821_1027_1133 (_rows : Prices q) : hit321 q → hit754 q → hit821 q → hit1027 q → hit1133 q → False :=
  fun h321 h754 h821 h1027 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up1027 h1027))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban321_754_834_1027_1134 (_rows : Prices q) : hit321 q → hit754 q → hit834 q → hit1027 q → hit1134 q → False :=
  fun h321 h754 h834 h1027 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up1027 h1027))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban321_755 (_rows : Prices q) : hit321 q → hit755 q → False :=
  fun h321 h755 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up755 h755))) (rowBound25 _rows)) rfl

theorem ban321_843_1030_1118 (_rows : Prices q) : hit321 q → hit843 q → hit1030 q → hit1118 q → False :=
  fun h321 h843 h1030 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up843 h843))) (Strict.weak (up1030 h1030))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) rfl

theorem ban321_880_925_1146 (_rows : Prices q) : hit321 q → hit880 q → hit925 q → hit1146 q → False :=
  fun h321 h880 h925 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n1051 (_rows : Prices q) : hit322 q → ¬ hit1051 q → False :=
  fun h322 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1051 h1051)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n1050 (_rows : Prices q) : hit322 q → ¬ hit1050 q → False :=
  fun h322 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1050 h1050)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n968 (_rows : Prices q) : hit322 q → ¬ hit968 q → False :=
  fun h322 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down968 h968)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n939 (_rows : Prices q) : hit322 q → ¬ hit939 q → False :=
  fun h322 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down939 h939)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n928 (_rows : Prices q) : hit322 q → ¬ hit928 q → False :=
  fun h322 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down928 h928)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n431 (_rows : Prices q) : hit322 q → ¬ hit431 q → False :=
  fun h322 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down431 h431)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n425 (_rows : Prices q) : hit322 q → ¬ hit425 q → False :=
  fun h322 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down425 h425)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban322_n357 (_rows : Prices q) : hit322 q → ¬ hit357 q → False :=
  fun h322 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down357 h357)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban322_n303 (_rows : Prices q) : hit322 q → ¬ hit303 q → False :=
  fun h322 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down303 h303)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban322_n302 (_rows : Prices q) : hit322 q → ¬ hit302 q → False :=
  fun h322 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down302 h302)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban322_n301 (_rows : Prices q) : hit322 q → ¬ hit301 q → False :=
  fun h322 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down301 h301)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban322_n288 (_rows : Prices q) : hit322 q → ¬ hit288 q → False :=
  fun h322 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down288 h288)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban323_350_683_753 (_rows : Prices q) : hit323 q → hit350 q → hit683 q → hit753 q → False :=
  fun h323 h350 h683 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up350 h350))) (Strict.weak (up683 h683))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban323_357_467_648_714 (_rows : Prices q) : hit323 q → hit357 q → hit467 q → hit648 q → hit714 q → False :=
  fun h323 h357 h467 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_357_467_650_714 (_rows : Prices q) : hit323 q → hit357 q → hit467 q → hit650 q → hit714 q → False :=
  fun h323 h357 h467 h650 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban323_357_753 (_rows : Prices q) : hit323 q → hit357 q → hit753 q → False :=
  fun h323 h357 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (rowBound27 _rows)) rfl

theorem ban323_357_754_823 (_rows : Prices q) : hit323 q → hit357 q → hit754 q → hit823 q → False :=
  fun h323 h357 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban323_357_755 (_rows : Prices q) : hit323 q → hit357 q → hit755 q → False :=
  fun h323 h357 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up357 h357))) (Strict.weak (up755 h755))) (rowBound25 _rows)) rfl

theorem ban323_365_462_583_753 (_rows : Prices q) : hit323 q → hit365 q → hit462 q → hit583 q → hit753 q → False :=
  fun h323 h365 h462 h583 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban323_365_607_653 (_rows : Prices q) : hit323 q → hit365 q → hit607 q → hit653 q → False :=
  fun h323 h365 h607 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban323_365_651_753 (_rows : Prices q) : hit323 q → hit365 q → hit651 q → hit753 q → False :=
  fun h323 h365 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban323_365_753_982 (_rows : Prices q) : hit323 q → hit365 q → hit753 q → hit982 q → False :=
  fun h323 h365 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up365 h365))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_368_753_841 (_rows : Prices q) : hit323 q → hit368 q → hit753 q → hit841 q → False :=
  fun h323 h368 h753 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up368 h368))) (Strict.weak (up753 h753))) (Strict.weak (up841 h841))) (rowBound27 _rows)) rfl

theorem ban323_372_648 (_rows : Prices q) : hit323 q → hit372 q → hit648 q → False :=
  fun h323 h372 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban323_372_753_982 (_rows : Prices q) : hit323 q → hit372 q → hit753 q → hit982 q → False :=
  fun h323 h372 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up372 h372))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_373_575_653_1048 (_rows : Prices q) : hit323 q → hit373 q → hit575 q → hit653 q → hit1048 q → False :=
  fun h323 h373 h575 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_373_579_721 (_rows : Prices q) : hit323 q → hit373 q → hit579 q → hit721 q → False :=
  fun h323 h373 h579 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up579 h579))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban323_373_654_842 (_rows : Prices q) : hit323 q → hit373 q → hit654 q → hit842 q → False :=
  fun h323 h373 h654 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up654 h654))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_373_712 (_rows : Prices q) : hit323 q → hit373 q → hit712 q → False :=
  fun h323 h373 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_373_714_967 (_rows : Prices q) : hit323 q → hit373 q → hit714 q → hit967 q → False :=
  fun h323 h373 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound1 _rows)) rfl

theorem ban323_373_753_922 (_rows : Prices q) : hit323 q → hit373 q → hit753 q → hit922 q → False :=
  fun h323 h373 h753 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up753 h753))) (Strict.weak (up922 h922))) (rowBound27 _rows)) rfl

theorem ban323_373_753_1028 (_rows : Prices q) : hit323 q → hit373 q → hit753 q → hit1028 q → False :=
  fun h323 h373 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up373 h373))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_373_754_922 (_rows : Prices q) : hit323 q → hit373 q → hit754 q → hit922 q → False :=
  fun h323 h373 h754 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound33 _rows)) rfl

theorem ban323_379_753_982 (_rows : Prices q) : hit323 q → hit379 q → hit753 q → hit982 q → False :=
  fun h323 h379 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up379 h379))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_381_753_1005 (_rows : Prices q) : hit323 q → hit381 q → hit753 q → hit1005 q → False :=
  fun h323 h381 h753 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_381_754_967 (_rows : Prices q) : hit323 q → hit381 q → hit754 q → hit967 q → False :=
  fun h323 h381 h754 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban323_381_754_968 (_rows : Prices q) : hit323 q → hit381 q → hit754 q → hit968 q → False :=
  fun h323 h381 h754 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban323_393_579_714 (_rows : Prices q) : hit323 q → hit393 q → hit579 q → hit714 q → False :=
  fun h323 h393 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_452_588_753 (_rows : Prices q) : hit323 q → hit452 q → hit588 q → hit753 q → False :=
  fun h323 h452 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban323_455_636_714 (_rows : Prices q) : hit323 q → hit455 q → hit636 q → hit714 q → False :=
  fun h323 h455 h636 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban323_455_683_753 (_rows : Prices q) : hit323 q → hit455 q → hit683 q → hit753 q → False :=
  fun h323 h455 h683 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up455 h455))) (Strict.weak (up683 h683))) (Strict.weak (up753 h753))) (rowBound28 _rows)) rfl

theorem ban323_459_636_753 (_rows : Prices q) : hit323 q → hit459 q → hit636 q → hit753 q → False :=
  fun h323 h459 h636 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban323_467_543_683_714_752 (_rows : Prices q) : hit323 q → hit467 q → hit543 q → hit683 q → hit714 q → hit752 q → False :=
  fun h323 h467 h543 h683 h714 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_467_653_1048 (_rows : Prices q) : hit323 q → hit467 q → hit653 q → hit1048 q → False :=
  fun h323 h467 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban323_467_714_1028 (_rows : Prices q) : hit323 q → hit467 q → hit714 q → hit1028 q → False :=
  fun h323 h467 h714 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban323_467_753_1027 (_rows : Prices q) : hit323 q → hit467 q → hit753 q → hit1027 q → False :=
  fun h323 h467 h753 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban323_584_753_1032 (_rows : Prices q) : hit323 q → hit584 q → hit753 q → hit1032 q → False :=
  fun h323 h584 h753 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban323_609_1028 (_rows : Prices q) : hit323 q → hit609 q → hit1028 q → False :=
  fun h323 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban323_644_650_754_823 (_rows : Prices q) : hit323 q → hit644 q → hit650 q → hit754 q → hit823 q → False :=
  fun h323 h644 h650 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban323_648_823 (_rows : Prices q) : hit323 q → hit648 q → hit823 q → False :=
  fun h323 h648 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban323_653_780 (_rows : Prices q) : hit323 q → hit653 q → hit780 q → False :=
  fun h323 h653 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up653 h653))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban323_684_1133 (_rows : Prices q) : hit323 q → hit684 q → hit1133 q → False :=
  fun h323 h684 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban323_752_829 (_rows : Prices q) : hit323 q → hit752 q → hit829 q → False :=
  fun h323 h752 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban323_753_825_1028 (_rows : Prices q) : hit323 q → hit753 q → hit825 q → hit1028 q → False :=
  fun h323 h753 h825 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban323_754_829_887 (_rows : Prices q) : hit323 q → hit754 q → hit829 q → hit887 q → False :=
  fun h323 h754 h829 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban323_760_820 (_rows : Prices q) : hit323 q → hit760 q → hit820 q → False :=
  fun h323 h760 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up760 h760))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban323_1029 (_rows : Prices q) : hit323 q → hit1029 q → False :=
  fun h323 h1029 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1029 h1029))) (rowBound27 _rows)) rfl

theorem ban323_1030 (_rows : Prices q) : hit323 q → hit1030 q → False :=
  fun h323 h1030 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1030 h1030))) (rowBound25 _rows)) rfl

theorem ban323_1038 (_rows : Prices q) : hit323 q → hit1038 q → False :=
  fun h323 h1038 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1038 h1038))) (rowBound0 _rows)) rfl

theorem ban325_n453 (_rows : Prices q) : hit325 q → ¬ hit453 q → False :=
  fun h325 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down453 h453)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban325_n452 (_rows : Prices q) : hit325 q → ¬ hit452 q → False :=
  fun h325 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down452 h452)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban325_n288 (_rows : Prices q) : hit325 q → ¬ hit288 q → False :=
  fun h325 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down288 h288)) (down288 h288)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban325_582_753 (_rows : Prices q) : hit325 q → hit582 q → hit753 q → False :=
  fun h325 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban325_582_1048 (_rows : Prices q) : hit325 q → hit582 q → hit1048 q → False :=
  fun h325 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban325_596 (_rows : Prices q) : hit325 q → hit596 q → False :=
  fun h325 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban325_599_714 (_rows : Prices q) : hit325 q → hit599 q → hit714 q → False :=
  fun h325 h599 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban325_599_1048 (_rows : Prices q) : hit325 q → hit599 q → hit1048 q → False :=
  fun h325 h599 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up599 h599))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban325_599_1049 (_rows : Prices q) : hit325 q → hit599 q → hit1049 q → False :=
  fun h325 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban325_602_752 (_rows : Prices q) : hit325 q → hit602 q → hit752 q → False :=
  fun h325 h602 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban325_602_753 (_rows : Prices q) : hit325 q → hit602 q → hit753 q → False :=
  fun h325 h602 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban325_602_1048 (_rows : Prices q) : hit325 q → hit602 q → hit1048 q → False :=
  fun h325 h602 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up602 h602))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban325_602_1049 (_rows : Prices q) : hit325 q → hit602 q → hit1049 q → False :=
  fun h325 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n458 (_rows : Prices q) : hit326 q → ¬ hit458 q → False :=
  fun h326 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down458 h458)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n454 (_rows : Prices q) : hit326 q → ¬ hit454 q → False :=
  fun h326 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down454 h454)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n453 (_rows : Prices q) : hit326 q → ¬ hit453 q → False :=
  fun h326 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down453 h453)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban326_n426 (_rows : Prices q) : hit326 q → ¬ hit426 q → False :=
  fun h326 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down426 h426)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban326_n299 (_rows : Prices q) : hit326 q → ¬ hit299 q → False :=
  fun h326 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down299 h299)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n298 (_rows : Prices q) : hit326 q → ¬ hit298 q → False :=
  fun h326 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down298 h298)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n294 (_rows : Prices q) : hit326 q → ¬ hit294 q → False :=
  fun h326 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down294 h294)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n291 (_rows : Prices q) : hit326 q → ¬ hit291 q → False :=
  fun h326 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down291 h291)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n288 (_rows : Prices q) : hit326 q → ¬ hit288 q → False :=
  fun h326 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down288 h288)) (down288 h288)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban326_596 (_rows : Prices q) : hit326 q → hit596 q → False :=
  fun h326 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban326_602_742 (_rows : Prices q) : hit326 q → hit602 q → hit742 q → False :=
  fun h326 h602 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban326_602_1040 (_rows : Prices q) : hit326 q → hit602 q → hit1040 q → False :=
  fun h326 h602 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up602 h602))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban326_1027_1068 (_rows : Prices q) : hit326 q → hit1027 q → hit1068 q → False :=
  fun h326 h1027 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up1027 h1027))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban327_n460 (_rows : Prices q) : hit327 q → ¬ hit460 q → False :=
  fun h327 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down460 h460)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban327_n301 (_rows : Prices q) : hit327 q → ¬ hit301 q → False :=
  fun h327 h301 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down301 h301)) (rowBound28 _rows)) rfl

theorem ban328_n467 (_rows : Prices q) : hit328 q → ¬ hit467 q → False :=
  fun h328 h467 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down467 h467)) (rowBound25 _rows)) rfl

theorem ban328_n312 (_rows : Prices q) : hit328 q → ¬ hit312 q → False :=
  fun h328 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down312 h312)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_n294 (_rows : Prices q) : hit328 q → ¬ hit294 q → False :=
  fun h328 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down294 h294)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_n288 (_rows : Prices q) : hit328 q → ¬ hit288 q → False :=
  fun h328 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down288 h288)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban328_339_460_596_694 (_rows : Prices q) : hit328 q → hit339 q → hit460 q → hit596 q → hit694 q → False :=
  fun h328 h339 h460 h596 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up339 h339))) (Strict.weak (up460 h460))) (Strict.weak (up596 h596))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_344_565_596_683_1049 (_rows : Prices q) : hit328 q → hit344 q → hit565 q → hit596 q → hit683 q → hit1049 q → False :=
  fun h328 h344 h565 h596 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up344 h344))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_344_683_789_1049 (_rows : Prices q) : hit328 q → hit344 q → hit683 q → hit789 q → hit1049 q → False :=
  fun h328 h344 h683 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up344 h344))) (Strict.weak (up683 h683))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban328_344_693_715 (_rows : Prices q) : hit328 q → hit344 q → hit693 q → hit715 q → False :=
  fun h328 h344 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up344 h344))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_357_710_1030 (_rows : Prices q) : hit328 q → hit357 q → hit710 q → hit1030 q → False :=
  fun h328 h357 h710 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up357 h357))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1030 h1030))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_358_577_1049 (_rows : Prices q) : hit328 q → hit358 q → hit577 q → hit1049 q → False :=
  fun h328 h358 h577 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up358 h358))) (Strict.weak (up577 h577))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_361_570_704_1049 (_rows : Prices q) : hit328 q → hit361 q → hit570 q → hit704 q → hit1049 q → False :=
  fun h328 h361 h570 h704 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up361 h361))) (Strict.weak (up570 h570))) (Strict.weak (up704 h704))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban328_363_597_1049 (_rows : Prices q) : hit328 q → hit363 q → hit597 q → hit1049 q → False :=
  fun h328 h363 h597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up597 h597))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban328_364_683_1049_1062 (_rows : Prices q) : hit328 q → hit364 q → hit683 q → hit1049 q → hit1062 q → False :=
  fun h328 h364 h683 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_364_742_789_1049 (_rows : Prices q) : hit328 q → hit364 q → hit742 q → hit789 q → hit1049 q → False :=
  fun h328 h364 h742 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up364 h364))) (Strict.weak (up742 h742))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban328_368_715_841 (_rows : Prices q) : hit328 q → hit368 q → hit715 q → hit841 q → False :=
  fun h328 h368 h715 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_372_696 (_rows : Prices q) : hit328 q → hit372 q → hit696 q → False :=
  fun h328 h372 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up372 h372))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban328_373_410_701_1049 (_rows : Prices q) : hit328 q → hit373 q → hit410 q → hit701 q → hit1049 q → False :=
  fun h328 h373 h410 h701 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up373 h373))) (Strict.weak (up410 h410))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban328_381_742_1049 (_rows : Prices q) : hit328 q → hit381 q → hit742 q → hit1049 q → False :=
  fun h328 h381 h742 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up381 h381))) (Strict.weak (up742 h742))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban328_424_565_596_645 (_rows : Prices q) : hit328 q → hit424 q → hit565 q → hit596 q → hit645 q → False :=
  fun h328 h424 h565 h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_424_570_762 (_rows : Prices q) : hit328 q → hit424 q → hit570 q → hit762 q → False :=
  fun h328 h424 h570 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_575_762 (_rows : Prices q) : hit328 q → hit424 q → hit575 q → hit762 q → False :=
  fun h328 h424 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_595_654_1049 (_rows : Prices q) : hit328 q → hit424 q → hit595 q → hit654 q → hit1049 q → False :=
  fun h328 h424 h595 h654 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up424 h424))) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_595_758 (_rows : Prices q) : hit328 q → hit424 q → hit595 q → hit758 q → False :=
  fun h328 h424 h595 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up595 h595))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_424_595_762 (_rows : Prices q) : hit328 q → hit424 q → hit595 q → hit762 q → False :=
  fun h328 h424 h595 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up595 h595))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_605_1028_1126 (_rows : Prices q) : hit328 q → hit424 q → hit605 q → hit1028 q → hit1126 q → False :=
  fun h328 h424 h605 h1028 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_684_715 (_rows : Prices q) : hit328 q → hit424 q → hit684 q → hit715 q → False :=
  fun h328 h424 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up424 h424))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_743 (_rows : Prices q) : hit328 q → hit424 q → hit743 q → False :=
  fun h328 h424 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up743 h743))) (rowBound28 _rows)) rfl

theorem ban328_425_596_925 (_rows : Prices q) : hit328 q → hit425 q → hit596 q → hit925 q → False :=
  fun h328 h425 h596 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up425 h425))) (Strict.weak (up596 h596))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban328_425_597_742 (_rows : Prices q) : hit328 q → hit425 q → hit597 q → hit742 q → False :=
  fun h328 h425 h597 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up425 h425))) (Strict.weak (up597 h597))) (Strict.weak (up742 h742))) (rowBound26 _rows)) rfl

theorem ban328_426_596_742 (_rows : Prices q) : hit328 q → hit426 q → hit596 q → hit742 q → False :=
  fun h328 h426 h596 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up426 h426))) (Strict.weak (up596 h596))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban328_431_595_742 (_rows : Prices q) : hit328 q → hit431 q → hit595 q → hit742 q → False :=
  fun h328 h431 h595 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up431 h431))) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban328_431_595_752 (_rows : Prices q) : hit328 q → hit431 q → hit595 q → hit752 q → False :=
  fun h328 h431 h595 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up431 h431))) (Strict.weak (up595 h595))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_439_576_697_1027 (_rows : Prices q) : hit328 q → hit439 q → hit576 q → hit697 q → hit1027 q → False :=
  fun h328 h439 h576 h697 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up697 h697))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban328_439_744_973 (_rows : Prices q) : hit328 q → hit439 q → hit744 q → hit973 q → False :=
  fun h328 h439 h744 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban328_441_595_696_1027 (_rows : Prices q) : hit328 q → hit441 q → hit595 q → hit696 q → hit1027 q → False :=
  fun h328 h441 h595 h696 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up696 h696))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban328_452_597_1049 (_rows : Prices q) : hit328 q → hit452 q → hit597 q → hit1049 q → False :=
  fun h328 h452 h597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up452 h452))) (Strict.weak (up597 h597))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_459_693_715 (_rows : Prices q) : hit328 q → hit459 q → hit693 q → hit715 q → False :=
  fun h328 h459 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up459 h459))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_460_596_922 (_rows : Prices q) : hit328 q → hit460 q → hit596 q → hit922 q → False :=
  fun h328 h460 h596 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up460 h460))) (Strict.weak (up596 h596))) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_460_596_927 (_rows : Prices q) : hit328 q → hit460 q → hit596 q → hit927 q → False :=
  fun h328 h460 h596 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up927 h927))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_460_596_1041 (_rows : Prices q) : hit328 q → hit460 q → hit596 q → hit1041 q → False :=
  fun h328 h460 h596 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up460 h460))) (Strict.weak (up596 h596))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban328_460_602_1028_1049 (_rows : Prices q) : hit328 q → hit460 q → hit602 q → hit1028 q → hit1049 q → False :=
  fun h328 h460 h602 h1028 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (Strict.weak (up1028 h1028))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_461_715_821 (_rows : Prices q) : hit328 q → hit461 q → hit715 q → hit821 q → False :=
  fun h328 h461 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up461 h461))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_465_543_595_683_715 (_rows : Prices q) : hit328 q → hit465 q → hit543 q → hit595 q → hit683 q → hit715 q → False :=
  fun h328 h465 h543 h595 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_471_596_1049 (_rows : Prices q) : hit328 q → hit471 q → hit596 q → hit1049 q → False :=
  fun h328 h471 h596 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up596 h596))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_471_596_1126 (_rows : Prices q) : hit328 q → hit471 q → hit596 q → hit1126 q → False :=
  fun h328 h471 h596 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up596 h596))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban328_471_597_1126 (_rows : Prices q) : hit328 q → hit471 q → hit597 q → hit1126 q → False :=
  fun h328 h471 h597 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_536_596_644 (_rows : Prices q) : hit328 q → hit536 q → hit596 q → hit644 q → False :=
  fun h328 h536 h596 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up536 h536))) (Strict.weak (up596 h596))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_537_597_1049 (_rows : Prices q) : hit328 q → hit537 q → hit597 q → hit1049 q → False :=
  fun h328 h537 h597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up537 h537))) (Strict.weak (up597 h597))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban328_540_715_834 (_rows : Prices q) : hit328 q → hit540 q → hit715 q → hit834 q → False :=
  fun h328 h540 h715 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up540 h540))) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_543_570_706 (_rows : Prices q) : hit328 q → hit543 q → hit570 q → hit706 q → False :=
  fun h328 h543 h570 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) (rowBound25 _rows)) rfl

theorem ban328_543_595_678_715 (_rows : Prices q) : hit328 q → hit543 q → hit595 q → hit678 q → hit715 q → False :=
  fun h328 h543 h595 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_543_595_737 (_rows : Prices q) : hit328 q → hit543 q → hit595 q → hit737 q → False :=
  fun h328 h543 h595 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up737 h737))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_543_596_739 (_rows : Prices q) : hit328 q → hit543 q → hit596 q → hit739 q → False :=
  fun h328 h543 h596 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_543_596_1016_1065 (_rows : Prices q) : hit328 q → hit543 q → hit596 q → hit1016 q → hit1065 q → False :=
  fun h328 h543 h596 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban328_543_597_739 (_rows : Prices q) : hit328 q → hit543 q → hit597 q → hit739 q → False :=
  fun h328 h543 h597 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban328_543_597_1041_1092 (_rows : Prices q) : hit328 q → hit543 q → hit597 q → hit1041 q → hit1092 q → False :=
  fun h328 h543 h597 h1041 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up1041 h1041))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban328_543_683_740 (_rows : Prices q) : hit328 q → hit543 q → hit683 q → hit740 q → False :=
  fun h328 h543 h683 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban328_543_695 (_rows : Prices q) : hit328 q → hit543 q → hit695 q → False :=
  fun h328 h543 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up543 h543))) (Strict.weak (up695 h695))) (rowBound28 _rows)) rfl

theorem ban328_565_596_704 (_rows : Prices q) : hit328 q → hit565 q → hit596 q → hit704 q → False :=
  fun h328 h565 h596 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up704 h704))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_570_742_931 (_rows : Prices q) : hit328 q → hit570 q → hit742 q → hit931 q → False :=
  fun h328 h570 h742 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up570 h570))) (Strict.weak (up742 h742))) (Strict.weak (up931 h931))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban328_575_742_931 (_rows : Prices q) : hit328 q → hit575 q → hit742 q → hit931 q → False :=
  fun h328 h575 h742 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up931 h931))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban328_576_596_1042 (_rows : Prices q) : hit328 q → hit576 q → hit596 q → hit1042 q → False :=
  fun h328 h576 h596 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up576 h576))) (Strict.weak (up596 h596))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_577_990 (_rows : Prices q) : hit328 q → hit577 q → hit990 q → False :=
  fun h328 h577 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up577 h577))) (Strict.weak (up990 h990))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban328_582_595_754_1042 (_rows : Prices q) : hit328 q → hit582 q → hit595 q → hit754 q → hit1042 q → False :=
  fun h328 h582 h595 h754 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_582_990_1049 (_rows : Prices q) : hit328 q → hit582 q → hit990 q → hit1049 q → False :=
  fun h328 h582 h990 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up582 h582))) (Strict.weak (up990 h990))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban328_595_683_1049_1079 (_rows : Prices q) : hit328 q → hit595 q → hit683 q → hit1049 q → hit1079 q → False :=
  fun h328 h595 h683 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up595 h595))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban328_595_723 (_rows : Prices q) : hit328 q → hit595 q → hit723 q → False :=
  fun h328 h595 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up595 h595))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_595_742_931 (_rows : Prices q) : hit328 q → hit595 q → hit742 q → hit931 q → False :=
  fun h328 h595 h742 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up931 h931))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban328_595_742_1044 (_rows : Prices q) : hit328 q → hit595 q → hit742 q → hit1044 q → False :=
  fun h328 h595 h742 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up1044 h1044))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_595_752_1044 (_rows : Prices q) : hit328 q → hit595 q → hit752 q → hit1044 q → False :=
  fun h328 h595 h752 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up595 h595))) (Strict.weak (up752 h752))) (Strict.weak (up1044 h1044))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_595_1045 (_rows : Prices q) : hit328 q → hit595 q → hit1045 q → False :=
  fun h328 h595 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up595 h595))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) rfl

theorem ban328_595_1123 (_rows : Prices q) : hit328 q → hit595 q → hit1123 q → False :=
  fun h328 h595 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up595 h595))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_596_715_991 (_rows : Prices q) : hit328 q → hit596 q → hit715 q → hit991 q → False :=
  fun h328 h596 h715 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up596 h596))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_596_1043 (_rows : Prices q) : hit328 q → hit596 q → hit1043 q → False :=
  fun h328 h596 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up596 h596))) (Strict.weak (up1043 h1043))) (rowBound28 _rows)) rfl

theorem ban328_596_1045 (_rows : Prices q) : hit328 q → hit596 q → hit1045 q → False :=
  fun h328 h596 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up596 h596))) (Strict.weak (up1045 h1045))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban328_597_1042 (_rows : Prices q) : hit328 q → hit597 q → hit1042 q → False :=
  fun h328 h597 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up597 h597))) (Strict.weak (up1042 h1042))) (rowBound26 _rows)) rfl

theorem ban328_597_1043 (_rows : Prices q) : hit328 q → hit597 q → hit1043 q → False :=
  fun h328 h597 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up597 h597))) (Strict.weak (up1043 h1043))) (rowBound25 _rows)) rfl

theorem ban328_597_1044 (_rows : Prices q) : hit328 q → hit597 q → hit1044 q → False :=
  fun h328 h597 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up597 h597))) (Strict.weak (up1044 h1044))) (rowBound23 _rows)) rfl

theorem ban328_597_1078 (_rows : Prices q) : hit328 q → hit597 q → hit1078 q → False :=
  fun h328 h597 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up597 h597))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_599_715_991 (_rows : Prices q) : hit328 q → hit599 q → hit715 q → hit991 q → False :=
  fun h328 h599 h715 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_602_752_1042 (_rows : Prices q) : hit328 q → hit602 q → hit752 q → hit1042 q → False :=
  fun h328 h602 h752 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (Strict.weak (up1042 h1042))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban328_602_752_1043 (_rows : Prices q) : hit328 q → hit602 q → hit752 q → hit1043 q → False :=
  fun h328 h602 h752 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (Strict.weak (up1043 h1043))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_602_984_1049_1078 (_rows : Prices q) : hit328 q → hit602 q → hit984 q → hit1049 q → hit1078 q → False :=
  fun h328 h602 h984 h1049 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up602 h602))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban328_602_1042_1049 (_rows : Prices q) : hit328 q → hit602 q → hit1042 q → hit1049 q → False :=
  fun h328 h602 h1042 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up602 h602))) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban328_607_984 (_rows : Prices q) : hit328 q → hit607 q → hit984 q → False :=
  fun h328 h607 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up607 h607))) (Strict.weak (up984 h984))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban328_609_1028 (_rows : Prices q) : hit328 q → hit609 q → hit1028 q → False :=
  fun h328 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban328_670_1078 (_rows : Prices q) : hit328 q → hit670 q → hit1078 q → False :=
  fun h328 h670 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban328_683_694_1079 (_rows : Prices q) : hit328 q → hit683 q → hit694 q → hit1079 q → False :=
  fun h328 h683 h694 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban328_683_694_1094 (_rows : Prices q) : hit328 q → hit683 q → hit694 q → hit1094 q → False :=
  fun h328 h683 h694 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban328_683_715_1079 (_rows : Prices q) : hit328 q → hit683 q → hit715 q → hit1079 q → False :=
  fun h328 h683 h715 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban328_683_1049_1108 (_rows : Prices q) : hit328 q → hit683 q → hit1049 q → hit1108 q → False :=
  fun h328 h683 h1049 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban328_694_1100 (_rows : Prices q) : hit328 q → hit694 q → hit1100 q → False :=
  fun h328 h694 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban328_696_1028_1085 (_rows : Prices q) : hit328 q → hit696 q → hit1028 q → hit1085 q → False :=
  fun h328 h696 h1028 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up696 h696))) (Strict.weak (up1028 h1028))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_715_983 (_rows : Prices q) : hit328 q → hit715 q → hit983 q → False :=
  fun h328 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_715_984_1014_1133 (_rows : Prices q) : hit328 q → hit715 q → hit984 q → hit1014 q → hit1133 q → False :=
  fun h328 h715 h984 h1014 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban328_715_990 (_rows : Prices q) : hit328 q → hit715 q → hit990 q → False :=
  fun h328 h715 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban328_715_1017 (_rows : Prices q) : hit328 q → hit715 q → hit1017 q → False :=
  fun h328 h715 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban328_737_834 (_rows : Prices q) : hit328 q → hit737 q → hit834 q → False :=
  fun h328 h737 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up737 h737))) (Strict.weak (up834 h834))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_740_982 (_rows : Prices q) : hit328 q → hit740 q → hit982 q → False :=
  fun h328 h740 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up740 h740))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban328_740_1028 (_rows : Prices q) : hit328 q → hit740 q → hit1028 q → False :=
  fun h328 h740 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up740 h740))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban328_742_1019 (_rows : Prices q) : hit328 q → hit742 q → hit1019 q → False :=
  fun h328 h742 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up742 h742))) (Strict.weak (up1019 h1019))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban328_755_974_1098 (_rows : Prices q) : hit328 q → hit755 q → hit974 q → hit1098 q → False :=
  fun h328 h755 h974 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up755 h755))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban328_834_1049_1128 (_rows : Prices q) : hit328 q → hit834 q → hit1049 q → hit1128 q → False :=
  fun h328 h834 h1049 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_843_983_1125 (_rows : Prices q) : hit328 q → hit843 q → hit983 q → hit1125 q → False :=
  fun h328 h843 h983 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up843 h843))) (Strict.weak (up983 h983))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban328_843_1120 (_rows : Prices q) : hit328 q → hit843 q → hit1120 q → False :=
  fun h328 h843 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up843 h843))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban328_843_1129 (_rows : Prices q) : hit328 q → hit843 q → hit1129 q → False :=
  fun h328 h843 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up843 h843))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban328_845_1118 (_rows : Prices q) : hit328 q → hit845 q → hit1118 q → False :=
  fun h328 h845 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up845 h845))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban328_982_1062 (_rows : Prices q) : hit328 q → hit982 q → hit1062 q → False :=
  fun h328 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban328_985 (_rows : Prices q) : hit328 q → hit985 q → False :=
  fun h328 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban328_986_1049 (_rows : Prices q) : hit328 q → hit986 q → hit1049 q → False :=
  fun h328 h986 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up986 h986))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_1017_1065 (_rows : Prices q) : hit328 q → hit1017 q → hit1065 q → False :=
  fun h328 h1017 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban328_1048 (_rows : Prices q) : hit328 q → hit1048 q → False :=
  fun h328 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_1063 (_rows : Prices q) : hit328 q → hit1063 q → False :=
  fun h328 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban329_n543 (_rows : Prices q) : hit329 q → ¬ hit543 q → False :=
  fun h329 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down543 h543)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban329_n468 (_rows : Prices q) : hit329 q → ¬ hit468 q → False :=
  fun h329 h468 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down468 h468)) (rowBound25 _rows)) rfl

theorem ban329_n467 (_rows : Prices q) : hit329 q → ¬ hit467 q → False :=
  fun h329 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down467 h467)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban329_n455 (_rows : Prices q) : hit329 q → ¬ hit455 q → False :=
  fun h329 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down455 h455)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound32 _rows)) rfl

theorem ban329_n312 (_rows : Prices q) : hit329 q → ¬ hit312 q → False :=
  fun h329 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down312 h312)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban329_n303 (_rows : Prices q) : hit329 q → ¬ hit303 q → False :=
  fun h329 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down303 h303)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban329_n288 (_rows : Prices q) : hit329 q → ¬ hit288 q → False :=
  fun h329 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down288 h288)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n543 (_rows : Prices q) : hit330 q → ¬ hit543 q → False :=
  fun h330 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down543 h543)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n471 (_rows : Prices q) : hit330 q → ¬ hit471 q → False :=
  fun h330 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down471 h471)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n469 (_rows : Prices q) : hit330 q → ¬ hit469 q → False :=
  fun h330 h469 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down469 h469)) (rowBound25 _rows)) rfl

theorem ban330_n468 (_rows : Prices q) : hit330 q → ¬ hit468 q → False :=
  fun h330 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down468 h468)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban330_n467 (_rows : Prices q) : hit330 q → ¬ hit467 q → False :=
  fun h330 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down467 h467)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban330_n457 (_rows : Prices q) : hit330 q → ¬ hit457 q → False :=
  fun h330 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down457 h457)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n455 (_rows : Prices q) : hit330 q → ¬ hit455 q → False :=
  fun h330 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n452 (_rows : Prices q) : hit330 q → ¬ hit452 q → False :=
  fun h330 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down452 h452)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n329 (_rows : Prices q) : hit330 q → ¬ hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down329 h329)) (rowBound30 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n312 (_rows : Prices q) : hit330 q → ¬ hit312 q → False :=
  fun h330 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down312 h312)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n303 (_rows : Prices q) : hit330 q → ¬ hit303 q → False :=
  fun h330 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down303 h303)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban330_n288 (_rows : Prices q) : hit330 q → ¬ hit288 q → False :=
  fun h330 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban331_n470 (_rows : Prices q) : hit331 q → ¬ hit470 q → False :=
  fun h331 h470 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down470 h470)) (rowBound25 _rows)) rfl

theorem ban331_n424 (_rows : Prices q) : hit331 q → ¬ hit424 q → False :=
  fun h331 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down424 h424)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_n321 (_rows : Prices q) : hit331 q → ¬ hit321 q → False :=
  fun h331 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down321 h321)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_n312 (_rows : Prices q) : hit331 q → ¬ hit312 q → False :=
  fun h331 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down312 h312)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_n299 (_rows : Prices q) : hit331 q → ¬ hit299 q → False :=
  fun h331 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down299 h299)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_n288 (_rows : Prices q) : hit331 q → ¬ hit288 q → False :=
  fun h331 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down288 h288)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_350_683_715 (_rows : Prices q) : hit331 q → hit350 q → hit683 q → hit715 q → False :=
  fun h331 h350 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up350 h350))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_352_754_988 (_rows : Prices q) : hit331 q → hit352 q → hit754 q → hit988 q → False :=
  fun h331 h352 h754 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up352 h352))) (Strict.weak (up754 h754))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_354_576_595_1050 (_rows : Prices q) : hit331 q → hit354 q → hit576 q → hit595 q → hit1050 q → False :=
  fun h331 h354 h576 h595 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up354 h354))) (Strict.weak (up576 h576))) (Strict.weak (up595 h595))) (Strict.weak (up1050 h1050))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_354_576_1027 (_rows : Prices q) : hit331 q → hit354 q → hit576 q → hit1027 q → False :=
  fun h331 h354 h576 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up354 h354))) (Strict.weak (up576 h576))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_357_754 (_rows : Prices q) : hit331 q → hit357 q → hit754 q → False :=
  fun h331 h357 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up357 h357))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban331_358_754 (_rows : Prices q) : hit331 q → hit358 q → hit754 q → False :=
  fun h331 h358 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up358 h358))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban331_368_754_841 (_rows : Prices q) : hit331 q → hit368 q → hit754 q → hit841 q → False :=
  fun h331 h368 h754 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up368 h368))) (Strict.weak (up754 h754))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban331_368_842_1049 (_rows : Prices q) : hit331 q → hit368 q → hit842 q → hit1049 q → False :=
  fun h331 h368 h842 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up368 h368))) (Strict.weak (up842 h842))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_372_694_1049 (_rows : Prices q) : hit331 q → hit372 q → hit694 q → hit1049 q → False :=
  fun h331 h372 h694 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_372_700_1049 (_rows : Prices q) : hit331 q → hit372 q → hit700 q → hit1049 q → False :=
  fun h331 h372 h700 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up700 h700))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_372_713 (_rows : Prices q) : hit331 q → hit372 q → hit713 q → False :=
  fun h331 h372 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up372 h372))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban331_373_742_1049 (_rows : Prices q) : hit331 q → hit373 q → hit742 q → hit1049 q → False :=
  fun h331 h373 h742 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up373 h373))) (Strict.weak (up742 h742))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban331_373_744 (_rows : Prices q) : hit331 q → hit373 q → hit744 q → False :=
  fun h331 h373 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up373 h373))) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban331_379_713 (_rows : Prices q) : hit331 q → hit379 q → hit713 q → False :=
  fun h331 h379 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up379 h379))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban331_381_754 (_rows : Prices q) : hit331 q → hit381 q → hit754 q → False :=
  fun h331 h381 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_435_754_983 (_rows : Prices q) : hit331 q → hit435 q → hit754 q → hit983 q → False :=
  fun h331 h435 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up435 h435))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban331_440_714 (_rows : Prices q) : hit331 q → hit440 q → hit714 q → False :=
  fun h331 h440 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up440 h440))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban331_441_596_742 (_rows : Prices q) : hit331 q → hit441 q → hit596 q → hit742 q → False :=
  fun h331 h441 h596 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up441 h441))) (Strict.weak (up596 h596))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_441_596_943 (_rows : Prices q) : hit331 q → hit441 q → hit596 q → hit943 q → False :=
  fun h331 h441 h596 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up441 h441))) (Strict.weak (up596 h596))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban331_441_597 (_rows : Prices q) : hit331 q → hit441 q → hit597 q → False :=
  fun h331 h441 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up441 h441))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_441_602_742 (_rows : Prices q) : hit331 q → hit441 q → hit602 q → hit742 q → False :=
  fun h331 h441 h602 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up441 h441))) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_441_683_754_834 (_rows : Prices q) : hit331 q → hit441 q → hit683 q → hit754 q → hit834 q → False :=
  fun h331 h441 h683 h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up441 h441))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_452_596_754 (_rows : Prices q) : hit331 q → hit452 q → hit596 q → hit754 q → False :=
  fun h331 h452 h596 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up596 h596))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban331_452_599_754 (_rows : Prices q) : hit331 q → hit452 q → hit599 q → hit754 q → False :=
  fun h331 h452 h599 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up452 h452))) (Strict.weak (up599 h599))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban331_455_714 (_rows : Prices q) : hit331 q → hit455 q → hit714 q → False :=
  fun h331 h455 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban331_458_597_754_991 (_rows : Prices q) : hit331 q → hit458 q → hit597 q → hit754 q → hit991 q → False :=
  fun h331 h458 h597 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_458_754_820_998 (_rows : Prices q) : hit331 q → hit458 q → hit754 q → hit820 q → hit998 q → False :=
  fun h331 h458 h754 h820 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up820 h820))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_458_754_985 (_rows : Prices q) : hit331 q → hit458 q → hit754 q → hit985 q → False :=
  fun h331 h458 h754 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_459_754_1014 (_rows : Prices q) : hit331 q → hit459 q → hit754 q → hit1014 q → False :=
  fun h331 h459 h754 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up459 h459))) (Strict.weak (up754 h754))) (Strict.weak (up1014 h1014))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_460_712_834 (_rows : Prices q) : hit331 q → hit460 q → hit712 q → hit834 q → False :=
  fun h331 h460 h712 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up460 h460))) (Strict.weak (up712 h712))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_460_754_821 (_rows : Prices q) : hit331 q → hit460 q → hit754 q → hit821 q → False :=
  fun h331 h460 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up460 h460))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban331_461_754_821 (_rows : Prices q) : hit331 q → hit461 q → hit754 q → hit821 q → False :=
  fun h331 h461 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up461 h461))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_462_754_821 (_rows : Prices q) : hit331 q → hit462 q → hit754 q → hit821 q → False :=
  fun h331 h462 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up462 h462))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_462_754_834 (_rows : Prices q) : hit331 q → hit462 q → hit754 q → hit834 q → False :=
  fun h331 h462 h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up462 h462))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_463_671_754_777 (_rows : Prices q) : hit331 q → hit463 q → hit671 q → hit754 q → hit777 q → False :=
  fun h331 h463 h671 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up463 h463))) (Strict.weak (up671 h671))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_463_678_754_777 (_rows : Prices q) : hit331 q → hit463 q → hit678 q → hit754 q → hit777 q → False :=
  fun h331 h463 h678 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up463 h463))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_463_693_754_779 (_rows : Prices q) : hit331 q → hit463 q → hit693 q → hit754 q → hit779 q → False :=
  fun h331 h463 h693 h754 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up463 h463))) (Strict.weak (up693 h693))) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_467_754_983 (_rows : Prices q) : hit331 q → hit467 q → hit754 q → hit983 q → False :=
  fun h331 h467 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_471_595_754 (_rows : Prices q) : hit331 q → hit471 q → hit595 q → hit754 q → False :=
  fun h331 h471 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban331_537_597_1049 (_rows : Prices q) : hit331 q → hit537 q → hit597 q → hit1049 q → False :=
  fun h331 h537 h597 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up537 h537))) (Strict.weak (up597 h597))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban331_537_754_834 (_rows : Prices q) : hit331 q → hit537 q → hit754 q → hit834 q → False :=
  fun h331 h537 h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up537 h537))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban331_543_575_724 (_rows : Prices q) : hit331 q → hit543 q → hit575 q → hit724 q → False :=
  fun h331 h543 h575 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up724 h724))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_543_577_738 (_rows : Prices q) : hit331 q → hit543 q → hit577 q → hit738 q → False :=
  fun h331 h543 h577 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up738 h738))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_543_596_723 (_rows : Prices q) : hit331 q → hit543 q → hit596 q → hit723 q → False :=
  fun h331 h543 h596 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up723 h723))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_543_597_739 (_rows : Prices q) : hit331 q → hit543 q → hit597 q → hit739 q → False :=
  fun h331 h543 h597 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up597 h597))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_543_605_693 (_rows : Prices q) : hit331 q → hit543 q → hit605 q → hit693 q → False :=
  fun h331 h543 h605 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up693 h693))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban331_543_672_754 (_rows : Prices q) : hit331 q → hit543 q → hit672 q → hit754 q → False :=
  fun h331 h543 h672 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up672 h672))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_543_714 (_rows : Prices q) : hit331 q → hit543 q → hit714 q → False :=
  fun h331 h543 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_543_724_754 (_rows : Prices q) : hit331 q → hit543 q → hit724 q → hit754 q → False :=
  fun h331 h543 h724 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (Strict.weak (up724 h724))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban331_543_754_834_998 (_rows : Prices q) : hit331 q → hit543 q → hit754 q → hit834 q → hit998 q → False :=
  fun h331 h543 h754 h834 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_543_754_1014 (_rows : Prices q) : hit331 q → hit543 q → hit754 q → hit1014 q → False :=
  fun h331 h543 h754 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (Strict.weak (up754 h754))) (Strict.weak (up1014 h1014))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_570_894_1049 (_rows : Prices q) : hit331 q → hit570 q → hit894 q → hit1049 q → False :=
  fun h331 h570 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up570 h570))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban331_577_894 (_rows : Prices q) : hit331 q → hit577 q → hit894 q → False :=
  fun h331 h577 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up577 h577))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_577_1050 (_rows : Prices q) : hit331 q → hit577 q → hit1050 q → False :=
  fun h331 h577 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up577 h577))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_595_742_1054 (_rows : Prices q) : hit331 q → hit595 q → hit742 q → hit1054 q → False :=
  fun h331 h595 h742 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up1054 h1054))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban331_595_760 (_rows : Prices q) : hit331 q → hit595 q → hit760 q → False :=
  fun h331 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban331_595_843_1050_1125 (_rows : Prices q) : hit331 q → hit595 q → hit843 q → hit1050 q → hit1125 q → False :=
  fun h331 h595 h843 h1050 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1050 h1050))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_596_760 (_rows : Prices q) : hit331 q → hit596 q → hit760 q → False :=
  fun h331 h596 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up596 h596))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban331_596_894 (_rows : Prices q) : hit331 q → hit596 q → hit894 q → False :=
  fun h331 h596 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up596 h596))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_596_1032 (_rows : Prices q) : hit331 q → hit596 q → hit1032 q → False :=
  fun h331 h596 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up596 h596))) (Strict.weak (up1032 h1032))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban331_596_1098 (_rows : Prices q) : hit331 q → hit596 q → hit1098 q → False :=
  fun h331 h596 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up596 h596))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban331_597_1050 (_rows : Prices q) : hit331 q → hit597 q → hit1050 q → False :=
  fun h331 h597 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up597 h597))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban331_606_1027_1092 (_rows : Prices q) : hit331 q → hit606 q → hit1027 q → hit1092 q → False :=
  fun h331 h606 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up606 h606))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_607_1027 (_rows : Prices q) : hit331 q → hit607 q → hit1027 q → False :=
  fun h331 h607 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up607 h607))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_683_1049_1079 (_rows : Prices q) : hit331 q → hit683 q → hit1049 q → hit1079 q → False :=
  fun h331 h683 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban331_697_894 (_rows : Prices q) : hit331 q → hit697 q → hit894 q → False :=
  fun h331 h697 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up697 h697))) (Strict.weak (up894 h894))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_714_1146 (_rows : Prices q) : hit331 q → hit714 q → hit1146 q → False :=
  fun h331 h714 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up714 h714))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban331_734_1027 (_rows : Prices q) : hit331 q → hit734 q → hit1027 q → False :=
  fun h331 h734 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up734 h734))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_754_820_928 (_rows : Prices q) : hit331 q → hit754 q → hit820 q → hit928 q → False :=
  fun h331 h754 h820 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up754 h754))) (Strict.weak (up820 h820))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_754_821_998_1095 (_rows : Prices q) : hit331 q → hit754 q → hit821 q → hit998 q → hit1095 q → False :=
  fun h331 h754 h821 h998 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up998 h998))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_754_821_1080 (_rows : Prices q) : hit331 q → hit754 q → hit821 q → hit1080 q → False :=
  fun h331 h754 h821 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_754_834_990 (_rows : Prices q) : hit331 q → hit754 q → hit834 q → hit990 q → False :=
  fun h331 h754 h834 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_754_834_991_1138 (_rows : Prices q) : hit331 q → hit754 q → hit834 q → hit991 q → hit1138 q → False :=
  fun h331 h754 h834 h991 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up991 h991))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_754_869_1082 (_rows : Prices q) : hit331 q → hit754 q → hit869 q → hit1082 q → False :=
  fun h331 h754 h869 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up754 h754))) (Strict.weak (up869 h869))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban331_754_894 (_rows : Prices q) : hit331 q → hit754 q → hit894 q → False :=
  fun h331 h754 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban331_754_982_1086 (_rows : Prices q) : hit331 q → hit754 q → hit982 q → hit1086 q → False :=
  fun h331 h754 h982 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_834_966_998_1138 (_rows : Prices q) : hit331 q → hit834 q → hit966 q → hit998 q → hit1138 q → False :=
  fun h331 h834 h966 h998 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up834 h834))) (Strict.weak (up966 h966))) (Strict.weak (up998 h998))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_852_982_1125 (_rows : Prices q) : hit331 q → hit852 q → hit982 q → hit1125 q → False :=
  fun h331 h852 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up852 h852))) (Strict.weak (up982 h982))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_852_998 (_rows : Prices q) : hit331 q → hit852 q → hit998 q → False :=
  fun h331 h852 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up852 h852))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban331_852_1027_1125 (_rows : Prices q) : hit331 q → hit852 q → hit1027 q → hit1125 q → False :=
  fun h331 h852 h1027 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up852 h852))) (Strict.weak (up1027 h1027))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban331_967_982_1138 (_rows : Prices q) : hit331 q → hit967 q → hit982 q → hit1138 q → False :=
  fun h331 h967 h982 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up967 h967))) (Strict.weak (up982 h982))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban331_1029 (_rows : Prices q) : hit331 q → hit1029 q → False :=
  fun h331 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban331_1048 (_rows : Prices q) : hit331 q → hit1048 q → False :=
  fun h331 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban332_n538 (_rows : Prices q) : hit332 q → ¬ hit538 q → False :=
  fun h332 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down538 h538)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban332_n294 (_rows : Prices q) : hit332 q → ¬ hit294 q → False :=
  fun h332 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down294 h294)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_n288 (_rows : Prices q) : hit332 q → ¬ hit288 q → False :=
  fun h332 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban332_373_570_713 (_rows : Prices q) : hit332 q → hit373 q → hit570 q → hit713 q → False :=
  fun h332 h373 h570 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up373 h373))) (Strict.weak (up570 h570))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban332_400_575_1048 (_rows : Prices q) : hit332 q → hit400 q → hit575 q → hit1048 q → False :=
  fun h332 h400 h575 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up400 h400))) (Strict.weak (up575 h575))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban332_584_678 (_rows : Prices q) : hit332 q → hit584 q → hit678 q → False :=
  fun h332 h584 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban332_588_742 (_rows : Prices q) : hit332 q → hit588 q → hit742 q → False :=
  fun h332 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban332_596 (_rows : Prices q) : hit332 q → hit596 q → False :=
  fun h332 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban332_715_821 (_rows : Prices q) : hit332 q → hit715 q → hit821 q → False :=
  fun h332 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban332_715_834 (_rows : Prices q) : hit332 q → hit715 q → hit834 q → False :=
  fun h332 h715 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban333_n538 (_rows : Prices q) : hit333 q → ¬ hit538 q → False :=
  fun h333 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down538 h538)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound32 _rows)) rfl

theorem ban333_n294 (_rows : Prices q) : hit333 q → ¬ hit294 q → False :=
  fun h333 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down294 h294)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban333_n288 (_rows : Prices q) : hit333 q → ¬ hit288 q → False :=
  fun h333 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down288 h288)) (down288 h288)) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban334_n426 (_rows : Prices q) : hit334 q → ¬ hit426 q → False :=
  fun h334 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down426 h426)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban334_n299 (_rows : Prices q) : hit334 q → ¬ hit299 q → False :=
  fun h334 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down299 h299)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban334_n291 (_rows : Prices q) : hit334 q → ¬ hit291 q → False :=
  fun h334 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down291 h291)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban334_n288 (_rows : Prices q) : hit334 q → ¬ hit288 q → False :=
  fun h334 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban334_543_588_754 (_rows : Prices q) : hit334 q → hit543 q → hit588 q → hit754 q → False :=
  fun h334 h543 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban334_570_1028_1125 (_rows : Prices q) : hit334 q → hit570 q → hit1028 q → hit1125 q → False :=
  fun h334 h570 h1028 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up1028 h1028))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban334_621_637 (_rows : Prices q) : hit334 q → hit621 q → hit637 q → False :=
  fun h334 h621 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up621 h621))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban334_754_821 (_rows : Prices q) : hit334 q → hit754 q → hit821 q → False :=
  fun h334 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n543 (_rows : Prices q) : hit335 q → ¬ hit543 q → False :=
  fun h335 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban335_n471 (_rows : Prices q) : hit335 q → ¬ hit471 q → False :=
  fun h335 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down471 h471)) (down471 h471)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban335_n288 (_rows : Prices q) : hit335 q → ¬ hit288 q → False :=
  fun h335 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n1050 (_rows : Prices q) : hit336 q → ¬ hit1050 q → False :=
  fun h336 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (down1050 h1050)) (down1050 h1050)) (down1050 h1050)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban336_n1042 (_rows : Prices q) : hit336 q → ¬ hit1042 q → False :=
  fun h336 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down1042 h1042)) (down1042 h1042)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban336_n968 (_rows : Prices q) : hit336 q → ¬ hit968 q → False :=
  fun h336 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down968 h968)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban336_n939 (_rows : Prices q) : hit336 q → ¬ hit939 q → False :=
  fun h336 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (down939 h939)) (down939 h939)) (down939 h939)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban336_n928 (_rows : Prices q) : hit336 q → ¬ hit928 q → False :=
  fun h336 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down928 h928)) (down928 h928)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban336_n543 (_rows : Prices q) : hit336 q → ¬ hit543 q → False :=
  fun h336 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n536 (_rows : Prices q) : hit336 q → ¬ hit536 q → False :=
  fun h336 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down536 h536)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n472 (_rows : Prices q) : hit336 q → ¬ hit472 q → False :=
  fun h336 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down472 h472)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n471 (_rows : Prices q) : hit336 q → ¬ hit471 q → False :=
  fun h336 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down471 h471)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban336_n394 (_rows : Prices q) : hit336 q → ¬ hit394 q → False :=
  fun h336 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down394 h394)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n368 (_rows : Prices q) : hit336 q → ¬ hit368 q → False :=
  fun h336 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down368 h368)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n357 (_rows : Prices q) : hit336 q → ¬ hit357 q → False :=
  fun h336 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down357 h357)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n288 (_rows : Prices q) : hit336 q → ¬ hit288 q → False :=
  fun h336 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down288 h288)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban337_n1052 (_rows : Prices q) : hit337 q → ¬ hit1052 q → False :=
  fun h337 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1052 h1052)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban337_n1043 (_rows : Prices q) : hit337 q → ¬ hit1043 q → False :=
  fun h337 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1043 h1043)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban337_n794 (_rows : Prices q) : hit337 q → ¬ hit794 q → False :=
  fun h337 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down794 h794)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban337_n453 (_rows : Prices q) : hit337 q → ¬ hit453 q → False :=
  fun h337 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down453 h453)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n312 (_rows : Prices q) : hit337 q → ¬ hit312 q → False :=
  fun h337 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down312 h312)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban337_n301 (_rows : Prices q) : hit337 q → ¬ hit301 q → False :=
  fun h337 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down301 h301)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban337_n288 (_rows : Prices q) : hit337 q → ¬ hit288 q → False :=
  fun h337 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down288 h288)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban339_n543 (_rows : Prices q) : hit339 q → ¬ hit543 q → False :=
  fun h339 h543 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down543 h543)) (rowBound25 _rows)) rfl

theorem ban339_n303 (_rows : Prices q) : hit339 q → ¬ hit303 q → False :=
  fun h339 h303 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down303 h303)) (rowBound24 _rows)) rfl

theorem ban339_n288 (_rows : Prices q) : hit339 q → ¬ hit288 q → False :=
  fun h339 h288 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down288 h288)) (rowBound31 _rows)) rfl

theorem ban339_368_538_599_1049 (_rows : Prices q) : hit339 q → hit368 q → hit538 q → hit599 q → hit1049 q → False :=
  fun h339 h368 h538 h599 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up368 h368))) (Strict.weak (up538 h538))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban339_372_697 (_rows : Prices q) : hit339 q → hit372 q → hit697 q → False :=
  fun h339 h372 h697 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up372 h372))) (Strict.weak (up697 h697))) rfl

theorem ban339_381_752_843 (_rows : Prices q) : hit339 q → hit381 q → hit752 q → hit843 q → False :=
  fun h339 h381 h752 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up843 h843))) (rowBound24 _rows)) rfl

theorem ban339_381_752_1065 (_rows : Prices q) : hit339 q → hit381 q → hit752 q → hit1065 q → False :=
  fun h339 h381 h752 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban339_400_694_1062 (_rows : Prices q) : hit339 q → hit400 q → hit694 q → hit1062 q → False :=
  fun h339 h400 h694 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up400 h400))) (Strict.weak (up694 h694))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban339_400_695 (_rows : Prices q) : hit339 q → hit400 q → hit695 q → False :=
  fun h339 h400 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up400 h400))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban339_407_701_1062 (_rows : Prices q) : hit339 q → hit407 q → hit701 q → hit1062 q → False :=
  fun h339 h407 h701 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban339_452_584_701_1062 (_rows : Prices q) : hit339 q → hit452 q → hit584 q → hit701 q → hit1062 q → False :=
  fun h339 h452 h584 h701 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up701 h701))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban339_467_597_873_1062 (_rows : Prices q) : hit339 q → hit467 q → hit597 q → hit873 q → hit1062 q → False :=
  fun h339 h467 h597 h873 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up873 h873))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_467_695 (_rows : Prices q) : hit339 q → hit467 q → hit695 q → False :=
  fun h339 h467 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up467 h467))) (Strict.weak (up695 h695))) (rowBound28 _rows)) rfl

theorem ban339_467_789_983_1062 (_rows : Prices q) : hit339 q → hit467 q → hit789 q → hit983 q → hit1062 q → False :=
  fun h339 h467 h789 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban339_478_602_1048 (_rows : Prices q) : hit339 q → hit478 q → hit602 q → hit1048 q → False :=
  fun h339 h478 h602 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up478 h478))) (Strict.weak (up602 h602))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban339_575_825_1028_1062 (_rows : Prices q) : hit339 q → hit575 q → hit825 q → hit1028 q → hit1062 q → False :=
  fun h339 h575 h825 h1028 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up575 h575))) (Strict.weak (up825 h825))) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban339_582_823_982_1062 (_rows : Prices q) : hit339 q → hit582 q → hit823 q → hit982 q → hit1062 q → False :=
  fun h339 h582 h823 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up582 h582))) (Strict.weak (up823 h823))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban339_584_704 (_rows : Prices q) : hit339 q → hit584 q → hit704 q → False :=
  fun h339 h584 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up584 h584))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_584_826_1062 (_rows : Prices q) : hit339 q → hit584 q → hit826 q → hit1062 q → False :=
  fun h339 h584 h826 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up584 h584))) (Strict.weak (up826 h826))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban339_584_984_1049_1092 (_rows : Prices q) : hit339 q → hit584 q → hit984 q → hit1049 q → hit1092 q → False :=
  fun h339 h584 h984 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban339_588_792_1048 (_rows : Prices q) : hit339 q → hit588 q → hit792 q → hit1048 q → False :=
  fun h339 h588 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban339_588_991_1062 (_rows : Prices q) : hit339 q → hit588 q → hit991 q → hit1062 q → False :=
  fun h339 h588 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban339_595_742_1080 (_rows : Prices q) : hit339 q → hit595 q → hit742 q → hit1080 q → False :=
  fun h339 h595 h742 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban339_596_710 (_rows : Prices q) : hit339 q → hit596 q → hit710 q → False :=
  fun h339 h596 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up596 h596))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban339_602_742_1092 (_rows : Prices q) : hit339 q → hit602 q → hit742 q → hit1092 q → False :=
  fun h339 h602 h742 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up602 h602))) (Strict.weak (up742 h742))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban339_602_1016_1062 (_rows : Prices q) : hit339 q → hit602 q → hit1016 q → hit1062 q → False :=
  fun h339 h602 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up602 h602))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban339_683_1138 (_rows : Prices q) : hit339 q → hit683 q → hit1138 q → False :=
  fun h339 h683 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up683 h683))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban339_696_823 (_rows : Prices q) : hit339 q → hit696 q → hit823 q → False :=
  fun h339 h696 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up696 h696))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban339_821_1062 (_rows : Prices q) : hit339 q → hit821 q → hit1062 q → False :=
  fun h339 h821 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up821 h821))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban339_1063 (_rows : Prices q) : hit339 q → hit1063 q → False :=
  fun h339 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban340_n543 (_rows : Prices q) : hit340 q → ¬ hit543 q → False :=
  fun h340 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban340_n455 (_rows : Prices q) : hit340 q → ¬ hit455 q → False :=
  fun h340 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down455 h455)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban340_n361 (_rows : Prices q) : hit340 q → ¬ hit361 q → False :=
  fun h340 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down361 h361)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban340_n350 (_rows : Prices q) : hit340 q → ¬ hit350 q → False :=
  fun h340 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down350 h350)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban340_n341 (_rows : Prices q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound29 _rows)) rfl

theorem ban340_n294 (_rows : Prices q) : hit340 q → ¬ hit294 q → False :=
  fun h340 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down294 h294)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban340_n288 (_rows : Prices q) : hit340 q → ¬ hit288 q → False :=
  fun h340 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban340_570_694 (_rows : Prices q) : hit340 q → hit570 q → hit694 q → False :=
  fun h340 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban340_582_753 (_rows : Prices q) : hit340 q → hit582 q → hit753 q → False :=
  fun h340 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban340_588_753 (_rows : Prices q) : hit340 q → hit588 q → hit753 q → False :=
  fun h340 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban340_602_753 (_rows : Prices q) : hit340 q → hit602 q → hit753 q → False :=
  fun h340 h602 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban340_696 (_rows : Prices q) : hit340 q → hit696 q → False :=
  fun h340 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban341_n543 (_rows : Prices q) : hit341 q → ¬ hit543 q → False :=
  fun h341 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban341_n350 (_rows : Prices q) : hit341 q → ¬ hit350 q → False :=
  fun h341 h350 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down350 h350)) (rowBound32 _rows)) rfl

theorem ban341_n294 (_rows : Prices q) : hit341 q → ¬ hit294 q → False :=
  fun h341 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down294 h294)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_373_701_1049 (_rows : Prices q) : hit341 q → hit373 q → hit701 q → hit1049 q → False :=
  fun h341 h373 h701 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up373 h373))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) rfl

theorem ban341_381_697_752 (_rows : Prices q) : hit341 q → hit381 q → hit697 q → hit752 q → False :=
  fun h341 h381 h697 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up381 h381))) (Strict.weak (up697 h697))) (Strict.weak (up752 h752))) rfl

theorem ban341_381_755_905_1049 (_rows : Prices q) : hit341 q → hit381 q → hit755 q → hit905 q → hit1049 q → False :=
  fun h341 h381 h755 h905 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban341_407_701_1062 (_rows : Prices q) : hit341 q → hit407 q → hit701 q → hit1062 q → False :=
  fun h341 h407 h701 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban341_424_605_636 (_rows : Prices q) : hit341 q → hit424 q → hit605 q → hit636 q → False :=
  fun h341 h424 h605 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up424 h424))) (Strict.weak (up605 h605))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban341_452_584_694_1062 (_rows : Prices q) : hit341 q → hit452 q → hit584 q → hit694 q → hit1062 q → False :=
  fun h341 h452 h584 h694 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban341_452_584_697_1048 (_rows : Prices q) : hit341 q → hit452 q → hit584 q → hit697 q → hit1048 q → False :=
  fun h341 h452 h584 h697 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban341_459_683_706_1062 (_rows : Prices q) : hit341 q → hit459 q → hit683 q → hit706 q → hit1062 q → False :=
  fun h341 h459 h683 h706 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up706 h706))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban341_467_588_873_1048 (_rows : Prices q) : hit341 q → hit467 q → hit588 q → hit873 q → hit1048 q → False :=
  fun h341 h467 h588 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban341_467_697_985 (_rows : Prices q) : hit341 q → hit467 q → hit697 q → hit985 q → False :=
  fun h341 h467 h697 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up467 h467))) (Strict.weak (up697 h697))) (Strict.weak (up985 h985))) (rowBound28 _rows)) rfl

theorem ban341_467_701_1048 (_rows : Prices q) : hit341 q → hit467 q → hit701 q → hit1048 q → False :=
  fun h341 h467 h701 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban341_537_584_1048 (_rows : Prices q) : hit341 q → hit537 q → hit584 q → hit1048 q → False :=
  fun h341 h537 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban341_583_1074 (_rows : Prices q) : hit341 q → hit583 q → hit1074 q → False :=
  fun h341 h583 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban341_584_752_1019 (_rows : Prices q) : hit341 q → hit584 q → hit752 q → hit1019 q → False :=
  fun h341 h584 h752 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up584 h584))) (Strict.weak (up752 h752))) (Strict.weak (up1019 h1019))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban341_584_823_1049 (_rows : Prices q) : hit341 q → hit584 q → hit823 q → hit1049 q → False :=
  fun h341 h584 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban341_584_1016_1062 (_rows : Prices q) : hit341 q → hit584 q → hit1016 q → hit1062 q → False :=
  fun h341 h584 h1016 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban341_588_826_1048 (_rows : Prices q) : hit341 q → hit588 q → hit826 q → hit1048 q → False :=
  fun h341 h588 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up588 h588))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban341_595_675 (_rows : Prices q) : hit341 q → hit595 q → hit675 q → False :=
  fun h341 h595 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban341_595_790_982_1062 (_rows : Prices q) : hit341 q → hit595 q → hit790 q → hit982 q → hit1062 q → False :=
  fun h341 h595 h790 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban341_595_823_1065 (_rows : Prices q) : hit341 q → hit595 q → hit823 q → hit1065 q → False :=
  fun h341 h595 h823 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up823 h823))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban341_595_870_1062 (_rows : Prices q) : hit341 q → hit595 q → hit870 q → hit1062 q → False :=
  fun h341 h595 h870 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up870 h870))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban341_595_989_1065 (_rows : Prices q) : hit341 q → hit595 q → hit989 q → hit1065 q → False :=
  fun h341 h595 h989 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up989 h989))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban341_595_1016_1065 (_rows : Prices q) : hit341 q → hit595 q → hit1016 q → hit1065 q → False :=
  fun h341 h595 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up595 h595))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban341_599_1041_1092 (_rows : Prices q) : hit341 q → hit599 q → hit1041 q → hit1092 q → False :=
  fun h341 h599 h1041 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up599 h599))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban341_605_869 (_rows : Prices q) : hit341 q → hit605 q → hit869 q → False :=
  fun h341 h605 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up605 h605))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban341_605_974 (_rows : Prices q) : hit341 q → hit605 q → hit974 q → False :=
  fun h341 h605 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban341_700 (_rows : Prices q) : hit341 q → hit700 q → False :=
  fun h341 h700 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up700 h700))) (rowBound25 _rows)) rfl

theorem ban341_701_1014_1062 (_rows : Prices q) : hit341 q → hit701 q → hit1014 q → hit1062 q → False :=
  fun h341 h701 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban341_843_868 (_rows : Prices q) : hit341 q → hit843 q → hit868 q → False :=
  fun h341 h843 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban341_843_974_1125 (_rows : Prices q) : hit341 q → hit843 q → hit974 q → hit1125 q → False :=
  fun h341 h843 h974 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up843 h843))) (Strict.weak (up974 h974))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban341_843_1014 (_rows : Prices q) : hit341 q → hit843 q → hit1014 q → False :=
  fun h341 h843 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up843 h843))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban341_1014_1065 (_rows : Prices q) : hit341 q → hit1014 q → hit1065 q → False :=
  fun h341 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban341_1015_1062 (_rows : Prices q) : hit341 q → hit1015 q → hit1062 q → False :=
  fun h341 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban341_1015_1065 (_rows : Prices q) : hit341 q → hit1015 q → hit1065 q → False :=
  fun h341 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban341_1019_1065 (_rows : Prices q) : hit341 q → hit1019 q → hit1065 q → False :=
  fun h341 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban342_n543 (_rows : Prices q) : hit342 q → ¬ hit543 q → False :=
  fun h342 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down543 h543)) (down543 h543)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban342_n350 (_rows : Prices q) : hit342 q → ¬ hit350 q → False :=
  fun h342 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down350 h350)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
