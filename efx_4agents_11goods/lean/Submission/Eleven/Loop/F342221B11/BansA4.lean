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

theorem ban158_432_720 (_rows : Prices q) : hit158 q → hit432 q → hit720 q → False :=
  fun h158 h432 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up432 h432))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban158_n147 (_rows : Prices q) : hit158 q → ¬ hit147 q → False :=
  fun h158 h147 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down147 h147)) (rowBound9 _rows)) rfl

theorem ban158_n231 (_rows : Prices q) : hit158 q → ¬ hit231 q → False :=
  fun h158 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down231 h231)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n147 (_rows : Prices q) : hit157 q → ¬ hit147 q → False :=
  fun h157 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down147 h147)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n158 (_rows : Prices q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound29 _rows)) rfl

theorem ban157_n159 (_rows : Prices q) : hit157 q → ¬ hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down159 h159)) (rowBound30 _rows)) rfl

theorem ban157_n181 (_rows : Prices q) : hit157 q → ¬ hit181 q → False :=
  fun h157 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down181 h181)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n231 (_rows : Prices q) : hit157 q → ¬ hit231 q → False :=
  fun h157 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down231 h231)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n241 (_rows : Prices q) : hit157 q → ¬ hit241 q → False :=
  fun h157 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down241 h241)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n259 (_rows : Prices q) : hit157 q → ¬ hit259 q → False :=
  fun h157 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down259 h259)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban156_701_760 (_rows : Prices q) : hit156 q → hit701 q → hit760 q → False :=
  fun h156 h701 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_701_754 (_rows : Prices q) : hit156 q → hit701 q → hit754 q → False :=
  fun h156 h701 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban156_459_758 (_rows : Prices q) : hit156 q → hit459 q → hit758 q → False :=
  fun h156 h459 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up459 h459))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_396 (_rows : Prices q) : hit156 q → hit396 q → False :=
  fun h156 h396 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up396 h396))) (rowBound31 _rows)) rfl

theorem ban156_344 (_rows : Prices q) : hit156 q → hit344 q → False :=
  fun h156 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_329_399 (_rows : Prices q) : hit156 q → hit329 q → hit399 q → False :=
  fun h156 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound31 _rows)) rfl

theorem ban156_310_384_730 (_rows : Prices q) : hit156 q → hit310 q → hit384 q → hit730 q → False :=
  fun h156 h310 h384 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up310 h310))) (Strict.weak (up384 h384))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_n147 (_rows : Prices q) : hit154 q → ¬ hit147 q → False :=
  fun h154 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban154_n231 (_rows : Prices q) : hit154 q → ¬ hit231 q → False :=
  fun h154 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down231 h231)) (down231 h231)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban153_n231 (_rows : Prices q) : hit153 q → ¬ hit231 q → False :=
  fun h153 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down231 h231)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n147 (_rows : Prices q) : hit152 q → ¬ hit147 q → False :=
  fun h152 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban152_n231 (_rows : Prices q) : hit152 q → ¬ hit231 q → False :=
  fun h152 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down231 h231)) (down231 h231)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n147 (_rows : Prices q) : hit151 q → ¬ hit147 q → False :=
  fun h151 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (down147 h147)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n231 (_rows : Prices q) : hit151 q → ¬ hit231 q → False :=
  fun h151 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (down147 h147)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban150_n231 (_rows : Prices q) : hit150 q → ¬ hit231 q → False :=
  fun h150 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down231 h231)) (down231 h231)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (down147 h147)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban149_n231 (_rows : Prices q) : hit149 q → ¬ hit231 q → False :=
  fun h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down231 h231)) (down231 h231)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (down147 h147)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban147_768_831 (_rows : Prices q) : hit147 q → hit768 q → hit831 q → False :=
  fun h147 h768 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up768 h768))) (Strict.weak (up831 h831))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban147_754 (_rows : Prices q) : hit147 q → hit754 q → False :=
  fun h147 h754 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up754 h754))) (rowBound35 _rows)) rfl

theorem ban147_721_881 (_rows : Prices q) : hit147 q → hit721 q → hit881 q → False :=
  fun h147 h721 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up721 h721))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban147_432_753_836 (_rows : Prices q) : hit147 q → hit432 q → hit753 q → hit836 q → False :=
  fun h147 h432 h753 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up432 h432))) (Strict.weak (up753 h753))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban147_432_753_758_830 (_rows : Prices q) : hit147 q → hit432 q → hit753 q → hit758 q → hit830 q → False :=
  fun h147 h432 h753 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up432 h432))) (Strict.weak (up753 h753))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban147_406_432_753 (_rows : Prices q) : hit147 q → hit406 q → hit432 q → hit753 q → False :=
  fun h147 h406 h432 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban147_406_432_447 (_rows : Prices q) : hit147 q → hit406 q → hit432 q → hit447 q → False :=
  fun h147 h406 h432 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (Strict.weak (up447 h447))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban147_406_428_867 (_rows : Prices q) : hit147 q → hit406 q → hit428 q → hit867 q → False :=
  fun h147 h406 h428 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up406 h406))) (Strict.weak (up428 h428))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban147_405_432 (_rows : Prices q) : hit147 q → hit405 q → hit432 q → False :=
  fun h147 h405 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up405 h405))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban147_399_433 (_rows : Prices q) : hit147 q → hit399 q → hit433 q → False :=
  fun h147 h399 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up399 h399))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban147_341_832 (_rows : Prices q) : hit147 q → hit341 q → hit832 q → False :=
  fun h147 h341 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up341 h341))) (Strict.weak (up832 h832))) (rowBound35 _rows)) rfl

theorem ban147_341_768_772 (_rows : Prices q) : hit147 q → hit341 q → hit768 q → hit772 q → False :=
  fun h147 h341 h768 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up341 h341))) (Strict.weak (up768 h768))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban147_329_828 (_rows : Prices q) : hit147 q → hit329 q → hit828 q → False :=
  fun h147 h329 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up329 h329))) (Strict.weak (up828 h828))) (rowBound35 _rows)) rfl

theorem ban147_302_407_432 (_rows : Prices q) : hit147 q → hit302 q → hit407 q → hit432 q → False :=
  fun h147 h302 h407 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up302 h302))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban147_269_312_341 (_rows : Prices q) : hit147 q → hit269 q → hit312 q → hit341 q → False :=
  fun h147 h269 h312 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up269 h269))) (Strict.weak (up312 h312))) (Strict.weak (up341 h341))) rfl

theorem ban147_269_299_341_433 (_rows : Prices q) : hit147 q → hit269 q → hit299 q → hit341 q → hit433 q → False :=
  fun h147 h269 h299 h341 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (rowBound31 _rows)) rfl

theorem ban147_268_341_433_753 (_rows : Prices q) : hit147 q → hit268 q → hit341 q → hit433 q → hit753 q → False :=
  fun h147 h268 h341 h433 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (Strict.weak (up753 h753))) (rowBound35 _rows)) rfl

theorem ban147_268_286_299_872 (_rows : Prices q) : hit147 q → hit268 q → hit286 q → hit299 q → hit872 q → False :=
  fun h147 h268 h286 h299 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban147_268_286_298_830 (_rows : Prices q) : hit147 q → hit268 q → hit286 q → hit298 q → hit830 q → False :=
  fun h147 h268 h286 h298 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban147_n231 (_rows : Prices q) : hit147 q → ¬ hit231 q → False :=
  fun h147 h231 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down231 h231)) (rowBound25 _rows)) rfl

theorem ban146_n139 (_rows : Prices q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (down139 h139)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (down139 h139)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n139 (_rows : Prices q) : hit144 q → ¬ hit139 q → False :=
  fun h144 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (down139 h139)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n181 (_rows : Prices q) : hit144 q → ¬ hit181 q → False :=
  fun h144 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down181 h181)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (down139 h139)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban142_n259 (_rows : Prices q) : hit142 q → ¬ hit259 q → False :=
  fun h142 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down259 h259)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban139_759 (_rows : Prices q) : hit139 q → hit759 q → False :=
  fun h139 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban139_753 (_rows : Prices q) : hit139 q → hit753 q → False :=
  fun h139 h753 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up753 h753))) (rowBound35 _rows)) rfl

theorem ban139_701_768_819 (_rows : Prices q) : hit139 q → hit701 q → hit768 q → hit819 q → False :=
  fun h139 h701 h768 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up701 h701))) (Strict.weak (up768 h768))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_623_738_867 (_rows : Prices q) : hit139 q → hit623 q → hit738 q → hit867 q → False :=
  fun h139 h623 h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up623 h623))) (Strict.weak (up738 h738))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban139_407_471_867 (_rows : Prices q) : hit139 q → hit407 q → hit471 q → hit867 q → False :=
  fun h139 h407 h471 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up407 h407))) (Strict.weak (up471 h471))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban139_405_428_867 (_rows : Prices q) : hit139 q → hit405 q → hit428 q → hit867 q → False :=
  fun h139 h405 h428 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up405 h405))) (Strict.weak (up428 h428))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban139_340_652 (_rows : Prices q) : hit139 q → hit340 q → hit652 q → False :=
  fun h139 h340 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up340 h340))) (Strict.weak (up652 h652))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban139_313_819 (_rows : Prices q) : hit139 q → hit313 q → hit819 q → False :=
  fun h139 h313 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up313 h313))) (Strict.weak (up819 h819))) (rowBound35 _rows)) rfl

theorem ban139_269_319_872 (_rows : Prices q) : hit139 q → hit269 q → hit319 q → hit872 q → False :=
  fun h139 h269 h319 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up269 h269))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up872 h872))) (rowBound35 _rows)) rfl

theorem ban139_n218 (_rows : Prices q) : hit139 q → ¬ hit218 q → False :=
  fun h139 h218 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down218 h218)) (rowBound25 _rows)) rfl

theorem ban138_n134 (_rows : Prices q) : hit138 q → ¬ hit134 q → False :=
  fun h138 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down134 h134)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n276 (_rows : Prices q) : hit138 q → ¬ hit276 q → False :=
  fun h138 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down276 h276)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n600 (_rows : Prices q) : hit138 q → ¬ hit600 q → False :=
  fun h138 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down600 h600)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n64 (_rows : Prices q) : hit137 q → ¬ hit64 q → False :=
  fun h137 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down64 h64)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban137_n218 (_rows : Prices q) : hit137 q → ¬ hit218 q → False :=
  fun h137 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down218 h218)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban137_n276 (_rows : Prices q) : hit137 q → ¬ hit276 q → False :=
  fun h137 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down276 h276)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban137_n367 (_rows : Prices q) : hit137 q → ¬ hit367 q → False :=
  fun h137 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down367 h367)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n406 (_rows : Prices q) : hit137 q → ¬ hit406 q → False :=
  fun h137 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down406 h406)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban137_n629 (_rows : Prices q) : hit137 q → ¬ hit629 q → False :=
  fun h137 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down629 h629)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban136_n81 (_rows : Prices q) : hit136 q → ¬ hit81 q → False :=
  fun h136 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down81 h81)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban136_n276 (_rows : Prices q) : hit136 q → ¬ hit276 q → False :=
  fun h136 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down276 h276)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban136_n384 (_rows : Prices q) : hit136 q → ¬ hit384 q → False :=
  fun h136 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down384 h384)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban136_n701 (_rows : Prices q) : hit136 q → ¬ hit701 q → False :=
  fun h136 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down701 h701)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n118 (_rows : Prices q) : hit135 q → ¬ hit118 q → False :=
  fun h135 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down118 h118)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban135_n259 (_rows : Prices q) : hit135 q → ¬ hit259 q → False :=
  fun h135 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down259 h259)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban135_n276 (_rows : Prices q) : hit135 q → ¬ hit276 q → False :=
  fun h135 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban135_n404 (_rows : Prices q) : hit135 q → ¬ hit404 q → False :=
  fun h135 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down404 h404)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban134_804 (_rows : Prices q) : hit134 q → hit804 q → False :=
  fun h134 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban134_495_774 (_rows : Prices q) : hit134 q → hit495 q → hit774 q → False :=
  fun h134 h495 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up495 h495))) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem ban134_452_857 (_rows : Prices q) : hit134 q → hit452 q → hit857 q → False :=
  fun h134 h452 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up452 h452))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban134_435_857 (_rows : Prices q) : hit134 q → hit435 q → hit857 q → False :=
  fun h134 h435 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up435 h435))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban134_n276 (_rows : Prices q) : hit134 q → ¬ hit276 q → False :=
  fun h134 h276 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down276 h276)) (rowBound24 _rows)) rfl

theorem ban133_702 (_rows : Prices q) : hit133 q → hit702 q → False :=
  fun h133 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up702 h702))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban133_701_762 (_rows : Prices q) : hit133 q → hit701 q → hit762 q → False :=
  fun h133 h701 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_681_749 (_rows : Prices q) : hit133 q → hit681 q → hit749 q → False :=
  fun h133 h681 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up681 h681))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_679 (_rows : Prices q) : hit133 q → hit679 q → False :=
  fun h133 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban133_631 (_rows : Prices q) : hit133 q → hit631 q → False :=
  fun h133 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban133_630 (_rows : Prices q) : hit133 q → hit630 q → False :=
  fun h133 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up630 h630))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban133_629_748 (_rows : Prices q) : hit133 q → hit629 q → hit748 q → False :=
  fun h133 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban133_600_758 (_rows : Prices q) : hit133 q → hit600 q → hit758 q → False :=
  fun h133 h600 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up600 h600))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_584 (_rows : Prices q) : hit133 q → hit584 q → False :=
  fun h133 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_574 (_rows : Prices q) : hit133 q → hit574 q → False :=
  fun h133 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban133_554_703 (_rows : Prices q) : hit133 q → hit554 q → hit703 q → False :=
  fun h133 h554 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up554 h554))) (Strict.weak (up703 h703))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_554_685 (_rows : Prices q) : hit133 q → hit554 q → hit685 q → False :=
  fun h133 h554 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up685 h685))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_551_703 (_rows : Prices q) : hit133 q → hit551 q → hit703 q → False :=
  fun h133 h551 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up551 h551))) (Strict.weak (up703 h703))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_505 (_rows : Prices q) : hit133 q → hit505 q → False :=
  fun h133 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up505 h505))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban133_491_659 (_rows : Prices q) : hit133 q → hit491 q → hit659 q → False :=
  fun h133 h491 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up491 h491))) (Strict.weak (up659 h659))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban133_470_830 (_rows : Prices q) : hit133 q → hit470 q → hit830 q → False :=
  fun h133 h470 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up470 h470))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_467_581 (_rows : Prices q) : hit133 q → hit467 q → hit581 q → False :=
  fun h133 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_460_506 (_rows : Prices q) : hit133 q → hit460 q → hit506 q → False :=
  fun h133 h460 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up460 h460))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_459_611 (_rows : Prices q) : hit133 q → hit459 q → hit611 q → False :=
  fun h133 h459 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up459 h459))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_459_610 (_rows : Prices q) : hit133 q → hit459 q → hit610 q → False :=
  fun h133 h459 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up459 h459))) (Strict.weak (up610 h610))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_459_609 (_rows : Prices q) : hit133 q → hit459 q → hit609 q → False :=
  fun h133 h459 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up459 h459))) (Strict.weak (up609 h609))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_457 (_rows : Prices q) : hit133 q → hit457 q → False :=
  fun h133 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_456_607 (_rows : Prices q) : hit133 q → hit456 q → hit607 q → False :=
  fun h133 h456 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up456 h456))) (Strict.weak (up607 h607))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_435_850 (_rows : Prices q) : hit133 q → hit435 q → hit850 q → False :=
  fun h133 h435 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up435 h435))) (Strict.weak (up850 h850))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_435_578 (_rows : Prices q) : hit133 q → hit435 q → hit578 q → False :=
  fun h133 h435 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up435 h435))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_435_515 (_rows : Prices q) : hit133 q → hit435 q → hit515 q → False :=
  fun h133 h435 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up435 h435))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_423_642 (_rows : Prices q) : hit133 q → hit423 q → hit642 q → False :=
  fun h133 h423 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up423 h423))) (Strict.weak (up642 h642))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_417_812 (_rows : Prices q) : hit133 q → hit417 q → hit812 q → False :=
  fun h133 h417 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up417 h417))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_417_810 (_rows : Prices q) : hit133 q → hit417 q → hit810 q → False :=
  fun h133 h417 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up417 h417))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban133_417_758_774 (_rows : Prices q) : hit133 q → hit417 q → hit758 q → hit774 q → False :=
  fun h133 h417 h758 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up417 h417))) (Strict.weak (up758 h758))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_417_642 (_rows : Prices q) : hit133 q → hit417 q → hit642 q → False :=
  fun h133 h417 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up417 h417))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_417_640_758 (_rows : Prices q) : hit133 q → hit417 q → hit640 q → hit758 q → False :=
  fun h133 h417 h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up417 h417))) (Strict.weak (up640 h640))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_417_638 (_rows : Prices q) : hit133 q → hit417 q → hit638 q → False :=
  fun h133 h417 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up417 h417))) (Strict.weak (up638 h638))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban133_416_830 (_rows : Prices q) : hit133 q → hit416 q → hit830 q → False :=
  fun h133 h416 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up416 h416))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban133_416_812 (_rows : Prices q) : hit133 q → hit416 q → hit812 q → False :=
  fun h133 h416 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up416 h416))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban133_416_810 (_rows : Prices q) : hit133 q → hit416 q → hit810 q → False :=
  fun h133 h416 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up416 h416))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban133_416_642 (_rows : Prices q) : hit133 q → hit416 q → hit642 q → False :=
  fun h133 h416 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up416 h416))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_416_640_758 (_rows : Prices q) : hit133 q → hit416 q → hit640 q → hit758 q → False :=
  fun h133 h416 h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up416 h416))) (Strict.weak (up640 h640))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_416_638 (_rows : Prices q) : hit133 q → hit416 q → hit638 q → False :=
  fun h133 h416 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up416 h416))) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban133_415_680_781 (_rows : Prices q) : hit133 q → hit415 q → hit680 q → hit781 q → False :=
  fun h133 h415 h680 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up415 h415))) (Strict.weak (up680 h680))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban133_415_582 (_rows : Prices q) : hit133 q → hit415 q → hit582 q → False :=
  fun h133 h415 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up415 h415))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_415_579 (_rows : Prices q) : hit133 q → hit415 q → hit579 q → False :=
  fun h133 h415 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up415 h415))) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_415_551_639 (_rows : Prices q) : hit133 q → hit415 q → hit551 q → hit639 q → False :=
  fun h133 h415 h551 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up415 h415))) (Strict.weak (up551 h551))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_411_515 (_rows : Prices q) : hit133 q → hit411 q → hit515 q → False :=
  fun h133 h411 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up411 h411))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_408_415 (_rows : Prices q) : hit133 q → hit408 q → hit415 q → False :=
  fun h133 h408 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up408 h408))) (Strict.weak (up415 h415))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_407_470 (_rows : Prices q) : hit133 q → hit407 q → hit470 q → False :=
  fun h133 h407 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up407 h407))) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_407_416 (_rows : Prices q) : hit133 q → hit407 q → hit416 q → False :=
  fun h133 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_406_416 (_rows : Prices q) : hit133 q → hit406 q → hit416 q → False :=
  fun h133 h406 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up406 h406))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_404_417 (_rows : Prices q) : hit133 q → hit404 q → hit417 q → False :=
  fun h133 h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up404 h404))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_404_416 (_rows : Prices q) : hit133 q → hit404 q → hit416 q → False :=
  fun h133 h404 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up404 h404))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_341 (_rows : Prices q) : hit133 q → hit341 q → False :=
  fun h133 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_319_361 (_rows : Prices q) : hit133 q → hit319 q → hit361 q → False :=
  fun h133 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_313_798 (_rows : Prices q) : hit133 q → hit313 q → hit798 q → False :=
  fun h133 h313 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up313 h313))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_797 (_rows : Prices q) : hit133 q → hit299 q → hit797 q → False :=
  fun h133 h299 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_417_830 (_rows : Prices q) : hit133 q → hit299 q → hit417 q → hit830 q → False :=
  fun h133 h299 h417 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_417_774 (_rows : Prices q) : hit133 q → hit299 q → hit417 q → hit774 q → False :=
  fun h133 h299 h417 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_417_640_804 (_rows : Prices q) : hit133 q → hit299 q → hit417 q → hit640 q → hit804 q → False :=
  fun h133 h299 h417 h640 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_416_774 (_rows : Prices q) : hit133 q → hit299 q → hit416 q → hit774 q → False :=
  fun h133 h299 h416 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up416 h416))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_416_640_804 (_rows : Prices q) : hit133 q → hit299 q → hit416 q → hit640 q → hit804 q → False :=
  fun h133 h299 h416 h640 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up416 h416))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_299_407_417 (_rows : Prices q) : hit133 q → hit299 q → hit407 q → hit417 q → False :=
  fun h133 h299 h407 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_277_423_680 (_rows : Prices q) : hit133 q → hit277 q → hit423 q → hit680 q → False :=
  fun h133 h277 h423 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up277 h277))) (Strict.weak (up423 h423))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban133_277_415_506_721 (_rows : Prices q) : hit133 q → hit277 q → hit415 q → hit506 q → hit721 q → False :=
  fun h133 h277 h415 h506 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up506 h506))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_276_439_506 (_rows : Prices q) : hit133 q → hit276 q → hit439 q → hit506 q → False :=
  fun h133 h276 h439 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_228_343 (_rows : Prices q) : hit133 q → hit228 q → hit343 q → False :=
  fun h133 h228 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up228 h228))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_228_300 (_rows : Prices q) : hit133 q → hit228 q → hit300 q → False :=
  fun h133 h228 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up228 h228))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban133_228_299_417 (_rows : Prices q) : hit133 q → hit228 q → hit299 q → hit417 q → False :=
  fun h133 h228 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_228_299_416 (_rows : Prices q) : hit133 q → hit228 q → hit299 q → hit416 q → False :=
  fun h133 h228 h299 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up299 h299))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_218_458 (_rows : Prices q) : hit133 q → hit218 q → hit458 q → False :=
  fun h133 h218 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up218 h218))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban133_218_343 (_rows : Prices q) : hit133 q → hit218 q → hit343 q → False :=
  fun h133 h218 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up218 h218))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban133_204_294_554 (_rows : Prices q) : hit133 q → hit204 q → hit294 q → hit554 q → False :=
  fun h133 h204 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up204 h204))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_202_294_554 (_rows : Prices q) : hit133 q → hit202 q → hit294 q → hit554 q → False :=
  fun h133 h202 h294 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up554 h554))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_181_406_417 (_rows : Prices q) : hit133 q → hit181 q → hit406 q → hit417 q → False :=
  fun h133 h181 h406 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban133_181_299_423_830 (_rows : Prices q) : hit133 q → hit181 q → hit299 q → hit423 q → hit830 q → False :=
  fun h133 h181 h299 h423 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_156_384_554_640 (_rows : Prices q) : hit133 q → hit156 q → hit384 q → hit554 q → hit640 q → False :=
  fun h133 h156 h384 h554 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up156 h156))) (Strict.weak (up384 h384))) (Strict.weak (up554 h554))) (Strict.weak (up640 h640))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban133_n110 (_rows : Prices q) : hit133 q → ¬ hit110 q → False :=
  fun h133 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down110 h110)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban133_n116 (_rows : Prices q) : hit133 q → ¬ hit116 q → False :=
  fun h133 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down116 h116)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban133_n117 (_rows : Prices q) : hit133 q → ¬ hit117 q → False :=
  fun h133 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down117 h117)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban133_n263 (_rows : Prices q) : hit133 q → ¬ hit263 q → False :=
  fun h133 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down263 h263)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban133_n597 (_rows : Prices q) : hit133 q → ¬ hit597 q → False :=
  fun h133 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down597 h597)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban132_679 (_rows : Prices q) : hit132 q → hit679 q → False :=
  fun h132 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up679 h679))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban132_523 (_rows : Prices q) : hit132 q → hit523 q → False :=
  fun h132 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n109 (_rows : Prices q) : hit132 q → ¬ hit109 q → False :=
  fun h132 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down109 h109)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n115 (_rows : Prices q) : hit132 q → ¬ hit115 q → False :=
  fun h132 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down115 h115)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n117 (_rows : Prices q) : hit132 q → ¬ hit117 q → False :=
  fun h132 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down117 h117)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n134 (_rows : Prices q) : hit132 q → ¬ hit134 q → False :=
  fun h132 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down134 h134)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n276 (_rows : Prices q) : hit132 q → ¬ hit276 q → False :=
  fun h132 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n596 (_rows : Prices q) : hit132 q → ¬ hit596 q → False :=
  fun h132 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down596 h596)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban132_n738 (_rows : Prices q) : hit132 q → ¬ hit738 q → False :=
  fun h132 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down738 h738)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban131_n111 (_rows : Prices q) : hit131 q → ¬ hit111 q → False :=
  fun h131 h111 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down111 h111)) (rowBound30 _rows)) rfl

theorem ban130_426_631 (_rows : Prices q) : hit130 q → hit426 q → hit631 q → False :=
  fun h130 h426 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up426 h426))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban130_426_629_748 (_rows : Prices q) : hit130 q → hit426 q → hit629 q → hit748 q → False :=
  fun h130 h426 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up426 h426))) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban130_426_609 (_rows : Prices q) : hit130 q → hit426 q → hit609 q → False :=
  fun h130 h426 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up426 h426))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban130_426_546 (_rows : Prices q) : hit130 q → hit426 q → hit546 q → False :=
  fun h130 h426 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up546 h546))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban130_426_506 (_rows : Prices q) : hit130 q → hit426 q → hit506 q → False :=
  fun h130 h426 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_426_491 (_rows : Prices q) : hit130 q → hit426 q → hit491 q → False :=
  fun h130 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_424_804 (_rows : Prices q) : hit130 q → hit424 q → hit804 q → False :=
  fun h130 h424 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up424 h424))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban130_424_658 (_rows : Prices q) : hit130 q → hit424 q → hit658 q → False :=
  fun h130 h424 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up424 h424))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban130_424_496 (_rows : Prices q) : hit130 q → hit424 q → hit496 q → False :=
  fun h130 h424 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_424_495 (_rows : Prices q) : hit130 q → hit424 q → hit495 q → False :=
  fun h130 h424 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_630 (_rows : Prices q) : hit130 q → hit423 q → hit630 q → False :=
  fun h130 h423 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up423 h423))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban130_423_582 (_rows : Prices q) : hit130 q → hit423 q → hit582 q → False :=
  fun h130 h423 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_578 (_rows : Prices q) : hit130 q → hit423 q → hit578 q → False :=
  fun h130 h423 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_551_701 (_rows : Prices q) : hit130 q → hit423 q → hit551 q → hit701 q → False :=
  fun h130 h423 h551 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_533_701 (_rows : Prices q) : hit130 q → hit423 q → hit533 q → hit701 q → False :=
  fun h130 h423 h533 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_533_610 (_rows : Prices q) : hit130 q → hit423 q → hit533 q → hit610 q → False :=
  fun h130 h423 h533 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_423_531 (_rows : Prices q) : hit130 q → hit423 q → hit531 q → False :=
  fun h130 h423 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up531 h531))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_422_768 (_rows : Prices q) : hit130 q → hit422 q → hit768 q → False :=
  fun h130 h422 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up422 h422))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban130_422_551_659 (_rows : Prices q) : hit130 q → hit422 q → hit551 q → hit659 q → False :=
  fun h130 h422 h551 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (Strict.weak (up659 h659))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_417 (_rows : Prices q) : hit130 q → hit417 q → False :=
  fun h130 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban130_416 (_rows : Prices q) : hit130 q → hit416 q → False :=
  fun h130 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban130_319_423_797 (_rows : Prices q) : hit130 q → hit319 q → hit423 q → hit797 q → False :=
  fun h130 h319 h423 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up319 h319))) (Strict.weak (up423 h423))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban130_313_426_797 (_rows : Prices q) : hit130 q → hit313 q → hit426 q → hit797 q → False :=
  fun h130 h313 h426 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up313 h313))) (Strict.weak (up426 h426))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban130_304_423_642 (_rows : Prices q) : hit130 q → hit304 q → hit423 q → hit642 q → False :=
  fun h130 h304 h423 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up304 h304))) (Strict.weak (up423 h423))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban130_299_423_830 (_rows : Prices q) : hit130 q → hit299 q → hit423 q → hit830 q → False :=
  fun h130 h299 h423 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban130_299_423_642 (_rows : Prices q) : hit130 q → hit299 q → hit423 q → hit642 q → False :=
  fun h130 h299 h423 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_277_423 (_rows : Prices q) : hit130 q → hit277 q → hit423 q → False :=
  fun h130 h277 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up277 h277))) (Strict.weak (up423 h423))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban130_276_423_554 (_rows : Prices q) : hit130 q → hit276 q → hit423 q → hit554 q → False :=
  fun h130 h276 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_276_307_423 (_rows : Prices q) : hit130 q → hit276 q → hit307 q → hit423 q → False :=
  fun h130 h276 h307 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up423 h423))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban130_228_423_458 (_rows : Prices q) : hit130 q → hit228 q → hit423 q → hit458 q → False :=
  fun h130 h228 h423 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up228 h228))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_204_384_426 (_rows : Prices q) : hit130 q → hit204 q → hit384 q → hit426 q → False :=
  fun h130 h204 h384 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up204 h204))) (Strict.weak (up384 h384))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban130_181_423_584 (_rows : Prices q) : hit130 q → hit181 q → hit423 q → hit584 q → False :=
  fun h130 h181 h423 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_181_361_423 (_rows : Prices q) : hit130 q → hit181 q → hit361 q → hit423 q → False :=
  fun h130 h181 h361 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_n108 (_rows : Prices q) : hit130 q → ¬ hit108 q → False :=
  fun h130 h108 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down108 h108)) (rowBound30 _rows)) rfl

theorem ban129_434 (_rows : Prices q) : hit129 q → hit434 q → False :=
  fun h129 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_766 (_rows : Prices q) : hit129 q → hit426 q → hit766 q → False :=
  fun h129 h426 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_739 (_rows : Prices q) : hit129 q → hit426 q → hit739 q → False :=
  fun h129 h426 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up739 h739))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_702 (_rows : Prices q) : hit129 q → hit426 q → hit702 q → False :=
  fun h129 h426 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_695 (_rows : Prices q) : hit129 q → hit426 q → hit695 q → False :=
  fun h129 h426 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up695 h695))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_642 (_rows : Prices q) : hit129 q → hit426 q → hit642 q → False :=
  fun h129 h426 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_631 (_rows : Prices q) : hit129 q → hit426 q → hit631 q → False :=
  fun h129 h426 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_584 (_rows : Prices q) : hit129 q → hit426 q → hit584 q → False :=
  fun h129 h426 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_581 (_rows : Prices q) : hit129 q → hit426 q → hit581 q → False :=
  fun h129 h426 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up581 h581))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_552 (_rows : Prices q) : hit129 q → hit426 q → hit552 q → False :=
  fun h129 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_515 (_rows : Prices q) : hit129 q → hit426 q → hit515 q → False :=
  fun h129 h426 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up515 h515))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_491 (_rows : Prices q) : hit129 q → hit426 q → hit491 q → False :=
  fun h129 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_475 (_rows : Prices q) : hit129 q → hit426 q → hit475 q → False :=
  fun h129 h426 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up475 h475))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_466_830 (_rows : Prices q) : hit129 q → hit426 q → hit466 q → hit830 q → False :=
  fun h129 h426 h466 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_460_607 (_rows : Prices q) : hit129 q → hit426 q → hit460 q → hit607 q → False :=
  fun h129 h426 h460 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up460 h460))) (Strict.weak (up607 h607))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_459_610 (_rows : Prices q) : hit129 q → hit426 q → hit459 q → hit610 q → False :=
  fun h129 h426 h459 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up459 h459))) (Strict.weak (up610 h610))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_456_506 (_rows : Prices q) : hit129 q → hit426 q → hit456 q → hit506 q → False :=
  fun h129 h426 h456 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up456 h456))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_426_446 (_rows : Prices q) : hit129 q → hit426 q → hit446 q → False :=
  fun h129 h426 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up426 h426))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_424_804 (_rows : Prices q) : hit129 q → hit424 q → hit804 q → False :=
  fun h129 h424 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up424 h424))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban129_424_768 (_rows : Prices q) : hit129 q → hit424 q → hit768 q → False :=
  fun h129 h424 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up424 h424))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_424_496 (_rows : Prices q) : hit129 q → hit424 q → hit496 q → False :=
  fun h129 h424 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_792 (_rows : Prices q) : hit129 q → hit423 q → hit792 q → False :=
  fun h129 h423 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up423 h423))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_701_749 (_rows : Prices q) : hit129 q → hit423 q → hit701 q → hit749 q → False :=
  fun h129 h423 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up423 h423))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_630 (_rows : Prices q) : hit129 q → hit423 q → hit630 q → False :=
  fun h129 h423 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up423 h423))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban129_423_600_758 (_rows : Prices q) : hit129 q → hit423 q → hit600 q → hit758 q → False :=
  fun h129 h423 h600 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up423 h423))) (Strict.weak (up600 h600))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_578 (_rows : Prices q) : hit129 q → hit423 q → hit578 q → False :=
  fun h129 h423 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_574 (_rows : Prices q) : hit129 q → hit423 q → hit574 q → False :=
  fun h129 h423 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up423 h423))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_554_701 (_rows : Prices q) : hit129 q → hit423 q → hit554 q → hit701 q → False :=
  fun h129 h423 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_423_457 (_rows : Prices q) : hit129 q → hit423 q → hit457 q → False :=
  fun h129 h423 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_422_658 (_rows : Prices q) : hit129 q → hit422 q → hit658 q → False :=
  fun h129 h422 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up422 h422))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_422_550 (_rows : Prices q) : hit129 q → hit422 q → hit550 q → False :=
  fun h129 h422 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up422 h422))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_422_495 (_rows : Prices q) : hit129 q → hit422 q → hit495 q → False :=
  fun h129 h422 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_417 (_rows : Prices q) : hit129 q → hit417 q → False :=
  fun h129 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_415_748 (_rows : Prices q) : hit129 q → hit415 q → hit748 q → False :=
  fun h129 h415 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up415 h415))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban129_410_699 (_rows : Prices q) : hit129 q → hit410 q → hit699 q → False :=
  fun h129 h410 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up410 h410))) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban129_343_423 (_rows : Prices q) : hit129 q → hit343 q → hit423 q → False :=
  fun h129 h343 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_319_423_797 (_rows : Prices q) : hit129 q → hit319 q → hit423 q → hit797 q → False :=
  fun h129 h319 h423 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up319 h319))) (Strict.weak (up423 h423))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_319_423_640_781 (_rows : Prices q) : hit129 q → hit319 q → hit423 q → hit640 q → hit781 q → False :=
  fun h129 h319 h423 h640 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up319 h319))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up640 h640))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_299_426_830 (_rows : Prices q) : hit129 q → hit299 q → hit426 q → hit830 q → False :=
  fun h129 h299 h426 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up299 h299))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban129_294_426_461 (_rows : Prices q) : hit129 q → hit294 q → hit426 q → hit461 q → False :=
  fun h129 h294 h426 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up294 h294))) (Strict.weak (up426 h426))) (Strict.weak (up461 h461))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban129_294_423_726 (_rows : Prices q) : hit129 q → hit294 q → hit423 q → hit726 q → False :=
  fun h129 h294 h423 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up294 h294))) (Strict.weak (up423 h423))) (Strict.weak (up726 h726))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban129_202_294_423_459 (_rows : Prices q) : hit129 q → hit202 q → hit294 q → hit423 q → hit459 q → False :=
  fun h129 h202 h294 h423 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_156_294_459 (_rows : Prices q) : hit129 q → hit156 q → hit294 q → hit459 q → False :=
  fun h129 h156 h294 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up156 h156))) (Strict.weak (up294 h294))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban129_n107 (_rows : Prices q) : hit129 q → ¬ hit107 q → False :=
  fun h129 h107 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down107 h107)) (rowBound30 _rows)) rfl

theorem ban128_426_584 (_rows : Prices q) : hit128 q → hit426 q → hit584 q → False :=
  fun h128 h426 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_426_582 (_rows : Prices q) : hit128 q → hit426 q → hit582 q → False :=
  fun h128 h426 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_426_574 (_rows : Prices q) : hit128 q → hit426 q → hit574 q → False :=
  fun h128 h426 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up426 h426))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_426_552 (_rows : Prices q) : hit128 q → hit426 q → hit552 q → False :=
  fun h128 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_424_804 (_rows : Prices q) : hit128 q → hit424 q → hit804 q → False :=
  fun h128 h424 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up424 h424))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_424_768 (_rows : Prices q) : hit128 q → hit424 q → hit768 q → False :=
  fun h128 h424 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up424 h424))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_424_495 (_rows : Prices q) : hit128 q → hit424 q → hit495 q → False :=
  fun h128 h424 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_424_494 (_rows : Prices q) : hit128 q → hit424 q → hit494 q → False :=
  fun h128 h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up424 h424))) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_423_555 (_rows : Prices q) : hit128 q → hit423 q → hit555 q → False :=
  fun h128 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_423_554 (_rows : Prices q) : hit128 q → hit423 q → hit554 q → False :=
  fun h128 h423 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_423_543 (_rows : Prices q) : hit128 q → hit423 q → hit543 q → False :=
  fun h128 h423 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_423_517 (_rows : Prices q) : hit128 q → hit423 q → hit517 q → False :=
  fun h128 h423 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_423_515 (_rows : Prices q) : hit128 q → hit423 q → hit515 q → False :=
  fun h128 h423 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_422_496 (_rows : Prices q) : hit128 q → hit422 q → hit496 q → False :=
  fun h128 h422 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_422_494 (_rows : Prices q) : hit128 q → hit422 q → hit494 q → False :=
  fun h128 h422 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up422 h422))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_417 (_rows : Prices q) : hit128 q → hit417 q → False :=
  fun h128 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_277_423_720 (_rows : Prices q) : hit128 q → hit277 q → hit423 q → hit720 q → False :=
  fun h128 h277 h423 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up277 h277))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban128_276_426_506 (_rows : Prices q) : hit128 q → hit276 q → hit426 q → hit506 q → False :=
  fun h128 h276 h426 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_n106 (_rows : Prices q) : hit128 q → ¬ hit106 q → False :=
  fun h128 h106 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down106 h106)) (rowBound30 _rows)) rfl

theorem ban127_n64 (_rows : Prices q) : hit127 q → ¬ hit64 q → False :=
  fun h127 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down64 h64)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban127_n118 (_rows : Prices q) : hit127 q → ¬ hit118 q → False :=
  fun h127 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down118 h118)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban127_n259 (_rows : Prices q) : hit127 q → ¬ hit259 q → False :=
  fun h127 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down259 h259)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban126_n118 (_rows : Prices q) : hit126 q → ¬ hit118 q → False :=
  fun h126 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down118 h118)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban126_n388 (_rows : Prices q) : hit126 q → ¬ hit388 q → False :=
  fun h126 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down388 h388)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban125_n64 (_rows : Prices q) : hit125 q → ¬ hit64 q → False :=
  fun h125 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down64 h64)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban125_n118 (_rows : Prices q) : hit125 q → ¬ hit118 q → False :=
  fun h125 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down118 h118)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban125_n259 (_rows : Prices q) : hit125 q → ¬ hit259 q → False :=
  fun h125 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down259 h259)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban125_n388 (_rows : Prices q) : hit125 q → ¬ hit388 q → False :=
  fun h125 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down388 h388)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban124_n64 (_rows : Prices q) : hit124 q → ¬ hit64 q → False :=
  fun h124 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down64 h64)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban124_n259 (_rows : Prices q) : hit124 q → ¬ hit259 q → False :=
  fun h124 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down259 h259)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban124_n729 (_rows : Prices q) : hit124 q → ¬ hit729 q → False :=
  fun h124 h729 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down729 h729)) (rowBound21 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban122_n388 (_rows : Prices q) : hit122 q → ¬ hit388 q → False :=
  fun h122 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down388 h388)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (down118 h118)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (down118 h118)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (down118 h118)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban118_768_802 (_rows : Prices q) : hit118 q → hit768 q → hit802 q → False :=
  fun h118 h768 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban118_766_804 (_rows : Prices q) : hit118 q → hit766 q → hit804 q → False :=
  fun h118 h766 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban118_751 (_rows : Prices q) : hit118 q → hit751 q → False :=
  fun h118 h751 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban118_702_876 (_rows : Prices q) : hit118 q → hit702 q → hit876 q → False :=
  fun h118 h702 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up702 h702))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban118_685_749_768 (_rows : Prices q) : hit118 q → hit685 q → hit749 q → hit768 q → False :=
  fun h118 h685 h749 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up685 h685))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban118_683_804 (_rows : Prices q) : hit118 q → hit683 q → hit804 q → False :=
  fun h118 h683 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up683 h683))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban118_678_749_881 (_rows : Prices q) : hit118 q → hit678 q → hit749 q → hit881 q → False :=
  fun h118 h678 h749 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (Strict.weak (up881 h881))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban118_658_872 (_rows : Prices q) : hit118 q → hit658 q → hit872 q → False :=
  fun h118 h658 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up658 h658))) (Strict.weak (up872 h872))) (rowBound35 _rows)) rfl

theorem ban118_578_882 (_rows : Prices q) : hit118 q → hit578 q → hit882 q → False :=
  fun h118 h578 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up578 h578))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban118_556_804 (_rows : Prices q) : hit118 q → hit556 q → hit804 q → False :=
  fun h118 h556 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up556 h556))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban118_550_881 (_rows : Prices q) : hit118 q → hit550 q → hit881 q → False :=
  fun h118 h550 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up550 h550))) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban118_511_873 (_rows : Prices q) : hit118 q → hit511 q → hit873 q → False :=
  fun h118 h511 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up511 h511))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban118_511_768 (_rows : Prices q) : hit118 q → hit511 q → hit768 q → False :=
  fun h118 h511 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up511 h511))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban118_508_804 (_rows : Prices q) : hit118 q → hit508 q → hit804 q → False :=
  fun h118 h508 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up508 h508))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban118_508_772 (_rows : Prices q) : hit118 q → hit508 q → hit772 q → False :=
  fun h118 h508 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up508 h508))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban118_457_857 (_rows : Prices q) : hit118 q → hit457 q → hit857 q → False :=
  fun h118 h457 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up457 h457))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_439_762_776 (_rows : Prices q) : hit118 q → hit439 q → hit762 q → hit776 q → False :=
  fun h118 h439 h762 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up439 h439))) (Strict.weak (up762 h762))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban118_439_642_882 (_rows : Prices q) : hit118 q → hit439 q → hit642 q → hit882 q → False :=
  fun h118 h439 h642 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up439 h439))) (Strict.weak (up642 h642))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban118_426_850 (_rows : Prices q) : hit118 q → hit426 q → hit850 q → False :=
  fun h118 h426 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up426 h426))) (Strict.weak (up850 h850))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban118_426_758_830 (_rows : Prices q) : hit118 q → hit426 q → hit758 q → hit830 q → False :=
  fun h118 h426 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up426 h426))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban118_424_501 (_rows : Prices q) : hit118 q → hit424 q → hit501 q → False :=
  fun h118 h424 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up424 h424))) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban118_423_758_774 (_rows : Prices q) : hit118 q → hit423 q → hit758 q → hit774 q → False :=
  fun h118 h423 h758 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up423 h423))) (Strict.weak (up758 h758))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban118_423_558_753 (_rows : Prices q) : hit118 q → hit423 q → hit558 q → hit753 q → False :=
  fun h118 h423 h558 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban118_423_517_857 (_rows : Prices q) : hit118 q → hit423 q → hit517 q → hit857 q → False :=
  fun h118 h423 h517 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up423 h423))) (Strict.weak (up517 h517))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban118_422_564 (_rows : Prices q) : hit118 q → hit422 q → hit564 q → False :=
  fun h118 h422 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up422 h422))) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban118_422_499 (_rows : Prices q) : hit118 q → hit422 q → hit499 q → False :=
  fun h118 h422 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up422 h422))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban118_378_559_867 (_rows : Prices q) : hit118 q → hit378 q → hit559 q → hit867 q → False :=
  fun h118 h378 h559 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up378 h378))) (Strict.weak (up559 h559))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban118_367_457_770_867 (_rows : Prices q) : hit118 q → hit367 q → hit457 q → hit770 q → hit867 q → False :=
  fun h118 h367 h457 h770 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up367 h367))) (Strict.weak (up457 h457))) (Strict.weak (up770 h770))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban118_348_804 (_rows : Prices q) : hit118 q → hit348 q → hit804 q → False :=
  fun h118 h348 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up348 h348))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban118_345_701_804 (_rows : Prices q) : hit118 q → hit345 q → hit701 q → hit804 q → False :=
  fun h118 h345 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up345 h345))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_313_795 (_rows : Prices q) : hit118 q → hit313 q → hit795 q → False :=
  fun h118 h313 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up313 h313))) (Strict.weak (up795 h795))) (rowBound35 _rows)) rfl

theorem ban118_313_461_857 (_rows : Prices q) : hit118 q → hit313 q → hit461 q → hit857 q → False :=
  fun h118 h313 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up313 h313))) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_294_788 (_rows : Prices q) : hit118 q → hit294 q → hit788 q → False :=
  fun h118 h294 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up294 h294))) (Strict.weak (up788 h788))) (rowBound35 _rows)) rfl

theorem ban118_276_423_758 (_rows : Prices q) : hit118 q → hit276 q → hit423 q → hit758 q → False :=
  fun h118 h276 h423 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up423 h423))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban118_271_341_425 (_rows : Prices q) : hit118 q → hit271 q → hit341 q → hit425 q → False :=
  fun h118 h271 h341 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) rfl

theorem ban118_268_341_425_748 (_rows : Prices q) : hit118 q → hit268 q → hit341 q → hit425 q → hit748 q → False :=
  fun h118 h268 h341 h425 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban118_247_555 (_rows : Prices q) : hit118 q → hit247 q → hit555 q → False :=
  fun h118 h247 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up247 h247))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban118_231_460_857 (_rows : Prices q) : hit118 q → hit231 q → hit460 q → hit857 q → False :=
  fun h118 h231 h460 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up231 h231))) (Strict.weak (up460 h460))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban118_180_556 (_rows : Prices q) : hit118 q → hit180 q → hit556 q → False :=
  fun h118 h180 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up180 h180))) (Strict.weak (up556 h556))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban118_180_554_681 (_rows : Prices q) : hit118 q → hit180 q → hit554 q → hit681 q → False :=
  fun h118 h180 h554 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up554 h554))) (Strict.weak (up681 h681))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban118_180_268_341_425_447 (_rows : Prices q) : hit118 q → hit180 q → hit268 q → hit341 q → hit425 q → hit447 q → False :=
  fun h118 h180 h268 h341 h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (rowBound29 _rows)) rfl

theorem ban118_179_294 (_rows : Prices q) : hit118 q → hit179 q → hit294 q → False :=
  fun h118 h179 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up179 h179))) (Strict.weak (up294 h294))) (rowBound29 _rows)) rfl

theorem ban118_178_282 (_rows : Prices q) : hit118 q → hit178 q → hit282 q → False :=
  fun h118 h178 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up178 h178))) (Strict.weak (up282 h282))) (rowBound29 _rows)) rfl

theorem ban118_175_681_760 (_rows : Prices q) : hit118 q → hit175 q → hit681 q → hit760 q → False :=
  fun h118 h175 h681 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up175 h175))) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban118_166_646_762 (_rows : Prices q) : hit118 q → hit166 q → hit646 q → hit762 q → False :=
  fun h118 h166 h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up166 h166))) (Strict.weak (up646 h646))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban118_166_555 (_rows : Prices q) : hit118 q → hit166 q → hit555 q → False :=
  fun h118 h166 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up166 h166))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban118_166_341 (_rows : Prices q) : hit118 q → hit166 q → hit341 q → False :=
  fun h118 h166 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up166 h166))) (Strict.weak (up341 h341))) (rowBound28 _rows)) rfl

theorem ban118_163_460 (_rows : Prices q) : hit118 q → hit163 q → hit460 q → False :=
  fun h118 h163 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up163 h163))) (Strict.weak (up460 h460))) (rowBound30 _rows)) rfl

theorem ban118_159_425_555 (_rows : Prices q) : hit118 q → hit159 q → hit425 q → hit555 q → False :=
  fun h118 h159 h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up159 h159))) (Strict.weak (up425 h425))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban118_156_398 (_rows : Prices q) : hit118 q → hit156 q → hit398 q → False :=
  fun h118 h156 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up156 h156))) (Strict.weak (up398 h398))) (rowBound31 _rows)) rfl

theorem ban118_156_388_555_830 (_rows : Prices q) : hit118 q → hit156 q → hit388 q → hit555 q → hit830 q → False :=
  fun h118 h156 h388 h555 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up156 h156))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (Strict.weak (up830 h830))) (rowBound35 _rows)) rfl

theorem ban118_156_345 (_rows : Prices q) : hit118 q → hit156 q → hit345 q → False :=
  fun h118 h156 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up156 h156))) (Strict.weak (up345 h345))) (rowBound30 _rows)) rfl

theorem ban118_147_762 (_rows : Prices q) : hit118 q → hit147 q → hit762 q → False :=
  fun h118 h147 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up147 h147))) (Strict.weak (up762 h762))) (rowBound35 _rows)) rfl

theorem ban118_147_460_857 (_rows : Prices q) : hit118 q → hit147 q → hit460 q → hit857 q → False :=
  fun h118 h147 h460 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up147 h147))) (Strict.weak (up460 h460))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n259 (_rows : Prices q) : hit118 q → ¬ hit259 q → False :=
  fun h118 h259 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down259 h259)) (rowBound24 _rows)) rfl

theorem ban118_n392 (_rows : Prices q) : hit118 q → ¬ hit392 q → False :=
  fun h118 h392 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down392 h392)) (rowBound0 _rows)) rfl

theorem ban117_730_751 (_rows : Prices q) : hit117 q → hit730 q → hit751 q → False :=
  fun h117 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban117_729_751 (_rows : Prices q) : hit117 q → hit729 q → hit751 q → False :=
  fun h117 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban117_728_751 (_rows : Prices q) : hit117 q → hit728 q → hit751 q → False :=
  fun h117 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_718_751 (_rows : Prices q) : hit117 q → hit718 q → hit751 q → False :=
  fun h117 h718 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban117_687_719 (_rows : Prices q) : hit117 q → hit687 q → hit719 q → False :=
  fun h117 h687 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up687 h687))) (Strict.weak (up719 h719))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_679_719 (_rows : Prices q) : hit117 q → hit679 q → hit719 q → False :=
  fun h117 h679 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up679 h679))) (Strict.weak (up719 h719))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_678_749 (_rows : Prices q) : hit117 q → hit678 q → hit749 q → False :=
  fun h117 h678 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up678 h678))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban117_622_738_867 (_rows : Prices q) : hit117 q → hit622 q → hit738 q → hit867 q → False :=
  fun h117 h622 h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up622 h622))) (Strict.weak (up738 h738))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban117_560_730 (_rows : Prices q) : hit117 q → hit560 q → hit730 q → False :=
  fun h117 h560 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_560_718 (_rows : Prices q) : hit117 q → hit560 q → hit718 q → False :=
  fun h117 h560 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up560 h560))) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_556_725 (_rows : Prices q) : hit117 q → hit556 q → hit725 q → False :=
  fun h117 h556 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_556_718 (_rows : Prices q) : hit117 q → hit556 q → hit718 q → False :=
  fun h117 h556 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up556 h556))) (Strict.weak (up718 h718))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_556_678_719 (_rows : Prices q) : hit117 q → hit556 q → hit678 q → hit719 q → False :=
  fun h117 h556 h678 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up556 h556))) (Strict.weak (up678 h678))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_556_557 (_rows : Prices q) : hit117 q → hit556 q → hit557 q → False :=
  fun h117 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_554_701_804 (_rows : Prices q) : hit117 q → hit554 q → hit701 q → hit804 q → False :=
  fun h117 h554 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_554_685 (_rows : Prices q) : hit117 q → hit554 q → hit685 q → False :=
  fun h117 h554 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_554_557 (_rows : Prices q) : hit117 q → hit554 q → hit557 q → False :=
  fun h117 h554 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up554 h554))) (Strict.weak (up557 h557))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_552_728 (_rows : Prices q) : hit117 q → hit552 q → hit728 q → False :=
  fun h117 h552 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up728 h728))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_551_699 (_rows : Prices q) : hit117 q → hit551 q → hit699 q → False :=
  fun h117 h551 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_551_689 (_rows : Prices q) : hit117 q → hit551 q → hit689 q → False :=
  fun h117 h551 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_551_678 (_rows : Prices q) : hit117 q → hit551 q → hit678 q → False :=
  fun h117 h551 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_550 (_rows : Prices q) : hit117 q → hit550 q → False :=
  fun h117 h550 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up550 h550))) (rowBound29 _rows)) rfl

theorem ban117_452_697 (_rows : Prices q) : hit117 q → hit452 q → hit697 q → False :=
  fun h117 h452 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up452 h452))) (Strict.weak (up697 h697))) (rowBound28 _rows)) rfl

theorem ban117_434_729 (_rows : Prices q) : hit117 q → hit434 q → hit729 q → False :=
  fun h117 h434 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up434 h434))) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban117_428_695 (_rows : Prices q) : hit117 q → hit428 q → hit695 q → False :=
  fun h117 h428 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up428 h428))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_427_689 (_rows : Prices q) : hit117 q → hit427 q → hit689 q → False :=
  fun h117 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_416_730 (_rows : Prices q) : hit117 q → hit416 q → hit730 q → False :=
  fun h117 h416 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up416 h416))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban117_416_728 (_rows : Prices q) : hit117 q → hit416 q → hit728 q → False :=
  fun h117 h416 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up416 h416))) (Strict.weak (up728 h728))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban117_414_732 (_rows : Prices q) : hit117 q → hit414 q → hit732 q → False :=
  fun h117 h414 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up414 h414))) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_411_694 (_rows : Prices q) : hit117 q → hit411 q → hit694 q → False :=
  fun h117 h411 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up411 h411))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban117_392_560 (_rows : Prices q) : hit117 q → hit392 q → hit560 q → False :=
  fun h117 h392 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up392 h392))) (Strict.weak (up560 h560))) (rowBound29 _rows)) rfl

theorem ban117_388_560 (_rows : Prices q) : hit117 q → hit388 q → hit560 q → False :=
  fun h117 h388 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up388 h388))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_388_559 (_rows : Prices q) : hit117 q → hit388 q → hit559 q → False :=
  fun h117 h388 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up388 h388))) (Strict.weak (up559 h559))) (rowBound29 _rows)) rfl

theorem ban117_388_558 (_rows : Prices q) : hit117 q → hit388 q → hit558 q → False :=
  fun h117 h388 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up388 h388))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban117_384_558 (_rows : Prices q) : hit117 q → hit384 q → hit558 q → False :=
  fun h117 h384 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up384 h384))) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban117_383_560 (_rows : Prices q) : hit117 q → hit383 q → hit560 q → False :=
  fun h117 h383 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up383 h383))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban117_367_557 (_rows : Prices q) : hit117 q → hit367 q → hit557 q → False :=
  fun h117 h367 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up367 h367))) (Strict.weak (up557 h557))) (rowBound29 _rows)) rfl

theorem ban117_313_725_751 (_rows : Prices q) : hit117 q → hit313 q → hit725 q → hit751 q → False :=
  fun h117 h313 h725 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up313 h313))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban117_313_558 (_rows : Prices q) : hit117 q → hit313 q → hit558 q → False :=
  fun h117 h313 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up313 h313))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban117_313_552_725 (_rows : Prices q) : hit117 q → hit313 q → hit552 q → hit725 q → False :=
  fun h117 h313 h552 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up313 h313))) (Strict.weak (up552 h552))) (Strict.weak (up725 h725))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_271_341_593 (_rows : Prices q) : hit117 q → hit271 q → hit341 q → hit593 q → False :=
  fun h117 h271 h341 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up593 h593))) (rowBound29 _rows)) rfl

theorem ban117_269_299_573 (_rows : Prices q) : hit117 q → hit269 q → hit299 q → hit573 q → False :=
  fun h117 h269 h299 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_269_299_455 (_rows : Prices q) : hit117 q → hit269 q → hit299 q → hit455 q → False :=
  fun h117 h269 h299 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban117_268_341_441 (_rows : Prices q) : hit117 q → hit268 q → hit341 q → hit441 q → False :=
  fun h117 h268 h341 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up441 h441))) rfl

theorem ban117_268_341_438 (_rows : Prices q) : hit117 q → hit268 q → hit341 q → hit438 q → False :=
  fun h117 h268 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (rowBound29 _rows)) rfl

theorem ban117_267_341_427 (_rows : Prices q) : hit117 q → hit267 q → hit341 q → hit427 q → False :=
  fun h117 h267 h341 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up267 h267))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban117_266_341_414 (_rows : Prices q) : hit117 q → hit266 q → hit341 q → hit414 q → False :=
  fun h117 h266 h341 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up266 h266))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (rowBound29 _rows)) rfl

theorem ban117_265_555_646 (_rows : Prices q) : hit117 q → hit265 q → hit555 q → hit646 q → False :=
  fun h117 h265 h555 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up265 h265))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_265_341 (_rows : Prices q) : hit117 q → hit265 q → hit341 q → False :=
  fun h117 h265 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up265 h265))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound29 _rows)) rfl

theorem ban117_264_341 (_rows : Prices q) : hit117 q → hit264 q → hit341 q → False :=
  fun h117 h264 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up264 h264))) (Strict.weak (up341 h341))) (rowBound0 _rows)) rfl

theorem ban117_263_530_556 (_rows : Prices q) : hit117 q → hit263 q → hit530 q → hit556 q → False :=
  fun h117 h263 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up263 h263))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_259_556 (_rows : Prices q) : hit117 q → hit259 q → hit556 q → False :=
  fun h117 h259 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up259 h259))) (Strict.weak (up556 h556))) (rowBound29 _rows)) rfl

theorem ban117_251_555 (_rows : Prices q) : hit117 q → hit251 q → hit555 q → False :=
  fun h117 h251 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up251 h251))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_248_555 (_rows : Prices q) : hit117 q → hit248 q → hit555 q → False :=
  fun h117 h248 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up248 h248))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban117_231_554 (_rows : Prices q) : hit117 q → hit231 q → hit554 q → False :=
  fun h117 h231 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up231 h231))) (Strict.weak (up554 h554))) (rowBound29 _rows)) rfl

theorem ban117_228_553_659 (_rows : Prices q) : hit117 q → hit228 q → hit553 q → hit659 q → False :=
  fun h117 h228 h553 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up228 h228))) (Strict.weak (up553 h553))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban117_218_553 (_rows : Prices q) : hit117 q → hit218 q → hit553 q → False :=
  fun h117 h218 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up218 h218))) (Strict.weak (up553 h553))) (rowBound29 _rows)) rfl

theorem ban117_204_447_556_758 (_rows : Prices q) : hit117 q → hit204 q → hit447 q → hit556 q → hit758 q → False :=
  fun h117 h204 h447 h556 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up204 h204))) (Strict.weak (up447 h447))) (Strict.weak (up556 h556))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_204_398_857 (_rows : Prices q) : hit117 q → hit204 q → hit398 q → hit857 q → False :=
  fun h117 h204 h398 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up204 h204))) (Strict.weak (up398 h398))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban117_204_397_439_857 (_rows : Prices q) : hit117 q → hit204 q → hit397 q → hit439 q → hit857 q → False :=
  fun h117 h204 h397 h439 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up204 h204))) (Strict.weak (up397 h397))) (Strict.weak (up439 h439))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_204_269_299_341_440 (_rows : Prices q) : hit117 q → hit204 q → hit269 q → hit299 q → hit341 q → hit440 q → False :=
  fun h117 h204 h269 h299 h341 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_203_554_659 (_rows : Prices q) : hit117 q → hit203 q → hit554 q → hit659 q → False :=
  fun h117 h203 h554 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up203 h203))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_203_398_857 (_rows : Prices q) : hit117 q → hit203 q → hit398 q → hit857 q → False :=
  fun h117 h203 h398 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up203 h203))) (Strict.weak (up398 h398))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_203_397_427_711 (_rows : Prices q) : hit117 q → hit203 q → hit397 q → hit427 q → hit711 q → False :=
  fun h117 h203 h397 h427 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up203 h203))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (Strict.weak (up711 h711))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_201_495_554 (_rows : Prices q) : hit117 q → hit201 q → hit495 q → hit554 q → False :=
  fun h117 h201 h495 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up495 h495))) (Strict.weak (up554 h554))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_201_388_555_804 (_rows : Prices q) : hit117 q → hit201 q → hit388 q → hit555 q → hit804 q → False :=
  fun h117 h201 h388 h555 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_192_555 (_rows : Prices q) : hit117 q → hit192 q → hit555 q → False :=
  fun h117 h192 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban117_189_535_556 (_rows : Prices q) : hit117 q → hit189 q → hit535 q → hit556 q → False :=
  fun h117 h189 h535 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up535 h535))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_181_554_681 (_rows : Prices q) : hit117 q → hit181 q → hit554 q → hit681 q → False :=
  fun h117 h181 h554 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up554 h554))) (Strict.weak (up681 h681))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_181_554_679 (_rows : Prices q) : hit117 q → hit181 q → hit554 q → hit679 q → False :=
  fun h117 h181 h554 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up554 h554))) (Strict.weak (up679 h679))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_181_266_341_423 (_rows : Prices q) : hit117 q → hit181 q → hit266 q → hit341 q → hit423 q → False :=
  fun h117 h181 h266 h341 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up181 h181))) (Strict.weak (up266 h266))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban117_177_269_341_428_758 (_rows : Prices q) : hit117 q → hit177 q → hit269 q → hit341 q → hit428 q → hit758 q → False :=
  fun h117 h177 h269 h341 h428 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up341 h341))) (Strict.weak (up428 h428))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_177_269_302_403_428 (_rows : Prices q) : hit117 q → hit177 q → hit269 q → hit302 q → hit403 q → hit428 q → False :=
  fun h117 h177 h269 h302 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_175_269_299_341 (_rows : Prices q) : hit117 q → hit175 q → hit269 q → hit299 q → hit341 q → False :=
  fun h117 h175 h269 h299 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_156_554_701 (_rows : Prices q) : hit117 q → hit156 q → hit554 q → hit701 q → False :=
  fun h117 h156 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up156 h156))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_156_407_554 (_rows : Prices q) : hit117 q → hit156 q → hit407 q → hit554 q → False :=
  fun h117 h156 h407 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up156 h156))) (Strict.weak (up407 h407))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_155_554_659 (_rows : Prices q) : hit117 q → hit155 q → hit554 q → hit659 q → False :=
  fun h117 h155 h554 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_556_721 (_rows : Prices q) : hit117 q → hit147 q → hit556 q → hit721 q → False :=
  fun h117 h147 h556 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up556 h556))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_556_719 (_rows : Prices q) : hit117 q → hit147 q → hit556 q → hit719 q → False :=
  fun h117 h147 h556 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up556 h556))) (Strict.weak (up719 h719))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_555_718 (_rows : Prices q) : hit117 q → hit147 q → hit555 q → hit718 q → False :=
  fun h117 h147 h555 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up555 h555))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_269_403_432 (_rows : Prices q) : hit117 q → hit147 q → hit269 q → hit403 q → hit432 q → False :=
  fun h117 h147 h269 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up269 h269))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_268_341_433_447 (_rows : Prices q) : hit117 q → hit147 q → hit268 q → hit341 q → hit433 q → hit447 q → False :=
  fun h117 h147 h268 h341 h433 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up433 h433))) (Strict.weak (up447 h447))) (rowBound29 _rows)) rfl

theorem ban117_147_268_341_427_753 (_rows : Prices q) : hit117 q → hit147 q → hit268 q → hit341 q → hit427 q → hit753 q → False :=
  fun h117 h147 h268 h341 h427 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_268_341_427_447 (_rows : Prices q) : hit117 q → hit147 q → hit268 q → hit341 q → hit427 q → hit447 q → False :=
  fun h117 h147 h268 h341 h427 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up427 h427))) (Strict.weak (up447 h447))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_268_299_407_432 (_rows : Prices q) : hit117 q → hit147 q → hit268 q → hit299 q → hit407 q → hit432 q → False :=
  fun h117 h147 h268 h299 h407 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up268 h268))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_267_341_432 (_rows : Prices q) : hit117 q → hit147 q → hit267 q → hit341 q → hit432 q → False :=
  fun h117 h147 h267 h341 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up267 h267))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban117_147_263_344 (_rows : Prices q) : hit117 q → hit147 q → hit263 q → hit344 q → False :=
  fun h117 h147 h263 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up263 h263))) (Strict.weak (up344 h344))) (rowBound29 _rows)) rfl

theorem ban117_139_268_341_447 (_rows : Prices q) : hit117 q → hit139 q → hit268 q → hit341 q → hit447 q → False :=
  fun h117 h139 h268 h341 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up447 h447))) (rowBound29 _rows)) rfl

theorem ban117_139_242_269_302_341_451 (_rows : Prices q) : hit117 q → hit139 q → hit242 q → hit269 q → hit302 q → hit341 q → hit451 q → False :=
  fun h117 h139 h242 h269 h302 h341 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_139_147_269_302_341_451 (_rows : Prices q) : hit117 q → hit139 q → hit147 q → hit269 q → hit302 q → hit341 q → hit451 q → False :=
  fun h117 h139 h147 h269 h302 h341 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up139 h139))) (Strict.weak (up147 h147))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_128_415_551 (_rows : Prices q) : hit117 q → hit128 q → hit415 q → hit551 q → False :=
  fun h117 h128 h415 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up128 h128))) (Strict.weak (up415 h415))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_118_556 (_rows : Prices q) : hit117 q → hit118 q → hit556 q → False :=
  fun h117 h118 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up118 h118))) (Strict.weak (up556 h556))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban117_118_554_679 (_rows : Prices q) : hit117 q → hit118 q → hit554 q → hit679 q → False :=
  fun h117 h118 h554 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up118 h118))) (Strict.weak (up554 h554))) (Strict.weak (up679 h679))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_118_552 (_rows : Prices q) : hit117 q → hit118 q → hit552 q → False :=
  fun h117 h118 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up118 h118))) (Strict.weak (up552 h552))) (rowBound29 _rows)) rfl

theorem ban117_118_551_679 (_rows : Prices q) : hit117 q → hit118 q → hit551 q → hit679 q → False :=
  fun h117 h118 h551 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up118 h118))) (Strict.weak (up551 h551))) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_118_313_559 (_rows : Prices q) : hit117 q → hit118 q → hit313 q → hit559 q → False :=
  fun h117 h118 h313 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up118 h118))) (Strict.weak (up313 h313))) (Strict.weak (up559 h559))) (rowBound29 _rows)) rfl

theorem ban116_646_749 (_rows : Prices q) : hit116 q → hit646 q → hit749 q → False :=
  fun h116 h646 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up646 h646))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban116_554_784 (_rows : Prices q) : hit116 q → hit554 q → hit784 q → False :=
  fun h116 h554 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up554 h554))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban116_546_857 (_rows : Prices q) : hit116 q → hit546 q → hit857 q → False :=
  fun h116 h546 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up546 h546))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_530 (_rows : Prices q) : hit116 q → hit530 q → False :=
  fun h116 h530 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban116_471_720_792 (_rows : Prices q) : hit116 q → hit471 q → hit720 q → hit792 q → False :=
  fun h116 h471 h720 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up471 h471))) (Strict.weak (up720 h720))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_450_582 (_rows : Prices q) : hit116 q → hit450 q → hit582 q → False :=
  fun h116 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban116_439_851 (_rows : Prices q) : hit116 q → hit439 q → hit851 q → False :=
  fun h116 h439 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up439 h439))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban116_439_578_718 (_rows : Prices q) : hit116 q → hit439 q → hit578 q → hit718 q → False :=
  fun h116 h439 h578 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up439 h439))) (Strict.weak (up578 h578))) (Strict.weak (up718 h718))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_433_517_718 (_rows : Prices q) : hit116 q → hit433 q → hit517 q → hit718 q → False :=
  fun h116 h433 h517 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up433 h433))) (Strict.weak (up517 h517))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_428_543 (_rows : Prices q) : hit116 q → hit428 q → hit543 q → False :=
  fun h116 h428 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up428 h428))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_428_515_718 (_rows : Prices q) : hit116 q → hit428 q → hit515 q → hit718 q → False :=
  fun h116 h428 h515 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_416_729 (_rows : Prices q) : hit116 q → hit416 q → hit729 q → False :=
  fun h116 h416 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up416 h416))) (Strict.weak (up729 h729))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban116_414_730 (_rows : Prices q) : hit116 q → hit414 q → hit730 q → False :=
  fun h116 h414 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up414 h414))) (Strict.weak (up730 h730))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban116_411_720_784 (_rows : Prices q) : hit116 q → hit411 q → hit720 q → hit784 q → False :=
  fun h116 h411 h720 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up411 h411))) (Strict.weak (up720 h720))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban116_410_728 (_rows : Prices q) : hit116 q → hit410 q → hit728 q → False :=
  fun h116 h410 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up410 h410))) (Strict.weak (up728 h728))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban116_400_428 (_rows : Prices q) : hit116 q → hit400 q → hit428 q → False :=
  fun h116 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban116_388_537 (_rows : Prices q) : hit116 q → hit388 q → hit537 q → False :=
  fun h116 h388 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up388 h388))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban116_367_536 (_rows : Prices q) : hit116 q → hit367 q → hit536 q → False :=
  fun h116 h367 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up367 h367))) (Strict.weak (up536 h536))) (rowBound29 _rows)) rfl

theorem ban116_329_539 (_rows : Prices q) : hit116 q → hit329 q → hit539 q → False :=
  fun h116 h329 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up329 h329))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_319_551_724 (_rows : Prices q) : hit116 q → hit319 q → hit551 q → hit724 q → False :=
  fun h116 h319 h551 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up319 h319))) (Strict.weak (up551 h551))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_319_550_774 (_rows : Prices q) : hit116 q → hit319 q → hit550 q → hit774 q → False :=
  fun h116 h319 h550 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up319 h319))) (Strict.weak (up550 h550))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban116_319_539 (_rows : Prices q) : hit116 q → hit319 q → hit539 q → False :=
  fun h116 h319 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up319 h319))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_313_726 (_rows : Prices q) : hit116 q → hit313 q → hit726 q → False :=
  fun h116 h313 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up313 h313))) (Strict.weak (up726 h726))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban116_311_505_724 (_rows : Prices q) : hit116 q → hit311 q → hit505 q → hit724 q → False :=
  fun h116 h311 h505 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up311 h311))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_308_724 (_rows : Prices q) : hit116 q → hit308 q → hit724 q → False :=
  fun h116 h308 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up308 h308))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban116_307_449_684 (_rows : Prices q) : hit116 q → hit307 q → hit449 q → hit684 q → False :=
  fun h116 h307 h449 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up307 h307))) (Strict.weak (up449 h449))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_307_428_552_724 (_rows : Prices q) : hit116 q → hit307 q → hit428 q → hit552 q → hit724 q → False :=
  fun h116 h307 h428 h552 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up307 h307))) (Strict.weak (up428 h428))) (Strict.weak (up552 h552))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_307_423_724 (_rows : Prices q) : hit116 q → hit307 q → hit423 q → hit724 q → False :=
  fun h116 h307 h423 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up307 h307))) (Strict.weak (up423 h423))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_300_774 (_rows : Prices q) : hit116 q → hit300 q → hit774 q → False :=
  fun h116 h300 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up300 h300))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban116_299_426_774 (_rows : Prices q) : hit116 q → hit299 q → hit426 q → hit774 q → False :=
  fun h116 h299 h426 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up299 h299))) (Strict.weak (up426 h426))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_428_759 (_rows : Prices q) : hit116 q → hit276 q → hit428 q → hit759 q → False :=
  fun h116 h276 h428 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up428 h428))) (Strict.weak (up759 h759))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_428_758 (_rows : Prices q) : hit116 q → hit276 q → hit428 q → hit758 q → False :=
  fun h116 h276 h428 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up428 h428))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_428_531 (_rows : Prices q) : hit116 q → hit276 q → hit428 q → hit531 q → False :=
  fun h116 h276 h428 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up276 h276))) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_307_447 (_rows : Prices q) : hit116 q → hit276 q → hit307 q → hit447 q → False :=
  fun h116 h276 h307 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_307_446 (_rows : Prices q) : hit116 q → hit276 q → hit307 q → hit446 q → False :=
  fun h116 h276 h307 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_307_440 (_rows : Prices q) : hit116 q → hit276 q → hit307 q → hit440 q → False :=
  fun h116 h276 h307 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_276_307_427 (_rows : Prices q) : hit116 q → hit276 q → hit307 q → hit427 q → False :=
  fun h116 h276 h307 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_271_535 (_rows : Prices q) : hit116 q → hit271 q → hit535 q → False :=
  fun h116 h271 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up271 h271))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban116_265_306_517 (_rows : Prices q) : hit116 q → hit265 q → hit306 q → hit517 q → False :=
  fun h116 h265 h306 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up265 h265))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_259_505_533 (_rows : Prices q) : hit116 q → hit259 q → hit505 q → hit533 q → False :=
  fun h116 h259 h505 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up259 h259))) (Strict.weak (up505 h505))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_248_554 (_rows : Prices q) : hit116 q → hit248 q → hit554 q → False :=
  fun h116 h248 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up248 h248))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban116_231_533 (_rows : Prices q) : hit116 q → hit231 q → hit533 q → False :=
  fun h116 h231 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up231 h231))) (Strict.weak (up533 h533))) (rowBound29 _rows)) rfl

theorem ban116_228_553 (_rows : Prices q) : hit116 q → hit228 q → hit553 q → False :=
  fun h116 h228 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up228 h228))) (Strict.weak (up553 h553))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban116_218_532 (_rows : Prices q) : hit116 q → hit218 q → hit532 q → False :=
  fun h116 h218 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up218 h218))) (Strict.weak (up532 h532))) (rowBound29 _rows)) rfl

theorem ban116_218_446_531 (_rows : Prices q) : hit116 q → hit218 q → hit446 q → hit531 q → False :=
  fun h116 h218 h446 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up218 h218))) (Strict.weak (up446 h446))) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_218_259_458_531 (_rows : Prices q) : hit116 q → hit218 q → hit259 q → hit458 q → hit531 q → False :=
  fun h116 h218 h259 h458 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up218 h218))) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_213_531 (_rows : Prices q) : hit116 q → hit213 q → hit531 q → False :=
  fun h116 h213 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up213 h213))) (Strict.weak (up531 h531))) (rowBound29 _rows)) rfl

theorem ban116_204_286_319 (_rows : Prices q) : hit116 q → hit204 q → hit286 q → hit319 q → False :=
  fun h116 h204 h286 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up204 h204))) (Strict.weak (up286 h286))) (Strict.weak (up319 h319))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban116_203_286_383 (_rows : Prices q) : hit116 q → hit203 q → hit286 q → hit383 q → False :=
  fun h116 h203 h286 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up203 h203))) (Strict.weak (up286 h286))) (Strict.weak (up383 h383))) (rowBound29 _rows)) rfl

theorem ban116_202_319_345 (_rows : Prices q) : hit116 q → hit202 q → hit319 q → hit345 q → False :=
  fun h116 h202 h319 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_201_329 (_rows : Prices q) : hit116 q → hit201 q → hit329 q → False :=
  fun h116 h201 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up201 h201))) (Strict.weak (up329 h329))) (rowBound29 _rows)) rfl

theorem ban116_196_311_701 (_rows : Prices q) : hit116 q → hit196 q → hit311 q → hit701 q → False :=
  fun h116 h196 h311 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up196 h196))) (Strict.weak (up311 h311))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban116_196_306_701 (_rows : Prices q) : hit116 q → hit196 q → hit306 q → hit701 q → False :=
  fun h116 h196 h306 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up196 h196))) (Strict.weak (up306 h306))) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban116_192_415_720 (_rows : Prices q) : hit116 q → hit192 q → hit415 q → hit720 q → False :=
  fun h116 h192 h415 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up192 h192))) (Strict.weak (up415 h415))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban116_191_415_720 (_rows : Prices q) : hit116 q → hit191 q → hit415 q → hit720 q → False :=
  fun h116 h191 h415 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up191 h191))) (Strict.weak (up415 h415))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban116_189_552_720 (_rows : Prices q) : hit116 q → hit189 q → hit552 q → hit720 q → False :=
  fun h116 h189 h552 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (Strict.weak (up552 h552))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_189_551_680_720 (_rows : Prices q) : hit116 q → hit189 q → hit551 q → hit680 q → hit720 q → False :=
  fun h116 h189 h551 h680 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_189_505_551_720 (_rows : Prices q) : hit116 q → hit189 q → hit505 q → hit551 q → hit720 q → False :=
  fun h116 h189 h505 h551 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (Strict.weak (up505 h505))) (Strict.weak (up551 h551))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_189_319_555_724 (_rows : Prices q) : hit116 q → hit189 q → hit319 q → hit555 q → hit724 q → False :=
  fun h116 h189 h319 h555 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up189 h189))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_188_720 (_rows : Prices q) : hit116 q → hit188 q → hit720 q → False :=
  fun h116 h188 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up188 h188))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban116_188_341_711 (_rows : Prices q) : hit116 q → hit188 q → hit341 q → hit711 q → False :=
  fun h116 h188 h341 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up188 h188))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up711 h711))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_554_646 (_rows : Prices q) : hit116 q → hit181 q → hit554 q → hit646 q → False :=
  fun h116 h181 h554 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up554 h554))) (Strict.weak (up646 h646))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_426_640_758 (_rows : Prices q) : hit116 q → hit181 q → hit426 q → hit640 q → hit758 q → False :=
  fun h116 h181 h426 h640 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up426 h426))) (Strict.weak (up640 h640))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_422_720 (_rows : Prices q) : hit116 q → hit181 q → hit422 q → hit720 q → False :=
  fun h116 h181 h422 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (Strict.weak (up720 h720))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_344_701 (_rows : Prices q) : hit116 q → hit181 q → hit344 q → hit701 q → False :=
  fun h116 h181 h344 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up344 h344))) (Strict.weak (up701 h701))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_344_455_506 (_rows : Prices q) : hit116 q → hit181 q → hit344 q → hit455 q → hit506 q → False :=
  fun h116 h181 h344 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_181_341 (_rows : Prices q) : hit116 q → hit181 q → hit341 q → False :=
  fun h116 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (rowBound29 _rows)) rfl

theorem ban116_159_427_720 (_rows : Prices q) : hit116 q → hit159 q → hit427 q → hit720 q → False :=
  fun h116 h159 h427 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up159 h159))) (Strict.weak (up427 h427))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_158_410_720 (_rows : Prices q) : hit116 q → hit158 q → hit410 q → hit720 q → False :=
  fun h116 h158 h410 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up410 h410))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban116_156_551_720 (_rows : Prices q) : hit116 q → hit156 q → hit551 q → hit720 q → False :=
  fun h116 h156 h551 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up156 h156))) (Strict.weak (up551 h551))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_155_720 (_rows : Prices q) : hit116 q → hit155 q → hit720 q → False :=
  fun h116 h155 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up155 h155))) (Strict.weak (up720 h720))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban116_147_310 (_rows : Prices q) : hit116 q → hit147 q → hit310 q → False :=
  fun h116 h147 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up147 h147))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban116_147_196_290_720 (_rows : Prices q) : hit116 q → hit147 q → hit196 q → hit290 q → hit720 q → False :=
  fun h116 h147 h196 h290 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up147 h147))) (Strict.weak (up196 h196))) (Strict.weak (up290 h290))) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban116_118_535_550 (_rows : Prices q) : hit116 q → hit118 q → hit535 q → hit550 q → False :=
  fun h116 h118 h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up535 h535))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_517_551 (_rows : Prices q) : hit116 q → hit118 q → hit517 q → hit551 q → False :=
  fun h116 h118 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_509_554 (_rows : Prices q) : hit116 q → hit118 q → hit509 q → hit554 q → False :=
  fun h116 h118 h509 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up509 h509))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_461_505_857 (_rows : Prices q) : hit116 q → hit118 q → hit461 q → hit505 q → hit857 q → False :=
  fun h116 h118 h461 h505 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up461 h461))) (Strict.weak (up505 h505))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_455_531 (_rows : Prices q) : hit116 q → hit118 q → hit455 q → hit531 q → False :=
  fun h116 h118 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_427_517 (_rows : Prices q) : hit116 q → hit118 q → hit427 q → hit517 q → False :=
  fun h116 h118 h427 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up427 h427))) (Strict.weak (up517 h517))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_426_456_611_758 (_rows : Prices q) : hit116 q → hit118 q → hit426 q → hit456 q → hit611 q → hit758 q → False :=
  fun h116 h118 h426 h456 h611 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up426 h426))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up611 h611))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_329_505_558 (_rows : Prices q) : hit116 q → hit118 q → hit329 q → hit505 q → hit558 q → False :=
  fun h116 h118 h329 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up329 h329))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_118_181_550_587 (_rows : Prices q) : hit116 q → hit118 q → hit181 q → hit550 q → hit587 q → False :=
  fun h116 h118 h181 h550 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up118 h118))) (Strict.weak (up181 h181))) (Strict.weak (up550 h550))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_717 (_rows : Prices q) : hit115 q → hit717 q → False :=
  fun h115 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban115_710 (_rows : Prices q) : hit115 q → hit710 q → False :=
  fun h115 h710 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up710 h710))) (rowBound29 _rows)) rfl

theorem ban115_523_718 (_rows : Prices q) : hit115 q → hit523 q → hit718 q → False :=
  fun h115 h523 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up523 h523))) (Strict.weak (up718 h718))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_428_857 (_rows : Prices q) : hit115 q → hit428 q → hit857 q → False :=
  fun h115 h428 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up428 h428))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban115_414_730 (_rows : Prices q) : hit115 q → hit414 q → hit730 q → False :=
  fun h115 h414 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up414 h414))) (Strict.weak (up730 h730))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban115_414_729 (_rows : Prices q) : hit115 q → hit414 q → hit729 q → False :=
  fun h115 h414 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up414 h414))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban115_410_728 (_rows : Prices q) : hit115 q → hit410 q → hit728 q → False :=
  fun h115 h410 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up410 h410))) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban115_329_804 (_rows : Prices q) : hit115 q → hit329 q → hit804 q → False :=
  fun h115 h329 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up329 h329))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban115_329_524 (_rows : Prices q) : hit115 q → hit329 q → hit524 q → False :=
  fun h115 h329 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up329 h329))) (Strict.weak (up524 h524))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_276_523 (_rows : Prices q) : hit115 q → hit276 q → hit523 q → False :=
  fun h115 h276 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up523 h523))) (rowBound29 _rows)) rfl

theorem ban115_265_523_530 (_rows : Prices q) : hit115 q → hit265 q → hit523 q → hit530 q → False :=
  fun h115 h265 h523 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up265 h265))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_259_523_550 (_rows : Prices q) : hit115 q → hit259 q → hit523 q → hit550 q → False :=
  fun h115 h259 h523 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_181_768 (_rows : Prices q) : hit115 q → hit181 q → hit768 q → False :=
  fun h115 h181 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up181 h181))) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban115_181_659_760 (_rows : Prices q) : hit115 q → hit181 q → hit659 q → hit760 q → False :=
  fun h115 h181 h659 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up181 h181))) (Strict.weak (up659 h659))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban115_139_290_738_867 (_rows : Prices q) : hit115 q → hit139 q → hit290 q → hit738 q → hit867 q → False :=
  fun h115 h139 h290 h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up139 h139))) (Strict.weak (up290 h290))) (Strict.weak (up738 h738))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban115_134_524 (_rows : Prices q) : hit115 q → hit134 q → hit524 q → False :=
  fun h115 h134 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up134 h134))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban115_118_524_550 (_rows : Prices q) : hit115 q → hit118 q → hit524 q → hit550 q → False :=
  fun h115 h118 h524 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up118 h118))) (Strict.weak (up524 h524))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban114_593 (_rows : Prices q) : hit114 q → hit593 q → False :=
  fun h114 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up593 h593))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban114_471 (_rows : Prices q) : hit114 q → hit471 q → False :=
  fun h114 h471 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up471 h471))) (rowBound29 _rows)) rfl

theorem ban113_550_598 (_rows : Prices q) : hit113 q → hit550 q → hit598 q → False :=
  fun h113 h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban113_439 (_rows : Prices q) : hit113 q → hit439 q → False :=
  fun h113 h439 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up439 h439))) (rowBound29 _rows)) rfl

theorem ban113_n64 (_rows : Prices q) : hit113 q → ¬ hit64 q → False :=
  fun h113 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down64 h64)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban113_n218 (_rows : Prices q) : hit113 q → ¬ hit218 q → False :=
  fun h113 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down218 h218)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban113_n367 (_rows : Prices q) : hit113 q → ¬ hit367 q → False :=
  fun h113 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down367 h367)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban112_596_717_751 (_rows : Prices q) : hit112 q → hit596 q → hit717 q → hit751 q → False :=
  fun h112 h596 h717 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up596 h596))) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_551_598 (_rows : Prices q) : hit112 q → hit551 q → hit598 q → False :=
  fun h112 h551 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up551 h551))) (Strict.weak (up598 h598))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_551_597 (_rows : Prices q) : hit112 q → hit551 q → hit597 q → False :=
  fun h112 h551 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up551 h551))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban112_551_596 (_rows : Prices q) : hit112 q → hit551 q → hit596 q → False :=
  fun h112 h551 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up551 h551))) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban112_550_598 (_rows : Prices q) : hit112 q → hit550 q → hit598 q → False :=
  fun h112 h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_530_597_751 (_rows : Prices q) : hit112 q → hit530 q → hit597 q → hit751 q → False :=
  fun h112 h530 h597 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up530 h530))) (Strict.weak (up597 h597))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban112_471_571_597 (_rows : Prices q) : hit112 q → hit471 q → hit571 q → hit597 q → False :=
  fun h112 h471 h571 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up471 h471))) (Strict.weak (up571 h571))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_432_701 (_rows : Prices q) : hit112 q → hit432 q → hit701 q → False :=
  fun h112 h432 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up432 h432))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban112_431_659 (_rows : Prices q) : hit112 q → hit431 q → hit659 q → False :=
  fun h112 h431 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up431 h431))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban112_428 (_rows : Prices q) : hit112 q → hit428 q → False :=
  fun h112 h428 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban112_427 (_rows : Prices q) : hit112 q → hit427 q → False :=
  fun h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_411_563_597 (_rows : Prices q) : hit112 q → hit411 q → hit563 q → hit597 q → False :=
  fun h112 h411 h563 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up411 h411))) (Strict.weak (up563 h563))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban112_n81 (_rows : Prices q) : hit112 q → ¬ hit81 q → False :=
  fun h112 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down81 h81)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban112_n231 (_rows : Prices q) : hit112 q → ¬ hit231 q → False :=
  fun h112 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down231 h231)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban112_n384 (_rows : Prices q) : hit112 q → ¬ hit384 q → False :=
  fun h112 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down384 h384)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban111_597_677_749 (_rows : Prices q) : hit111 q → hit597 q → hit677 q → hit749 q → False :=
  fun h111 h597 h677 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up597 h597))) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban111_596_677_749 (_rows : Prices q) : hit111 q → hit596 q → hit677 q → hit749 q → False :=
  fun h111 h596 h677 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up596 h596))) (Strict.weak (up677 h677))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban111_596_658_795 (_rows : Prices q) : hit111 q → hit596 q → hit658 q → hit795 q → False :=
  fun h111 h596 h658 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up795 h795))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban111_559_571_597 (_rows : Prices q) : hit111 q → hit559 q → hit571 q → hit597 q → False :=
  fun h111 h559 h571 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up559 h559))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban111_552_597 (_rows : Prices q) : hit111 q → hit552 q → hit597 q → False :=
  fun h111 h552 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up552 h552))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban111_551_598_678 (_rows : Prices q) : hit111 q → hit551 q → hit598 q → hit678 q → False :=
  fun h111 h551 h598 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up551 h551))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_550_598 (_rows : Prices q) : hit111 q → hit550 q → hit598 q → False :=
  fun h111 h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban111_549_596 (_rows : Prices q) : hit111 q → hit549 q → hit596 q → False :=
  fun h111 h549 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up549 h549))) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban111_505_597_795 (_rows : Prices q) : hit111 q → hit505 q → hit597 q → hit795 q → False :=
  fun h111 h505 h597 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up505 h505))) (Strict.weak (up597 h597))) (Strict.weak (up795 h795))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban111_496_551_596 (_rows : Prices q) : hit111 q → hit496 q → hit551 q → hit596 q → False :=
  fun h111 h496 h551 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up496 h496))) (Strict.weak (up551 h551))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_495_559_596 (_rows : Prices q) : hit111 q → hit495 q → hit559 q → hit596 q → False :=
  fun h111 h495 h559 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up495 h495))) (Strict.weak (up559 h559))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_493_596 (_rows : Prices q) : hit111 q → hit493 q → hit596 q → False :=
  fun h111 h493 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up493 h493))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_475_597_748 (_rows : Prices q) : hit111 q → hit475 q → hit597 q → hit748 q → False :=
  fun h111 h475 h597 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up475 h475))) (Strict.weak (up597 h597))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban111_423_646 (_rows : Prices q) : hit111 q → hit423 q → hit646 q → False :=
  fun h111 h423 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up423 h423))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_422_804 (_rows : Prices q) : hit111 q → hit422 q → hit804 q → False :=
  fun h111 h422 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up422 h422))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_415 (_rows : Prices q) : hit111 q → hit415 q → False :=
  fun h111 h415 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up415 h415))) (rowBound29 _rows)) rfl

theorem ban111_411_563_597 (_rows : Prices q) : hit111 q → hit411 q → hit563 q → hit597 q → False :=
  fun h111 h411 h563 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up411 h411))) (Strict.weak (up563 h563))) (Strict.weak (up597 h597))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban111_n118 (_rows : Prices q) : hit111 q → ¬ hit118 q → False :=
  fun h111 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down118 h118)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban111_n259 (_rows : Prices q) : hit111 q → ¬ hit259 q → False :=
  fun h111 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down259 h259)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban111_n392 (_rows : Prices q) : hit111 q → ¬ hit392 q → False :=
  fun h111 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down392 h392)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_732_751 (_rows : Prices q) : hit110 q → hit732 q → hit751 q → False :=
  fun h110 h732 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up732 h732))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_717_766 (_rows : Prices q) : hit110 q → hit717 q → hit766 q → False :=
  fun h110 h717 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up717 h717))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_695_749 (_rows : Prices q) : hit110 q → hit695 q → hit749 q → False :=
  fun h110 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_677_798 (_rows : Prices q) : hit110 q → hit677 q → hit798 q → False :=
  fun h110 h677 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up677 h677))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban110_630_748 (_rows : Prices q) : hit110 q → hit630 q → hit748 q → False :=
  fun h110 h630 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban110_593_729_751 (_rows : Prices q) : hit110 q → hit593 q → hit729 q → hit751 q → False :=
  fun h110 h593 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up593 h593))) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_593_728_751 (_rows : Prices q) : hit110 q → hit593 q → hit728 q → hit751 q → False :=
  fun h110 h593 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up593 h593))) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_593_692_749 (_rows : Prices q) : hit110 q → hit593 q → hit692 q → hit749 q → False :=
  fun h110 h593 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up593 h593))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban110_593_690_749 (_rows : Prices q) : hit110 q → hit593 q → hit690 q → hit749 q → False :=
  fun h110 h593 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up593 h593))) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban110_593_689_749 (_rows : Prices q) : hit110 q → hit593 q → hit689 q → hit749 q → False :=
  fun h110 h593 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up593 h593))) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_587_804 (_rows : Prices q) : hit110 q → hit587 q → hit804 q → False :=
  fun h110 h587 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up587 h587))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_586 (_rows : Prices q) : hit110 q → hit586 q → False :=
  fun h110 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up586 h586))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_573 (_rows : Prices q) : hit110 q → hit573 q → False :=
  fun h110 h573 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up573 h573))) (rowBound29 _rows)) rfl

theorem ban110_564_593 (_rows : Prices q) : hit110 q → hit564 q → hit593 q → False :=
  fun h110 h564 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up564 h564))) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_560_758 (_rows : Prices q) : hit110 q → hit560 q → hit758 q → False :=
  fun h110 h560 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up560 h560))) (Strict.weak (up758 h758))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_556_738_804 (_rows : Prices q) : hit110 q → hit556 q → hit738 q → hit804 q → False :=
  fun h110 h556 h738 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up556 h556))) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_556_596_748 (_rows : Prices q) : hit110 q → hit556 q → hit596 q → hit748 q → False :=
  fun h110 h556 h596 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up556 h556))) (Strict.weak (up596 h596))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_555_792 (_rows : Prices q) : hit110 q → hit555 q → hit792 q → False :=
  fun h110 h555 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up555 h555))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_555_780 (_rows : Prices q) : hit110 q → hit555 q → hit780 q → False :=
  fun h110 h555 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up555 h555))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_555_779 (_rows : Prices q) : hit110 q → hit555 q → hit779 q → False :=
  fun h110 h555 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up555 h555))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_554_792 (_rows : Prices q) : hit110 q → hit554 q → hit792 q → False :=
  fun h110 h554 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up554 h554))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_554_701_804 (_rows : Prices q) : hit110 q → hit554 q → hit701 q → hit804 q → False :=
  fun h110 h554 h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_553_797 (_rows : Prices q) : hit110 q → hit553 q → hit797 q → False :=
  fun h110 h553 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up553 h553))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban110_550_767 (_rows : Prices q) : hit110 q → hit550 q → hit767 q → False :=
  fun h110 h550 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up550 h550))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban110_549 (_rows : Prices q) : hit110 q → hit549 q → False :=
  fun h110 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_546_603 (_rows : Prices q) : hit110 q → hit546 q → hit603 q → False :=
  fun h110 h546 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up546 h546))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban110_539_718_751 (_rows : Prices q) : hit110 q → hit539 q → hit718 q → hit751 q → False :=
  fun h110 h539 h718 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up539 h539))) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban110_539_556 (_rows : Prices q) : hit110 q → hit539 q → hit556 q → False :=
  fun h110 h539 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
