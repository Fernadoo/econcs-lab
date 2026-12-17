import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban204_539_849_912 (_rows : Prices q) : hit204 q → hit539 q → hit849 q → hit912 q → False :=
  fun h204 h539 h849 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up539 h539))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_530_657_714_847 (_rows : Prices q) : hit204 q → hit530 q → hit657 q → hit714 q → hit847 q → False :=
  fun h204 h530 h657 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban203_431_741_852 (_rows : Prices q) : hit203 q → hit431 q → hit741 q → hit852 q → False :=
  fun h203 h431 h741 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up431 h431))) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban203_427 (_rows : Prices q) : hit203 q → hit427 q → False :=
  fun h203 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_426 (_rows : Prices q) : hit203 q → hit426 q → False :=
  fun h203 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_422_430 (_rows : Prices q) : hit203 q → hit422 q → hit430 q → False :=
  fun h203 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_368_657_713_910 (_rows : Prices q) : hit203 q → hit368 q → hit657 q → hit713 q → hit910 q → False :=
  fun h203 h368 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_n191 (_rows : Prices q) : hit202 q → ¬ hit191 q → False :=
  fun h202 h191 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down191 h191)) (rowBound21 _rows)) rfl

theorem ban202_n196 (_rows : Prices q) : hit202 q → ¬ hit196 q → False :=
  fun h202 h196 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down196 h196)) (rowBound3 _rows)) rfl

theorem ban202_n324 (_rows : Prices q) : hit202 q → ¬ hit324 q → False :=
  fun h202 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down324 h324)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban202_n590 (_rows : Prices q) : hit202 q → ¬ hit590 q → False :=
  fun h202 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down590 h590)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem ban201_n191 (_rows : Prices q) : hit201 q → ¬ hit191 q → False :=
  fun h201 h191 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down191 h191)) (rowBound19 _rows)) rfl

theorem ban200_737_850 (_rows : Prices q) : hit200 q → hit737 q → hit850 q → False :=
  fun h200 h737 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up737 h737))) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban200_718 (_rows : Prices q) : hit200 q → hit718 q → False :=
  fun h200 h718 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up718 h718))) (rowBound29 _rows)) rfl

theorem ban200_701_852 (_rows : Prices q) : hit200 q → hit701 q → hit852 q → False :=
  fun h200 h701 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up701 h701))) (Strict.weak (up852 h852))) (rowBound33 _rows)) rfl

theorem ban200_693_861 (_rows : Prices q) : hit200 q → hit693 q → hit861 q → False :=
  fun h200 h693 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up693 h693))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban200_685_858 (_rows : Prices q) : hit200 q → hit685 q → hit858 q → False :=
  fun h200 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban200_657_737_803_845_913 (_rows : Prices q) : hit200 q → hit657 q → hit737 q → hit803 q → hit845 q → hit913 q → False :=
  fun h200 h657 h737 h803 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up657 h657))) (Strict.weak (up737 h737))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_622_686 (_rows : Prices q) : hit200 q → hit622 q → hit686 q → False :=
  fun h200 h622 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up622 h622))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban200_432 (_rows : Prices q) : hit200 q → hit432 q → False :=
  fun h200 h432 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up432 h432))) (rowBound26 _rows)) rfl

theorem ban200_426 (_rows : Prices q) : hit200 q → hit426 q → False :=
  fun h200 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up426 h426))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban199_721 (_rows : Prices q) : hit199 q → hit721 q → False :=
  fun h199 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban199_718 (_rows : Prices q) : hit199 q → hit718 q → False :=
  fun h199 h718 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up718 h718))) (rowBound30 _rows)) rfl

theorem ban199_696_850 (_rows : Prices q) : hit199 q → hit696 q → hit850 q → False :=
  fun h199 h696 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up696 h696))) (Strict.weak (up850 h850))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban199_671_854 (_rows : Prices q) : hit199 q → hit671 q → hit854 q → False :=
  fun h199 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban199_671_852 (_rows : Prices q) : hit199 q → hit671 q → hit852 q → False :=
  fun h199 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban199_568_861 (_rows : Prices q) : hit199 q → hit568 q → hit861 q → False :=
  fun h199 h568 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up568 h568))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban199_456_680 (_rows : Prices q) : hit199 q → hit456 q → hit680 q → False :=
  fun h199 h456 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up456 h456))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban199_422_546_677 (_rows : Prices q) : hit199 q → hit422 q → hit546 q → hit677 q → False :=
  fun h199 h422 h546 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up546 h546))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban199_412_678 (_rows : Prices q) : hit199 q → hit412 q → hit678 q → False :=
  fun h199 h412 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up412 h412))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban199_n204 (_rows : Prices q) : hit199 q → ¬ hit204 q → False :=
  fun h199 h204 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down204 h204)) (rowBound3 _rows)) rfl

theorem ban198_n164 (_rows : Prices q) : hit198 q → ¬ hit164 q → False :=
  fun h198 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban198_n172 (_rows : Prices q) : hit198 q → ¬ hit172 q → False :=
  fun h198 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down172 h172)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban198_n191 (_rows : Prices q) : hit198 q → ¬ hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban198_n290 (_rows : Prices q) : hit198 q → ¬ hit290 q → False :=
  fun h198 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban197_n191 (_rows : Prices q) : hit197 q → ¬ hit191 q → False :=
  fun h197 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down191 h191)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n209 (_rows : Prices q) : hit197 q → ¬ hit209 q → False :=
  fun h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down209 h209)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban196_737_847_850 (_rows : Prices q) : hit196 q → hit737 q → hit847 q → hit850 q → False :=
  fun h196 h737 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_701_854_857 (_rows : Prices q) : hit196 q → hit701 q → hit854 q → hit857 q → False :=
  fun h196 h701 h854 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up701 h701))) (Strict.weak (up854 h854))) (Strict.weak (up857 h857))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_701_848_854 (_rows : Prices q) : hit196 q → hit701 q → hit848 q → hit854 q → False :=
  fun h196 h701 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up701 h701))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_701_847_852 (_rows : Prices q) : hit196 q → hit701 q → hit847 q → hit852 q → False :=
  fun h196 h701 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up701 h701))) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_693_850 (_rows : Prices q) : hit196 q → hit693 q → hit850 q → False :=
  fun h196 h693 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up693 h693))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_692_848_851 (_rows : Prices q) : hit196 q → hit692 q → hit848 q → hit851 q → False :=
  fun h196 h692 h848 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_685_858 (_rows : Prices q) : hit196 q → hit685 q → hit858 q → False :=
  fun h196 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_535_857 (_rows : Prices q) : hit196 q → hit535 q → hit857 q → False :=
  fun h196 h535 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up535 h535))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_532_852_857 (_rows : Prices q) : hit196 q → hit532 q → hit852 q → hit857 q → False :=
  fun h196 h532 h852 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up532 h532))) (Strict.weak (up852 h852))) (Strict.weak (up857 h857))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_431_869 (_rows : Prices q) : hit196 q → hit431 q → hit869 q → False :=
  fun h196 h431 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up431 h431))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban196_427_845 (_rows : Prices q) : hit196 q → hit427 q → hit845 q → False :=
  fun h196 h427 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up427 h427))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban196_426 (_rows : Prices q) : hit196 q → hit426 q → False :=
  fun h196 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban195_n191 (_rows : Prices q) : hit195 q → ¬ hit191 q → False :=
  fun h195 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban191_850 (_rows : Prices q) : hit191 q → hit850 q → False :=
  fun h191 h850 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban191_729_869 (_rows : Prices q) : hit191 q → hit729 q → hit869 q → False :=
  fun h191 h729 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up729 h729))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban191_723_847_869 (_rows : Prices q) : hit191 q → hit723 q → hit847 q → hit869 q → False :=
  fun h191 h723 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_822_863 (_rows : Prices q) : hit191 q → hit657 q → hit822 q → hit863 q → False :=
  fun h191 h657 h822 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_820_858 (_rows : Prices q) : hit191 q → hit657 q → hit820 q → hit858 q → False :=
  fun h191 h657 h820 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up820 h820))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_803_845_913 (_rows : Prices q) : hit191 q → hit657 q → hit803 q → hit845 q → hit913 q → False :=
  fun h191 h657 h803 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_799_860_913 (_rows : Prices q) : hit191 q → hit657 q → hit799 q → hit860 q → hit913 q → False :=
  fun h191 h657 h799 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_797_860_913 (_rows : Prices q) : hit191 q → hit657 q → hit797 q → hit860 q → hit913 q → False :=
  fun h191 h657 h797 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_723_847_858 (_rows : Prices q) : hit191 q → hit657 q → hit723 q → hit847 q → hit858 q → False :=
  fun h191 h657 h723 h847 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_719_857_910 (_rows : Prices q) : hit191 q → hit657 q → hit719 q → hit857 q → hit910 q → False :=
  fun h191 h657 h719 h857 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up857 h857))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_714_857_910 (_rows : Prices q) : hit191 q → hit657 q → hit714 q → hit857 q → hit910 q → False :=
  fun h191 h657 h714 h857 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_657_713_856_910 (_rows : Prices q) : hit191 q → hit657 q → hit713 q → hit856 q → hit910 q → False :=
  fun h191 h657 h713 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_620_657_797_913 (_rows : Prices q) : hit191 q → hit620 q → hit657 q → hit797 q → hit913 q → False :=
  fun h191 h620 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_620_657_713_910 (_rows : Prices q) : hit191 q → hit620 q → hit657 q → hit713 q → hit910 q → False :=
  fun h191 h620 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_613_657_803_913 (_rows : Prices q) : hit191 q → hit613 q → hit657 q → hit803 q → hit913 q → False :=
  fun h191 h613 h657 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_612_657_719_860_910 (_rows : Prices q) : hit191 q → hit612 q → hit657 q → hit719 q → hit860 q → hit910 q → False :=
  fun h191 h612 h657 h719 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_507_719_910 (_rows : Prices q) : hit191 q → hit507 q → hit719 q → hit910 q → False :=
  fun h191 h507 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up507 h507))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban191_481_803_913 (_rows : Prices q) : hit191 q → hit481 q → hit803 q → hit913 q → False :=
  fun h191 h481 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up481 h481))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban191_444_655_888 (_rows : Prices q) : hit191 q → hit444 q → hit655 q → hit888 q → False :=
  fun h191 h444 h655 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up444 h444))) (Strict.weak (up655 h655))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban191_438_880 (_rows : Prices q) : hit191 q → hit438 q → hit880 q → False :=
  fun h191 h438 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up438 h438))) (Strict.weak (up880 h880))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban191_426_906 (_rows : Prices q) : hit191 q → hit426 q → hit906 q → False :=
  fun h191 h426 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up426 h426))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban191_407_729 (_rows : Prices q) : hit191 q → hit407 q → hit729 q → False :=
  fun h191 h407 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban191_403_657_729 (_rows : Prices q) : hit191 q → hit403 q → hit657 q → hit729 q → False :=
  fun h191 h403 h657 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_377_713_910 (_rows : Prices q) : hit191 q → hit377 q → hit713 q → hit910 q → False :=
  fun h191 h377 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up377 h377))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban191_370_657_713_910 (_rows : Prices q) : hit191 q → hit370 q → hit657 q → hit713 q → hit910 q → False :=
  fun h191 h370 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_369_657_797_913 (_rows : Prices q) : hit191 q → hit369 q → hit657 q → hit797 q → hit913 q → False :=
  fun h191 h369 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_369_657_713_910 (_rows : Prices q) : hit191 q → hit369 q → hit657 q → hit713 q → hit910 q → False :=
  fun h191 h369 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_309_368_713_910 (_rows : Prices q) : hit191 q → hit309 q → hit368 q → hit713 q → hit910 q → False :=
  fun h191 h309 h368 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up309 h309))) (Strict.weak (up368 h368))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_308_413 (_rows : Prices q) : hit191 q → hit308 q → hit413 q → False :=
  fun h191 h308 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up308 h308))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban191_307_568_847 (_rows : Prices q) : hit191 q → hit307 q → hit568 q → hit847 q → False :=
  fun h191 h307 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up307 h307))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_306_857 (_rows : Prices q) : hit191 q → hit306 q → hit857 q → False :=
  fun h191 h306 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up306 h306))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_241_456 (_rows : Prices q) : hit191 q → hit241 q → hit456 q → False :=
  fun h191 h241 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up241 h241))) (Strict.weak (up456 h456))) (rowBound27 _rows)) rfl

theorem ban191_241_455_719 (_rows : Prices q) : hit191 q → hit241 q → hit455 q → hit719 q → False :=
  fun h191 h241 h455 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_225_657_719_857_911 (_rows : Prices q) : hit191 q → hit225 q → hit657 q → hit719 q → hit857 q → hit911 q → False :=
  fun h191 h225 h657 h719 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up225 h225))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_225_377_719_910 (_rows : Prices q) : hit191 q → hit225 q → hit377 q → hit719 q → hit910 q → False :=
  fun h191 h225 h377 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up225 h225))) (Strict.weak (up377 h377))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban191_225_370_657_719_910 (_rows : Prices q) : hit191 q → hit225 q → hit370 q → hit657 q → hit719 q → hit910 q → False :=
  fun h191 h225 h370 h657 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_224_718_847 (_rows : Prices q) : hit191 q → hit224 q → hit718 q → hit847 q → False :=
  fun h191 h224 h718 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up224 h224))) (Strict.weak (up718 h718))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban191_222_454_657 (_rows : Prices q) : hit191 q → hit222 q → hit454 q → hit657 q → False :=
  fun h191 h222 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up222 h222))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban191_220_456_657 (_rows : Prices q) : hit191 q → hit220 q → hit456 q → hit657 q → False :=
  fun h191 h220 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up220 h220))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban191_219_426_860 (_rows : Prices q) : hit191 q → hit219 q → hit426 q → hit860 q → False :=
  fun h191 h219 h426 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up219 h219))) (Strict.weak (up426 h426))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban189_741_869 (_rows : Prices q) : hit189 q → hit741 q → hit869 q → False :=
  fun h189 h741 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up741 h741))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban189_741_847 (_rows : Prices q) : hit189 q → hit741 q → hit847 q → False :=
  fun h189 h741 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up741 h741))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban189_678 (_rows : Prices q) : hit189 q → hit678 q → False :=
  fun h189 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban189_581 (_rows : Prices q) : hit189 q → hit581 q → False :=
  fun h189 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban189_580_849 (_rows : Prices q) : hit189 q → hit580 q → hit849 q → False :=
  fun h189 h580 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up580 h580))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban189_422_680 (_rows : Prices q) : hit189 q → hit422 q → hit680 q → False :=
  fun h189 h422 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban188_442_657 (_rows : Prices q) : hit188 q → hit442 q → hit657 q → False :=
  fun h188 h442 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban188_422 (_rows : Prices q) : hit188 q → hit422 q → False :=
  fun h188 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n184 (_rows : Prices q) : hit188 q → ¬ hit184 q → False :=
  fun h188 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n225 (_rows : Prices q) : hit188 q → ¬ hit225 q → False :=
  fun h188 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n275 (_rows : Prices q) : hit188 q → ¬ hit275 q → False :=
  fun h188 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down275 h275)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban188_n360 (_rows : Prices q) : hit188 q → ¬ hit360 q → False :=
  fun h188 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down360 h360)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban187_796_869 (_rows : Prices q) : hit187 q → hit796 q → hit869 q → False :=
  fun h187 h796 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_680_848 (_rows : Prices q) : hit187 q → hit680 q → hit848 q → False :=
  fun h187 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_678_848 (_rows : Prices q) : hit187 q → hit678 q → hit848 q → False :=
  fun h187 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban187_670_847 (_rows : Prices q) : hit187 q → hit670 q → hit847 q → False :=
  fun h187 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_575_657_796_852_911 (_rows : Prices q) : hit187 q → hit575 q → hit657 q → hit796 q → hit852 q → hit911 q → False :=
  fun h187 h575 h657 h796 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_455_580_657 (_rows : Prices q) : hit187 q → hit455 q → hit580 q → hit657 q → False :=
  fun h187 h455 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up455 h455))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_755_869 (_rows : Prices q) : hit186 q → hit755 q → hit869 q → False :=
  fun h186 h755 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up755 h755))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_741_854_869 (_rows : Prices q) : hit186 q → hit741 q → hit854 q → hit869 q → False :=
  fun h186 h741 h854 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_680_849 (_rows : Prices q) : hit186 q → hit680 q → hit849 q → False :=
  fun h186 h680 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_671_847 (_rows : Prices q) : hit186 q → hit671 q → hit847 q → False :=
  fun h186 h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_527_657_849_911 (_rows : Prices q) : hit186 q → hit527 q → hit657 q → hit849 q → hit911 q → False :=
  fun h186 h527 h657 h849 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_455_581_657 (_rows : Prices q) : hit186 q → hit455 q → hit581 q → hit657 q → False :=
  fun h186 h455 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_422_527_657_911 (_rows : Prices q) : hit186 q → hit422 q → hit527 q → hit657 q → hit911 q → False :=
  fun h186 h422 h527 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_583_869 (_rows : Prices q) : hit185 q → hit583 q → hit869 q → False :=
  fun h185 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_455_657_680 (_rows : Prices q) : hit185 q → hit455 q → hit657 q → hit680 q → False :=
  fun h185 h455 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban185_454_547_657 (_rows : Prices q) : hit185 q → hit454 q → hit547 q → hit657 q → False :=
  fun h185 h454 h547 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban185_422_527_657_745_911 (_rows : Prices q) : hit185 q → hit422 q → hit527 q → hit657 q → hit745 q → hit911 q → False :=
  fun h185 h422 h527 h657 h745 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_408_442_657_911 (_rows : Prices q) : hit185 q → hit408 q → hit442 q → hit657 q → hit911 q → False :=
  fun h185 h408 h442 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up408 h408))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_389_442_657_911 (_rows : Prices q) : hit185 q → hit389 q → hit442 q → hit657 q → hit911 q → False :=
  fun h185 h389 h442 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up389 h389))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_n164 (_rows : Prices q) : hit185 q → ¬ hit164 q → False :=
  fun h185 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down164 h164)) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban184_858_911 (_rows : Prices q) : hit184 q → hit858 q → hit911 q → False :=
  fun h184 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_849 (_rows : Prices q) : hit184 q → hit849 q → False :=
  fun h184 h849 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban184_657_714_839_848_911 (_rows : Prices q) : hit184 q → hit657 q → hit714 q → hit839 q → hit848 q → hit911 q → False :=
  fun h184 h657 h714 h839 h848 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (Strict.weak (up848 h848))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_557_657_668_911 (_rows : Prices q) : hit184 q → hit557 q → hit657 q → hit668 q → hit911 q → False :=
  fun h184 h557 h657 h668 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_506_719_911 (_rows : Prices q) : hit184 q → hit506 q → hit719 q → hit911 q → False :=
  fun h184 h506 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up506 h506))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban184_n164 (_rows : Prices q) : hit184 q → ¬ hit164 q → False :=
  fun h184 h164 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down164 h164)) (rowBound28 _rows)) rfl

theorem ban184_n225 (_rows : Prices q) : hit184 q → ¬ hit225 q → False :=
  fun h184 h225 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down225 h225)) (rowBound25 _rows)) rfl

theorem ban183_n164 (_rows : Prices q) : hit183 q → ¬ hit164 q → False :=
  fun h183 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down164 h164)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n172 (_rows : Prices q) : hit183 q → ¬ hit172 q → False :=
  fun h183 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down172 h172)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n174 (_rows : Prices q) : hit183 q → ¬ hit174 q → False :=
  fun h183 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down174 h174)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound3 _rows)) rfl

theorem ban183_n191 (_rows : Prices q) : hit183 q → ¬ hit191 q → False :=
  fun h183 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down191 h191)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n196 (_rows : Prices q) : hit183 q → ¬ hit196 q → False :=
  fun h183 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down196 h196)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n209 (_rows : Prices q) : hit183 q → ¬ hit209 q → False :=
  fun h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down209 h209)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n212 (_rows : Prices q) : hit183 q → ¬ hit212 q → False :=
  fun h183 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down212 h212)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n225 (_rows : Prices q) : hit183 q → ¬ hit225 q → False :=
  fun h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down225 h225)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n229 (_rows : Prices q) : hit183 q → ¬ hit229 q → False :=
  fun h183 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down229 h229)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n290 (_rows : Prices q) : hit183 q → ¬ hit290 q → False :=
  fun h183 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down290 h290)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n294 (_rows : Prices q) : hit183 q → ¬ hit294 q → False :=
  fun h183 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down294 h294)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n324 (_rows : Prices q) : hit183 q → ¬ hit324 q → False :=
  fun h183 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down324 h324)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n538 (_rows : Prices q) : hit183 q → ¬ hit538 q → False :=
  fun h183 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down538 h538)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n568 (_rows : Prices q) : hit183 q → ¬ hit568 q → False :=
  fun h183 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down568 h568)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n576 (_rows : Prices q) : hit183 q → ¬ hit576 q → False :=
  fun h183 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down576 h576)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n590 (_rows : Prices q) : hit183 q → ¬ hit590 q → False :=
  fun h183 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down590 h590)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_n598 (_rows : Prices q) : hit183 q → ¬ hit598 q → False :=
  fun h183 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down598 h598)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n670 (_rows : Prices q) : hit183 q → ¬ hit670 q → False :=
  fun h183 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down670 h670)) (rowBound5 _rows)) (rowBound19 _rows)) rfl

theorem ban183_n688 (_rows : Prices q) : hit183 q → ¬ hit688 q → False :=
  fun h183 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down688 h688)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban182_469_606 (_rows : Prices q) : hit182 q → hit469 q → hit606 q → False :=
  fun h182 h469 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up469 h469))) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban182_468_883 (_rows : Prices q) : hit182 q → hit468 q → hit883 q → False :=
  fun h182 h468 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up468 h468))) (Strict.weak (up883 h883))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban182_468_741_877 (_rows : Prices q) : hit182 q → hit468 q → hit741 q → hit877 q → False :=
  fun h182 h468 h741 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up468 h468))) (Strict.weak (up741 h741))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_468_696_881 (_rows : Prices q) : hit182 q → hit468 q → hit696 q → hit881 q → False :=
  fun h182 h468 h696 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up468 h468))) (Strict.weak (up696 h696))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_468_656_680 (_rows : Prices q) : hit182 q → hit468 q → hit656 q → hit680 q → False :=
  fun h182 h468 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up468 h468))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_467_741_889 (_rows : Prices q) : hit182 q → hit467 q → hit741 q → hit889 q → False :=
  fun h182 h467 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up467 h467))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_466_696_889 (_rows : Prices q) : hit182 q → hit466 q → hit696 q → hit889 q → False :=
  fun h182 h466 h696 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up466 h466))) (Strict.weak (up696 h696))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_466_671_889 (_rows : Prices q) : hit182 q → hit466 q → hit671 q → hit889 q → False :=
  fun h182 h466 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up466 h466))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_465_671_889 (_rows : Prices q) : hit182 q → hit465 q → hit671 q → hit889 q → False :=
  fun h182 h465 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up465 h465))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_465_606_881 (_rows : Prices q) : hit182 q → hit465 q → hit606 q → hit881 q → False :=
  fun h182 h465 h606 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up465 h465))) (Strict.weak (up606 h606))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_442 (_rows : Prices q) : hit182 q → hit442 q → False :=
  fun h182 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_426_741_889 (_rows : Prices q) : hit182 q → hit426 q → hit741 q → hit889 q → False :=
  fun h182 h426 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up426 h426))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_324_468 (_rows : Prices q) : hit182 q → hit324 q → hit468 q → False :=
  fun h182 h324 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up324 h324))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban182_324_467_518_527_911 (_rows : Prices q) : hit182 q → hit324 q → hit467 q → hit518 q → hit527 q → hit911 q → False :=
  fun h182 h324 h467 h518 h527 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban182_266_468 (_rows : Prices q) : hit182 q → hit266 q → hit468 q → False :=
  fun h182 h266 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up266 h266))) (Strict.weak (up468 h468))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n164 (_rows : Prices q) : hit182 q → ¬ hit164 q → False :=
  fun h182 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down164 h164)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n170 (_rows : Prices q) : hit182 q → ¬ hit170 q → False :=
  fun h182 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down170 h170)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n172 (_rows : Prices q) : hit182 q → ¬ hit172 q → False :=
  fun h182 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down172 h172)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n173 (_rows : Prices q) : hit182 q → ¬ hit173 q → False :=
  fun h182 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down173 h173)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_n184 (_rows : Prices q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n186 (_rows : Prices q) : hit182 q → ¬ hit186 q → False :=
  fun h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down186 h186)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n187 (_rows : Prices q) : hit182 q → ¬ hit187 q → False :=
  fun h182 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down187 h187)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n191 (_rows : Prices q) : hit182 q → ¬ hit191 q → False :=
  fun h182 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down191 h191)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n199 (_rows : Prices q) : hit182 q → ¬ hit199 q → False :=
  fun h182 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down199 h199)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n205 (_rows : Prices q) : hit182 q → ¬ hit205 q → False :=
  fun h182 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down205 h205)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n209 (_rows : Prices q) : hit182 q → ¬ hit209 q → False :=
  fun h182 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down209 h209)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban182_n211 (_rows : Prices q) : hit182 q → ¬ hit211 q → False :=
  fun h182 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down211 h211)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n217 (_rows : Prices q) : hit182 q → ¬ hit217 q → False :=
  fun h182 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down217 h217)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban182_n218 (_rows : Prices q) : hit182 q → ¬ hit218 q → False :=
  fun h182 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down218 h218)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n225 (_rows : Prices q) : hit182 q → ¬ hit225 q → False :=
  fun h182 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down225 h225)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n248 (_rows : Prices q) : hit182 q → ¬ hit248 q → False :=
  fun h182 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down248 h248)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n250 (_rows : Prices q) : hit182 q → ¬ hit250 q → False :=
  fun h182 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down250 h250)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n252 (_rows : Prices q) : hit182 q → ¬ hit252 q → False :=
  fun h182 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down252 h252)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n275 (_rows : Prices q) : hit182 q → ¬ hit275 q → False :=
  fun h182 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down275 h275)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n290 (_rows : Prices q) : hit182 q → ¬ hit290 q → False :=
  fun h182 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down290 h290)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n293 (_rows : Prices q) : hit182 q → ¬ hit293 q → False :=
  fun h182 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down293 h293)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n309 (_rows : Prices q) : hit182 q → ¬ hit309 q → False :=
  fun h182 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down309 h309)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_n360 (_rows : Prices q) : hit182 q → ¬ hit360 q → False :=
  fun h182 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down360 h360)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n551 (_rows : Prices q) : hit182 q → ¬ hit551 q → False :=
  fun h182 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down551 h551)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n564 (_rows : Prices q) : hit182 q → ¬ hit564 q → False :=
  fun h182 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down564 h564)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n572 (_rows : Prices q) : hit182 q → ¬ hit572 q → False :=
  fun h182 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down572 h572)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n583 (_rows : Prices q) : hit182 q → ¬ hit583 q → False :=
  fun h182 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down583 h583)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban182_n602 (_rows : Prices q) : hit182 q → ¬ hit602 q → False :=
  fun h182 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down602 h602)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n682 (_rows : Prices q) : hit182 q → ¬ hit682 q → False :=
  fun h182 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down682 h682)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban182_n692 (_rows : Prices q) : hit182 q → ¬ hit692 q → False :=
  fun h182 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down692 h692)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n700 (_rows : Prices q) : hit182 q → ¬ hit700 q → False :=
  fun h182 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down700 h700)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban182_n786 (_rows : Prices q) : hit182 q → ¬ hit786 q → False :=
  fun h182 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down786 h786)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_657_802 (_rows : Prices q) : hit181 q → hit657 q → hit802 q → False :=
  fun h181 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_657_719 (_rows : Prices q) : hit181 q → hit657 q → hit719 q → False :=
  fun h181 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban181_619_657 (_rows : Prices q) : hit181 q → hit619 q → hit657 q → False :=
  fun h181 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban181_469_889 (_rows : Prices q) : hit181 q → hit469 q → hit889 q → False :=
  fun h181 h469 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up469 h469))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_469_606_657 (_rows : Prices q) : hit181 q → hit469 q → hit606 q → hit657 q → False :=
  fun h181 h469 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up469 h469))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_468_889 (_rows : Prices q) : hit181 q → hit468 q → hit889 q → False :=
  fun h181 h468 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up468 h468))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_468_878 (_rows : Prices q) : hit181 q → hit468 q → hit878 q → False :=
  fun h181 h468 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up468 h468))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_467_889 (_rows : Prices q) : hit181 q → hit467 q → hit889 q → False :=
  fun h181 h467 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up467 h467))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_466_889 (_rows : Prices q) : hit181 q → hit466 q → hit889 q → False :=
  fun h181 h466 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up466 h466))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_466_509_881 (_rows : Prices q) : hit181 q → hit466 q → hit509 q → hit881 q → False :=
  fun h181 h466 h509 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up466 h466))) (Strict.weak (up509 h509))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_466_473_874 (_rows : Prices q) : hit181 q → hit466 q → hit473 q → hit874 q → False :=
  fun h181 h466 h473 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_465_889 (_rows : Prices q) : hit181 q → hit465 q → hit889 q → False :=
  fun h181 h465 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up465 h465))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_426_889 (_rows : Prices q) : hit181 q → hit426 q → hit889 q → False :=
  fun h181 h426 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up426 h426))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_422 (_rows : Prices q) : hit181 q → hit422 q → False :=
  fun h181 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban181_324_468_657 (_rows : Prices q) : hit181 q → hit324 q → hit468 q → hit657 q → False :=
  fun h181 h324 h468 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up324 h324))) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_324_467_518 (_rows : Prices q) : hit181 q → hit324 q → hit467 q → hit518 q → False :=
  fun h181 h324 h467 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_324_466_657_845 (_rows : Prices q) : hit181 q → hit324 q → hit466 q → hit657 q → hit845 q → False :=
  fun h181 h324 h466 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up324 h324))) (Strict.weak (up466 h466))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban181_324_465_518 (_rows : Prices q) : hit181 q → hit324 q → hit465 q → hit518 q → False :=
  fun h181 h324 h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up324 h324))) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n164 (_rows : Prices q) : hit181 q → ¬ hit164 q → False :=
  fun h181 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down164 h164)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n172 (_rows : Prices q) : hit181 q → ¬ hit172 q → False :=
  fun h181 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down172 h172)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n175 (_rows : Prices q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n176 (_rows : Prices q) : hit181 q → ¬ hit176 q → False :=
  fun h181 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down176 h176)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n184 (_rows : Prices q) : hit181 q → ¬ hit184 q → False :=
  fun h181 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down184 h184)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n191 (_rows : Prices q) : hit181 q → ¬ hit191 q → False :=
  fun h181 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down191 h191)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n209 (_rows : Prices q) : hit181 q → ¬ hit209 q → False :=
  fun h181 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down209 h209)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban181_n213 (_rows : Prices q) : hit181 q → ¬ hit213 q → False :=
  fun h181 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down213 h213)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban181_n214 (_rows : Prices q) : hit181 q → ¬ hit214 q → False :=
  fun h181 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down214 h214)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban181_n225 (_rows : Prices q) : hit181 q → ¬ hit225 q → False :=
  fun h181 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down225 h225)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n232 (_rows : Prices q) : hit181 q → ¬ hit232 q → False :=
  fun h181 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down232 h232)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n813 (_rows : Prices q) : hit181 q → ¬ hit813 q → False :=
  fun h181 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down813 h813)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban180_701_849 (_rows : Prices q) : hit180 q → hit701 q → hit849 q → False :=
  fun h180 h701 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up701 h701))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban180_536_667_869_911 (_rows : Prices q) : hit180 q → hit536 q → hit667 q → hit869 q → hit911 q → False :=
  fun h180 h536 h667 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up536 h536))) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban180_535_657_667_796_869_911 (_rows : Prices q) : hit180 q → hit535 q → hit657 q → hit667 q → hit796 q → hit869 q → hit911 q → False :=
  fun h180 h535 h657 h667 h796 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban180_469 (_rows : Prices q) : hit180 q → hit469 q → False :=
  fun h180 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up469 h469))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban180_468 (_rows : Prices q) : hit180 q → hit468 q → False :=
  fun h180 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up468 h468))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban180_466 (_rows : Prices q) : hit180 q → hit466 q → False :=
  fun h180 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban180_458 (_rows : Prices q) : hit180 q → hit458 q → False :=
  fun h180 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban180_457 (_rows : Prices q) : hit180 q → hit457 q → False :=
  fun h180 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban180_455 (_rows : Prices q) : hit180 q → hit455 q → False :=
  fun h180 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound28 _rows)) rfl

theorem ban180_n196 (_rows : Prices q) : hit180 q → ¬ hit196 q → False :=
  fun h180 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down196 h196)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n212 (_rows : Prices q) : hit180 q → ¬ hit212 q → False :=
  fun h180 h212 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down212 h212)) (rowBound25 _rows)) rfl

theorem ban180_n229 (_rows : Prices q) : hit180 q → ¬ hit229 q → False :=
  fun h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down229 h229)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban179_858 (_rows : Prices q) : hit179 q → hit858 q → False :=
  fun h179 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban179_802_869 (_rows : Prices q) : hit179 q → hit802 q → hit869 q → False :=
  fun h179 h802 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up802 h802))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban179_657_719_911 (_rows : Prices q) : hit179 q → hit657 q → hit719 q → hit911 q → False :=
  fun h179 h657 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban179_471_822 (_rows : Prices q) : hit179 q → hit471 q → hit822 q → False :=
  fun h179 h471 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up471 h471))) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban179_469 (_rows : Prices q) : hit179 q → hit469 q → False :=
  fun h179 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up469 h469))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban179_468 (_rows : Prices q) : hit179 q → hit468 q → False :=
  fun h179 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up468 h468))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban179_467 (_rows : Prices q) : hit179 q → hit467 q → False :=
  fun h179 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban179_466 (_rows : Prices q) : hit179 q → hit466 q → False :=
  fun h179 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban179_465 (_rows : Prices q) : hit179 q → hit465 q → False :=
  fun h179 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban179_457 (_rows : Prices q) : hit179 q → hit457 q → False :=
  fun h179 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban179_444 (_rows : Prices q) : hit179 q → hit444 q → False :=
  fun h179 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up444 h444))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban179_402_822 (_rows : Prices q) : hit179 q → hit402 q → hit822 q → False :=
  fun h179 h402 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up402 h402))) (Strict.weak (up822 h822))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban179_n164 (_rows : Prices q) : hit179 q → ¬ hit164 q → False :=
  fun h179 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down164 h164)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban179_n172 (_rows : Prices q) : hit179 q → ¬ hit172 q → False :=
  fun h179 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down172 h172)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban179_n184 (_rows : Prices q) : hit179 q → ¬ hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down184 h184)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban179_n191 (_rows : Prices q) : hit179 q → ¬ hit191 q → False :=
  fun h179 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down191 h191)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban179_n209 (_rows : Prices q) : hit179 q → ¬ hit209 q → False :=
  fun h179 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down209 h209)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban179_n225 (_rows : Prices q) : hit179 q → ¬ hit225 q → False :=
  fun h179 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down225 h225)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban179_n519 (_rows : Prices q) : hit179 q → ¬ hit519 q → False :=
  fun h179 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down519 h519)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban179_n523 (_rows : Prices q) : hit179 q → ¬ hit523 q → False :=
  fun h179 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down523 h523)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban178_822 (_rows : Prices q) : hit178 q → hit822 q → False :=
  fun h178 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban178_804 (_rows : Prices q) : hit178 q → hit804 q → False :=
  fun h178 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban178_803 (_rows : Prices q) : hit178 q → hit803 q → False :=
  fun h178 h803 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up803 h803))) (rowBound28 _rows)) rfl

theorem ban178_802 (_rows : Prices q) : hit178 q → hit802 q → False :=
  fun h178 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban178_797_860 (_rows : Prices q) : hit178 q → hit797 q → hit860 q → False :=
  fun h178 h797 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up797 h797))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban178_797_854 (_rows : Prices q) : hit178 q → hit797 q → hit854 q → False :=
  fun h178 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban178_797_849 (_rows : Prices q) : hit178 q → hit797 q → hit849 q → False :=
  fun h178 h797 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban178_718 (_rows : Prices q) : hit178 q → hit718 q → False :=
  fun h178 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_458_509 (_rows : Prices q) : hit178 q → hit458 q → hit509 q → False :=
  fun h178 h458 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up458 h458))) (Strict.weak (up509 h509))) (rowBound24 _rows)) rfl

theorem ban178_457_797 (_rows : Prices q) : hit178 q → hit457 q → hit797 q → False :=
  fun h178 h457 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up457 h457))) (Strict.weak (up797 h797))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban178_456_797 (_rows : Prices q) : hit178 q → hit456 q → hit797 q → False :=
  fun h178 h456 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up456 h456))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_456_796 (_rows : Prices q) : hit178 q → hit456 q → hit796 q → False :=
  fun h178 h456 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up456 h456))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_455_797 (_rows : Prices q) : hit178 q → hit455 q → hit797 q → False :=
  fun h178 h455 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up455 h455))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_455_796 (_rows : Prices q) : hit178 q → hit455 q → hit796 q → False :=
  fun h178 h455 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up455 h455))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban178_454 (_rows : Prices q) : hit178 q → hit454 q → False :=
  fun h178 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up454 h454))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_335_412 (_rows : Prices q) : hit178 q → hit335 q → hit412 q → False :=
  fun h178 h335 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) rfl

theorem ban178_n164 (_rows : Prices q) : hit178 q → ¬ hit164 q → False :=
  fun h178 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down164 h164)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban178_n172 (_rows : Prices q) : hit178 q → ¬ hit172 q → False :=
  fun h178 h172 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down172 h172)) (rowBound19 _rows)) rfl

theorem ban178_n191 (_rows : Prices q) : hit178 q → ¬ hit191 q → False :=
  fun h178 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down191 h191)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban178_n290 (_rows : Prices q) : hit178 q → ¬ hit290 q → False :=
  fun h178 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down290 h290)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban178_n309 (_rows : Prices q) : hit178 q → ¬ hit309 q → False :=
  fun h178 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down309 h309)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban177_657_797_913 (_rows : Prices q) : hit177 q → hit657 q → hit797 q → hit913 q → False :=
  fun h177 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban177_434_531_602 (_rows : Prices q) : hit177 q → hit434 q → hit531 q → hit602 q → False :=
  fun h177 h434 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up434 h434))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_408 (_rows : Prices q) : hit177 q → hit408 q → False :=
  fun h177 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_389 (_rows : Prices q) : hit177 q → hit389 q → False :=
  fun h177 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n164 (_rows : Prices q) : hit177 q → ¬ hit164 q → False :=
  fun h177 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down164 h164)) (down164 h164)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n172 (_rows : Prices q) : hit177 q → ¬ hit172 q → False :=
  fun h177 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (down172 h172)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban177_n191 (_rows : Prices q) : hit177 q → ¬ hit191 q → False :=
  fun h177 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down191 h191)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban177_n304 (_rows : Prices q) : hit177 q → ¬ hit304 q → False :=
  fun h177 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down304 h304)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n305 (_rows : Prices q) : hit177 q → ¬ hit305 q → False :=
  fun h177 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down305 h305)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n306 (_rows : Prices q) : hit177 q → ¬ hit306 q → False :=
  fun h177 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down306 h306)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n473 (_rows : Prices q) : hit177 q → ¬ hit473 q → False :=
  fun h177 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down473 h473)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n495 (_rows : Prices q) : hit177 q → ¬ hit495 q → False :=
  fun h177 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down495 h495)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n717 (_rows : Prices q) : hit177 q → ¬ hit717 q → False :=
  fun h177 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down717 h717)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n724 (_rows : Prices q) : hit177 q → ¬ hit724 q → False :=
  fun h177 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down724 h724)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n725 (_rows : Prices q) : hit177 q → ¬ hit725 q → False :=
  fun h177 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down725 h725)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n760 (_rows : Prices q) : hit177 q → ¬ hit760 q → False :=
  fun h177 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down760 h760)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban177_n768 (_rows : Prices q) : hit177 q → ¬ hit768 q → False :=
  fun h177 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down768 h768)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban177_n769 (_rows : Prices q) : hit177 q → ¬ hit769 q → False :=
  fun h177 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down769 h769)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban176_848 (_rows : Prices q) : hit176 q → hit848 q → False :=
  fun h176 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_657_804 (_rows : Prices q) : hit176 q → hit657 q → hit804 q → False :=
  fun h176 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban176_657_803 (_rows : Prices q) : hit176 q → hit657 q → hit803 q → False :=
  fun h176 h657 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban176_657_802 (_rows : Prices q) : hit176 q → hit657 q → hit802 q → False :=
  fun h176 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban176_612_657_852_910 (_rows : Prices q) : hit176 q → hit612 q → hit657 q → hit852 q → hit910 q → False :=
  fun h176 h612 h657 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_457_657_797 (_rows : Prices q) : hit176 q → hit457 q → hit657 q → hit797 q → False :=
  fun h176 h457 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_455_657_797 (_rows : Prices q) : hit176 q → hit455 q → hit657 q → hit797 q → False :=
  fun h176 h455 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_454_657 (_rows : Prices q) : hit176 q → hit454 q → hit657 q → False :=
  fun h176 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_413_873 (_rows : Prices q) : hit176 q → hit413 q → hit873 q → False :=
  fun h176 h413 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up413 h413))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban176_335_412_657 (_rows : Prices q) : hit176 q → hit335 q → hit412 q → hit657 q → False :=
  fun h176 h335 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up335 h335))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n164 (_rows : Prices q) : hit176 q → ¬ hit164 q → False :=
  fun h176 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down164 h164)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n191 (_rows : Prices q) : hit176 q → ¬ hit191 q → False :=
  fun h176 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n290 (_rows : Prices q) : hit176 q → ¬ hit290 q → False :=
  fun h176 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n306 (_rows : Prices q) : hit176 q → ¬ hit306 q → False :=
  fun h176 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down306 h306)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban175_863 (_rows : Prices q) : hit175 q → hit863 q → False :=
  fun h175 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up863 h863))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_657_822 (_rows : Prices q) : hit175 q → hit657 q → hit822 q → False :=
  fun h175 h657 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up657 h657))) (Strict.weak (up822 h822))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_657_776 (_rows : Prices q) : hit175 q → hit657 q → hit776 q → False :=
  fun h175 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_518_620 (_rows : Prices q) : hit175 q → hit518 q → hit620 q → False :=
  fun h175 h518 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up518 h518))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban175_509_852 (_rows : Prices q) : hit175 q → hit509 q → hit852 q → False :=
  fun h175 h509 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up509 h509))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_509_849 (_rows : Prices q) : hit175 q → hit509 q → hit849 q → False :=
  fun h175 h509 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up509 h509))) (Strict.weak (up849 h849))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_469_840 (_rows : Prices q) : hit175 q → hit469 q → hit840 q → False :=
  fun h175 h469 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up469 h469))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban175_457_657 (_rows : Prices q) : hit175 q → hit457 q → hit657 q → False :=
  fun h175 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_456_657 (_rows : Prices q) : hit175 q → hit456 q → hit657 q → False :=
  fun h175 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_422_839 (_rows : Prices q) : hit175 q → hit422 q → hit839 q → False :=
  fun h175 h422 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up422 h422))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_n164 (_rows : Prices q) : hit175 q → ¬ hit164 q → False :=
  fun h175 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down164 h164)) (down164 h164)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound9 _rows)) rfl

theorem ban175_n191 (_rows : Prices q) : hit175 q → ¬ hit191 q → False :=
  fun h175 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down191 h191)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban175_n290 (_rows : Prices q) : hit175 q → ¬ hit290 q → False :=
  fun h175 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down290 h290)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban175_n305 (_rows : Prices q) : hit175 q → ¬ hit305 q → False :=
  fun h175 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down305 h305)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_n306 (_rows : Prices q) : hit175 q → ¬ hit306 q → False :=
  fun h175 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down306 h306)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban174_804_849 (_rows : Prices q) : hit174 q → hit804 q → hit849 q → False :=
  fun h174 h804 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up804 h804))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban174_803_854 (_rows : Prices q) : hit174 q → hit803 q → hit854 q → False :=
  fun h174 h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban174_713_847 (_rows : Prices q) : hit174 q → hit713 q → hit847 q → False :=
  fun h174 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_693_857 (_rows : Prices q) : hit174 q → hit693 q → hit857 q → False :=
  fun h174 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_693_848 (_rows : Prices q) : hit174 q → hit693 q → hit848 q → False :=
  fun h174 h693 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_588_598_852 (_rows : Prices q) : hit174 q → hit588 q → hit598 q → hit852 q → False :=
  fun h174 h588 h598 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_576_588_852 (_rows : Prices q) : hit174 q → hit576 q → hit588 q → hit852 q → False :=
  fun h174 h576 h588 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up576 h576))) (Strict.weak (up588 h588))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_471_822 (_rows : Prices q) : hit174 q → hit471 q → hit822 q → False :=
  fun h174 h471 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up471 h471))) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban174_465 (_rows : Prices q) : hit174 q → hit465 q → False :=
  fun h174 h465 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up465 h465))) (rowBound27 _rows)) rfl

theorem ban174_456_657_687 (_rows : Prices q) : hit174 q → hit456 q → hit657 q → hit687 q → False :=
  fun h174 h456 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_455_587_657 (_rows : Prices q) : hit174 q → hit455 q → hit587 q → hit657 q → False :=
  fun h174 h455 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_454 (_rows : Prices q) : hit174 q → hit454 q → False :=
  fun h174 h454 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up454 h454))) (rowBound29 _rows)) rfl

theorem ban174_434_657_796_911 (_rows : Prices q) : hit174 q → hit434 q → hit657 q → hit796 q → hit911 q → False :=
  fun h174 h434 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_432_657_796_866_911 (_rows : Prices q) : hit174 q → hit432 q → hit657 q → hit796 q → hit866 q → hit911 q → False :=
  fun h174 h432 h657 h796 h866 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up432 h432))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up866 h866))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_427_840 (_rows : Prices q) : hit174 q → hit427 q → hit840 q → False :=
  fun h174 h427 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up427 h427))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_422_593_912 (_rows : Prices q) : hit174 q → hit422 q → hit593 q → hit912 q → False :=
  fun h174 h422 h593 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up593 h593))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_421_469_671 (_rows : Prices q) : hit174 q → hit421 q → hit469 q → hit671 q → False :=
  fun h174 h421 h469 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban174_380_821 (_rows : Prices q) : hit174 q → hit380 q → hit821 q → False :=
  fun h174 h380 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up380 h380))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n196 (_rows : Prices q) : hit174 q → ¬ hit196 q → False :=
  fun h174 h196 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down196 h196)) (rowBound25 _rows)) rfl

theorem ban173_802_852 (_rows : Prices q) : hit173 q → hit802 q → hit852 q → False :=
  fun h173 h802 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_796_852_869 (_rows : Prices q) : hit173 q → hit796 q → hit852 q → hit869 q → False :=
  fun h173 h796 h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_749_850 (_rows : Prices q) : hit173 q → hit749 q → hit850 q → False :=
  fun h173 h749 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up749 h749))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_671_848 (_rows : Prices q) : hit173 q → hit671 q → hit848 q → False :=
  fun h173 h671 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_602_678_849 (_rows : Prices q) : hit173 q → hit602 q → hit678 q → hit849 q → False :=
  fun h173 h602 h678 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_531_746_852 (_rows : Prices q) : hit173 q → hit531 q → hit746 q → hit852 q → False :=
  fun h173 h531 h746 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up531 h531))) (Strict.weak (up746 h746))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_509_677_849 (_rows : Prices q) : hit173 q → hit509 q → hit677 q → hit849 q → False :=
  fun h173 h509 h677 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_469_580_606_657 (_rows : Prices q) : hit173 q → hit469 q → hit580 q → hit606 q → hit657 q → False :=
  fun h173 h469 h580 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up580 h580))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_457_657_741_913 (_rows : Prices q) : hit173 q → hit457 q → hit657 q → hit741 q → hit913 q → False :=
  fun h173 h457 h657 h741 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_454 (_rows : Prices q) : hit173 q → hit454 q → False :=
  fun h173 h454 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up454 h454))) (rowBound30 _rows)) rfl

theorem ban173_444 (_rows : Prices q) : hit173 q → hit444 q → False :=
  fun h173 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban173_441_456 (_rows : Prices q) : hit173 q → hit441 q → hit456 q → False :=
  fun h173 h441 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up441 h441))) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_441_455 (_rows : Prices q) : hit173 q → hit441 q → hit455 q → False :=
  fun h173 h441 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up455 h455))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_439_456 (_rows : Prices q) : hit173 q → hit439 q → hit456 q → False :=
  fun h173 h439 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up439 h439))) (Strict.weak (up456 h456))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban173_439_455 (_rows : Prices q) : hit173 q → hit439 q → hit455 q → False :=
  fun h173 h439 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up439 h439))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban173_436_852 (_rows : Prices q) : hit173 q → hit436 q → hit852 q → False :=
  fun h173 h436 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up436 h436))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_434_581 (_rows : Prices q) : hit173 q → hit434 q → hit581 q → False :=
  fun h173 h434 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up434 h434))) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban173_413_678 (_rows : Prices q) : hit173 q → hit413 q → hit678 q → False :=
  fun h173 h413 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up413 h413))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban172_848 (_rows : Prices q) : hit172 q → hit848 q → False :=
  fun h172 h848 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban172_426_906 (_rows : Prices q) : hit172 q → hit426 q → hit906 q → False :=
  fun h172 h426 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up426 h426))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban172_225_369_911 (_rows : Prices q) : hit172 q → hit225 q → hit369 q → hit911 q → False :=
  fun h172 h225 h369 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up225 h225))) (Strict.weak (up369 h369))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban172_224_454 (_rows : Prices q) : hit172 q → hit224 q → hit454 q → False :=
  fun h172 h224 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (rowBound27 _rows)) rfl

theorem ban172_223_454_657 (_rows : Prices q) : hit172 q → hit223 q → hit454 q → hit657 q → False :=
  fun h172 h223 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n164 (_rows : Prices q) : hit172 q → ¬ hit164 q → False :=
  fun h172 h164 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down164 h164)) (rowBound26 _rows)) rfl

theorem ban172_n191 (_rows : Prices q) : hit172 q → ¬ hit191 q → False :=
  fun h172 h191 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down191 h191)) (rowBound25 _rows)) rfl

theorem ban171_790_847 (_rows : Prices q) : hit171 q → hit790 q → hit847 q → False :=
  fun h171 h790 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up790 h790))) (Strict.weak (up847 h847))) (rowBound33 _rows)) rfl

theorem ban171_741_861 (_rows : Prices q) : hit171 q → hit741 q → hit861 q → False :=
  fun h171 h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban171_741_850 (_rows : Prices q) : hit171 q → hit741 q → hit850 q → False :=
  fun h171 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban170_761 (_rows : Prices q) : hit170 q → hit761 q → False :=
  fun h170 h761 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up761 h761))) (rowBound30 _rows)) rfl

theorem ban170_741_847 (_rows : Prices q) : hit170 q → hit741 q → hit847 q → False :=
  fun h170 h741 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up741 h741))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban170_671_854 (_rows : Prices q) : hit170 q → hit671 q → hit854 q → False :=
  fun h170 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban170_408_777 (_rows : Prices q) : hit170 q → hit408 q → hit777 q → False :=
  fun h170 h408 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up408 h408))) (Strict.weak (up777 h777))) (rowBound30 _rows)) rfl

theorem ban170_n307 (_rows : Prices q) : hit170 q → ¬ hit307 q → False :=
  fun h170 h307 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down307 h307)) (rowBound2 _rows)) rfl

theorem ban169_n164 (_rows : Prices q) : hit169 q → ¬ hit164 q → False :=
  fun h169 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban168_n164 (_rows : Prices q) : hit168 q → ¬ hit164 q → False :=
  fun h168 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban168_n172 (_rows : Prices q) : hit168 q → ¬ hit172 q → False :=
  fun h168 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban168_n191 (_rows : Prices q) : hit168 q → ¬ hit191 q → False :=
  fun h168 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban168_n290 (_rows : Prices q) : hit168 q → ¬ hit290 q → False :=
  fun h168 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n304 (_rows : Prices q) : hit166 q → ¬ hit304 q → False :=
  fun h166 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down304 h304)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban164_847 (_rows : Prices q) : hit164 q → hit847 q → False :=
  fun h164 h847 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up847 h847))) (rowBound33 _rows)) rfl

theorem ban164_821_869 (_rows : Prices q) : hit164 q → hit821 q → hit869 q → False :=
  fun h164 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban164_776_869 (_rows : Prices q) : hit164 q → hit776 q → hit869 q → False :=
  fun h164 h776 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up776 h776))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban164_657_819_858 (_rows : Prices q) : hit164 q → hit657 q → hit819 q → hit858 q → False :=
  fun h164 h657 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban164_657_803_860_911 (_rows : Prices q) : hit164 q → hit657 q → hit803 q → hit860 q → hit911 q → False :=
  fun h164 h657 h803 h860 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up860 h860))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_657_796_866_911 (_rows : Prices q) : hit164 q → hit657 q → hit796 q → hit866 q → hit911 q → False :=
  fun h164 h657 h796 h866 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up866 h866))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_657_796_845_850_911 (_rows : Prices q) : hit164 q → hit657 q → hit796 q → hit845 q → hit850 q → hit911 q → False :=
  fun h164 h657 h796 h845 h850 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_657_685_809_858 (_rows : Prices q) : hit164 q → hit657 q → hit685 q → hit809 q → hit858 q → False :=
  fun h164 h657 h685 h809 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_624_657_796_911 (_rows : Prices q) : hit164 q → hit624 q → hit657 q → hit796 q → hit911 q → False :=
  fun h164 h624 h657 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_481_803_911 (_rows : Prices q) : hit164 q → hit481 q → hit803 q → hit911 q → False :=
  fun h164 h481 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up481 h481))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban164_480_587_657_803_911 (_rows : Prices q) : hit164 q → hit480 q → hit587 q → hit657 q → hit803 q → hit911 q → False :=
  fun h164 h480 h587 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_472_657_803_911 (_rows : Prices q) : hit164 q → hit472 q → hit657 q → hit803 q → hit911 q → False :=
  fun h164 h472 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_455_657_885 (_rows : Prices q) : hit164 q → hit455 q → hit657 q → hit885 q → False :=
  fun h164 h455 h657 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban164_455_518_872 (_rows : Prices q) : hit164 q → hit455 q → hit518 q → hit872 q → False :=
  fun h164 h455 h518 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up872 h872))) (rowBound33 _rows)) rfl

theorem ban164_441_588 (_rows : Prices q) : hit164 q → hit441 q → hit588 q → False :=
  fun h164 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban164_410_777_877 (_rows : Prices q) : hit164 q → hit410 q → hit777 q → hit877 q → False :=
  fun h164 h410 h777 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up410 h410))) (Strict.weak (up777 h777))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban164_407_821 (_rows : Prices q) : hit164 q → hit407 q → hit821 q → False :=
  fun h164 h407 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up407 h407))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban164_407_776 (_rows : Prices q) : hit164 q → hit407 q → hit776 q → False :=
  fun h164 h407 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up407 h407))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban164_404_657_776 (_rows : Prices q) : hit164 q → hit404 q → hit657 q → hit776 q → False :=
  fun h164 h404 h657 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban164_403_657_777 (_rows : Prices q) : hit164 q → hit403 q → hit657 q → hit777 q → False :=
  fun h164 h403 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban164_393_657_667_796_911 (_rows : Prices q) : hit164 q → hit393 q → hit657 q → hit667 q → hit796 q → hit911 q → False :=
  fun h164 h393 h657 h667 h796 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up393 h393))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_373_564_911 (_rows : Prices q) : hit164 q → hit373 q → hit564 q → hit911 q → False :=
  fun h164 h373 h564 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up373 h373))) (Strict.weak (up564 h564))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban164_369_910 (_rows : Prices q) : hit164 q → hit369 q → hit910 q → False :=
  fun h164 h369 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up369 h369))) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban164_369_885 (_rows : Prices q) : hit164 q → hit369 q → hit885 q → False :=
  fun h164 h369 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up369 h369))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban164_369_657_803_911 (_rows : Prices q) : hit164 q → hit369 q → hit657 q → hit803 q → hit911 q → False :=
  fun h164 h369 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_368_910 (_rows : Prices q) : hit164 q → hit368 q → hit910 q → False :=
  fun h164 h368 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up368 h368))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_353_404_457_657 (_rows : Prices q) : hit164 q → hit353 q → hit404 q → hit457 q → hit657 q → False :=
  fun h164 h353 h404 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up353 h353))) (Strict.weak (up404 h404))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban164_339_369_586 (_rows : Prices q) : hit164 q → hit339 q → hit369 q → hit586 q → False :=
  fun h164 h339 h369 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up339 h339))) (Strict.weak (up369 h369))) (Strict.weak (up586 h586))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban164_335_509_587_854 (_rows : Prices q) : hit164 q → hit335 q → hit509 q → hit587 q → hit854 q → False :=
  fun h164 h335 h509 h587 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up335 h335))) (Strict.weak (up509 h509))) (Strict.weak (up587 h587))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_324_456_518_563_911 (_rows : Prices q) : hit164 q → hit324 q → hit456 q → hit518 q → hit563 q → hit911 q → False :=
  fun h164 h324 h456 h518 h563 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up324 h324))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up563 h563))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban164_289_437 (_rows : Prices q) : hit164 q → hit289 q → hit437 q → False :=
  fun h164 h289 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up289 h289))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban164_225_377_454_911 (_rows : Prices q) : hit164 q → hit225 q → hit377 q → hit454 q → hit911 q → False :=
  fun h164 h225 h377 h454 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up225 h225))) (Strict.weak (up377 h377))) (Strict.weak (up454 h454))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban164_224_802_854 (_rows : Prices q) : hit164 q → hit224 q → hit802 q → hit854 q → False :=
  fun h164 h224 h802 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up224 h224))) (Strict.weak (up802 h802))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban164_221_657_803_854 (_rows : Prices q) : hit164 q → hit221 q → hit657 q → hit803 q → hit854 q → False :=
  fun h164 h221 h657 h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban164_221_454_657 (_rows : Prices q) : hit164 q → hit221 q → hit454 q → hit657 q → False :=
  fun h164 h221 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up221 h221))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban164_220_455_657 (_rows : Prices q) : hit164 q → hit220 q → hit455 q → hit657 q → False :=
  fun h164 h220 h455 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up220 h220))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban164_199_444 (_rows : Prices q) : hit164 q → hit199 q → hit444 q → False :=
  fun h164 h199 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up199 h199))) (Strict.weak (up444 h444))) (rowBound23 _rows)) rfl

theorem ban163_606 (_rows : Prices q) : hit163 q → hit606 q → False :=
  fun h163 h606 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up606 h606))) (rowBound30 _rows)) rfl

theorem ban161_749_906 (_rows : Prices q) : hit161 q → hit749 q → hit906 q → False :=
  fun h161 h749 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up749 h749))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban161_749_869 (_rows : Prices q) : hit161 q → hit749 q → hit869 q → False :=
  fun h161 h749 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up749 h749))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban161_741_845 (_rows : Prices q) : hit161 q → hit741 q → hit845 q → False :=
  fun h161 h741 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up741 h741))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban161_689_839 (_rows : Prices q) : hit161 q → hit689 q → hit839 q → False :=
  fun h161 h689 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up689 h689))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban161_590 (_rows : Prices q) : hit161 q → hit590 q → False :=
  fun h161 h590 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up590 h590))) (rowBound30 _rows)) rfl

theorem ban161_n139 (_rows : Prices q) : hit161 q → ¬ hit139 q → False :=
  fun h161 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down139 h139)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n154 (_rows : Prices q) : hit161 q → ¬ hit154 q → False :=
  fun h161 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down154 h154)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n155 (_rows : Prices q) : hit161 q → ¬ hit155 q → False :=
  fun h161 h155 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down155 h155)) (rowBound25 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound28 _rows)) rfl

theorem ban160_741_906 (_rows : Prices q) : hit160 q → hit741 q → hit906 q → False :=
  fun h160 h741 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up741 h741))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban160_741_869 (_rows : Prices q) : hit160 q → hit741 q → hit869 q → False :=
  fun h160 h741 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up741 h741))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban160_680_841 (_rows : Prices q) : hit160 q → hit680 q → hit841 q → False :=
  fun h160 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban160_680_840 (_rows : Prices q) : hit160 q → hit680 q → hit840 q → False :=
  fun h160 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban160_671_839 (_rows : Prices q) : hit160 q → hit671 q → hit839 q → False :=
  fun h160 h671 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban160_657_677_843 (_rows : Prices q) : hit160 q → hit657 q → hit677 q → hit843 q → False :=
  fun h160 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_657_677_841 (_rows : Prices q) : hit160 q → hit657 q → hit677 q → hit841 q → False :=
  fun h160 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_657_677_840 (_rows : Prices q) : hit160 q → hit657 q → hit677 q → hit840 q → False :=
  fun h160 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_652_680 (_rows : Prices q) : hit160 q → hit652 q → hit680 q → False :=
  fun h160 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban160_652_677_889 (_rows : Prices q) : hit160 q → hit652 q → hit677 q → hit889 q → False :=
  fun h160 h652 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban160_652_677_840 (_rows : Prices q) : hit160 q → hit652 q → hit677 q → hit840 q → False :=
  fun h160 h652 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban160_648_678 (_rows : Prices q) : hit160 q → hit648 q → hit678 q → False :=
  fun h160 h648 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up648 h648))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban160_619_657_677 (_rows : Prices q) : hit160 q → hit619 q → hit657 q → hit677 q → False :=
  fun h160 h619 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban160_615_657_677 (_rows : Prices q) : hit160 q → hit615 q → hit657 q → hit677 q → False :=
  fun h160 h615 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban160_613_657_677 (_rows : Prices q) : hit160 q → hit613 q → hit657 q → hit677 q → False :=
  fun h160 h613 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban160_612_657_677 (_rows : Prices q) : hit160 q → hit612 q → hit657 q → hit677 q → False :=
  fun h160 h612 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban160_606_657_680 (_rows : Prices q) : hit160 q → hit606 q → hit657 q → hit680 q → False :=
  fun h160 h606 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban160_601_678 (_rows : Prices q) : hit160 q → hit601 q → hit678 q → False :=
  fun h160 h601 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up601 h601))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban160_598_656_845 (_rows : Prices q) : hit160 q → hit598 q → hit656 q → hit845 q → False :=
  fun h160 h598 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up598 h598))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban160_590_656_840 (_rows : Prices q) : hit160 q → hit590 q → hit656 q → hit840 q → False :=
  fun h160 h590 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up590 h590))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban160_579 (_rows : Prices q) : hit160 q → hit579 q → False :=
  fun h160 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban160_576 (_rows : Prices q) : hit160 q → hit576 q → False :=
  fun h160 h576 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up576 h576))) (rowBound30 _rows)) rfl

theorem ban160_557_657_677 (_rows : Prices q) : hit160 q → hit557 q → hit657 q → hit677 q → False :=
  fun h160 h557 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban160_548_598_657 (_rows : Prices q) : hit160 q → hit548 q → hit598 q → hit657 q → False :=
  fun h160 h548 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban160_538_656_840 (_rows : Prices q) : hit160 q → hit538 q → hit656 q → hit840 q → False :=
  fun h160 h538 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up538 h538))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban160_524_678_889 (_rows : Prices q) : hit160 q → hit524 q → hit678 q → hit889 q → False :=
  fun h160 h524 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban160_524_678_857 (_rows : Prices q) : hit160 q → hit524 q → hit678 q → hit857 q → False :=
  fun h160 h524 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban160_524_678_843 (_rows : Prices q) : hit160 q → hit524 q → hit678 q → hit843 q → False :=
  fun h160 h524 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban160_524_678_841 (_rows : Prices q) : hit160 q → hit524 q → hit678 q → hit841 q → False :=
  fun h160 h524 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban160_509_677_841 (_rows : Prices q) : hit160 q → hit509 q → hit677 q → hit841 q → False :=
  fun h160 h509 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban160_508_677 (_rows : Prices q) : hit160 q → hit508 q → hit677 q → False :=
  fun h160 h508 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up508 h508))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban160_506_671 (_rows : Prices q) : hit160 q → hit506 q → hit671 q → False :=
  fun h160 h506 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up506 h506))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban160_502_677_858 (_rows : Prices q) : hit160 q → hit502 q → hit677 q → hit858 q → False :=
  fun h160 h502 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up502 h502))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban160_492_598_677 (_rows : Prices q) : hit160 q → hit492 q → hit598 q → hit677 q → False :=
  fun h160 h492 h598 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up492 h492))) (Strict.weak (up598 h598))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban160_473_680 (_rows : Prices q) : hit160 q → hit473 q → hit680 q → False :=
  fun h160 h473 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban160_407_671_889 (_rows : Prices q) : hit160 q → hit407 q → hit671 q → hit889 q → False :=
  fun h160 h407 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up407 h407))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban160_224_688_741_848 (_rows : Prices q) : hit160 q → hit224 q → hit688 q → hit741 q → hit848 q → False :=
  fun h160 h224 h688 h741 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up224 h224))) (Strict.weak (up688 h688))) (Strict.weak (up741 h741))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban160_n139 (_rows : Prices q) : hit160 q → ¬ hit139 q → False :=
  fun h160 h139 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down139 h139)) (rowBound23 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (rowBound25 _rows)) rfl

theorem ban159_680_863 (_rows : Prices q) : hit159 q → hit680 q → hit863 q → False :=
  fun h159 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban159_524_873 (_rows : Prices q) : hit159 q → hit524 q → hit873 q → False :=
  fun h159 h524 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up524 h524))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban159_400 (_rows : Prices q) : hit159 q → hit400 q → False :=
  fun h159 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban159_385 (_rows : Prices q) : hit159 q → hit385 q → False :=
  fun h159 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up385 h385))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban159_199_524 (_rows : Prices q) : hit159 q → hit199 q → hit524 q → False :=
  fun h159 h199 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up199 h199))) (Strict.weak (up524 h524))) (rowBound5 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban159_191 (_rows : Prices q) : hit159 q → hit191 q → False :=
  fun h159 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up191 h191))) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n122 (_rows : Prices q) : hit159 q → ¬ hit122 q → False :=
  fun h159 h122 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down122 h122)) (rowBound13 _rows)) rfl

theorem ban159_n124 (_rows : Prices q) : hit159 q → ¬ hit124 q → False :=
  fun h159 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down124 h124)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban159_n126 (_rows : Prices q) : hit159 q → ¬ hit126 q → False :=
  fun h159 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down126 h126)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban159_n127 (_rows : Prices q) : hit159 q → ¬ hit127 q → False :=
  fun h159 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down127 h127)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n129 (_rows : Prices q) : hit159 q → ¬ hit129 q → False :=
  fun h159 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down129 h129)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban159_n130 (_rows : Prices q) : hit159 q → ¬ hit130 q → False :=
  fun h159 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down130 h130)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n131 (_rows : Prices q) : hit159 q → ¬ hit131 q → False :=
  fun h159 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down131 h131)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n132 (_rows : Prices q) : hit159 q → ¬ hit132 q → False :=
  fun h159 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down132 h132)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n137 (_rows : Prices q) : hit159 q → ¬ hit137 q → False :=
  fun h159 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down137 h137)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n138 (_rows : Prices q) : hit159 q → ¬ hit138 q → False :=
  fun h159 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down138 h138)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n139 (_rows : Prices q) : hit159 q → ¬ hit139 q → False :=
  fun h159 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down139 h139)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n140 (_rows : Prices q) : hit159 q → ¬ hit140 q → False :=
  fun h159 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down140 h140)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n360 (_rows : Prices q) : hit159 q → ¬ hit360 q → False :=
  fun h159 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down360 h360)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban159_n422 (_rows : Prices q) : hit159 q → ¬ hit422 q → False :=
  fun h159 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down422 h422)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n426 (_rows : Prices q) : hit159 q → ¬ hit426 q → False :=
  fun h159 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down426 h426)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n432 (_rows : Prices q) : hit159 q → ¬ hit432 q → False :=
  fun h159 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down432 h432)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n461 (_rows : Prices q) : hit159 q → ¬ hit461 q → False :=
  fun h159 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down461 h461)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban159_n465 (_rows : Prices q) : hit159 q → ¬ hit465 q → False :=
  fun h159 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down465 h465)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n467 (_rows : Prices q) : hit159 q → ¬ hit467 q → False :=
  fun h159 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down467 h467)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n468 (_rows : Prices q) : hit159 q → ¬ hit468 q → False :=
  fun h159 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down468 h468)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n469 (_rows : Prices q) : hit159 q → ¬ hit469 q → False :=
  fun h159 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down469 h469)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n666 (_rows : Prices q) : hit159 q → ¬ hit666 q → False :=
  fun h159 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down666 h666)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n668 (_rows : Prices q) : hit159 q → ¬ hit668 q → False :=
  fun h159 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down668 h668)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n669 (_rows : Prices q) : hit159 q → ¬ hit669 q → False :=
  fun h159 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down669 h669)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban158_696_845 (_rows : Prices q) : hit158 q → hit696 q → hit845 q → False :=
  fun h158 h696 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up696 h696))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban158_689_906 (_rows : Prices q) : hit158 q → hit689 q → hit906 q → False :=
  fun h158 h689 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up689 h689))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban158_689_842 (_rows : Prices q) : hit158 q → hit689 q → hit842 q → False :=
  fun h158 h689 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up689 h689))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban158_568 (_rows : Prices q) : hit158 q → hit568 q → False :=
  fun h158 h568 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up568 h568))) (rowBound30 _rows)) rfl

theorem ban158_n132 (_rows : Prices q) : hit158 q → ¬ hit132 q → False :=
  fun h158 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down132 h132)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban158_n154 (_rows : Prices q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound26 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound28 _rows)) rfl

theorem ban157_696_906 (_rows : Prices q) : hit157 q → hit696 q → hit906 q → False :=
  fun h157 h696 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up696 h696))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban157_696_869 (_rows : Prices q) : hit157 q → hit696 q → hit869 q → False :=
  fun h157 h696 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up696 h696))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban157_680_841 (_rows : Prices q) : hit157 q → hit680 q → hit841 q → False :=
  fun h157 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban157_680_840 (_rows : Prices q) : hit157 q → hit680 q → hit840 q → False :=
  fun h157 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban157_671_842 (_rows : Prices q) : hit157 q → hit671 q → hit842 q → False :=
  fun h157 h671 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban157_657_677_858 (_rows : Prices q) : hit157 q → hit657 q → hit677 q → hit858 q → False :=
  fun h157 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_657_677_843 (_rows : Prices q) : hit157 q → hit657 q → hit677 q → hit843 q → False :=
  fun h157 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_657_677_841 (_rows : Prices q) : hit157 q → hit657 q → hit677 q → hit841 q → False :=
  fun h157 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_657_677_840 (_rows : Prices q) : hit157 q → hit657 q → hit677 q → hit840 q → False :=
  fun h157 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_613_657_678 (_rows : Prices q) : hit157 q → hit613 q → hit657 q → hit678 q → False :=
  fun h157 h613 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban157_605_656 (_rows : Prices q) : hit157 q → hit605 q → hit656 q → False :=
  fun h157 h605 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up605 h605))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban157_598_656_843 (_rows : Prices q) : hit157 q → hit598 q → hit656 q → hit843 q → False :=
  fun h157 h598 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up598 h598))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban157_580 (_rows : Prices q) : hit157 q → hit580 q → False :=
  fun h157 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban157_575_678 (_rows : Prices q) : hit157 q → hit575 q → hit678 q → False :=
  fun h157 h575 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban157_572_581_656 (_rows : Prices q) : hit157 q → hit572 q → hit581 q → hit656 q → False :=
  fun h157 h572 h581 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up572 h572))) (Strict.weak (up581 h581))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban157_568_581_655 (_rows : Prices q) : hit157 q → hit568 q → hit581 q → hit655 q → False :=
  fun h157 h568 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban157_568_579_657 (_rows : Prices q) : hit157 q → hit568 q → hit579 q → hit657 q → False :=
  fun h157 h568 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban157_558 (_rows : Prices q) : hit157 q → hit558 q → False :=
  fun h157 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban157_557_671 (_rows : Prices q) : hit157 q → hit557 q → hit671 q → False :=
  fun h157 h557 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up557 h557))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban157_548_598_657 (_rows : Prices q) : hit157 q → hit548 q → hit598 q → hit657 q → False :=
  fun h157 h548 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban157_546_598_656 (_rows : Prices q) : hit157 q → hit546 q → hit598 q → hit656 q → False :=
  fun h157 h546 h598 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up546 h546))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban157_524_678_843 (_rows : Prices q) : hit157 q → hit524 q → hit678 q → hit843 q → False :=
  fun h157 h524 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban157_524_678_841 (_rows : Prices q) : hit157 q → hit524 q → hit678 q → hit841 q → False :=
  fun h157 h524 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up524 h524))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban157_520_678_840 (_rows : Prices q) : hit157 q → hit520 q → hit678 q → hit840 q → False :=
  fun h157 h520 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban157_509_677_898 (_rows : Prices q) : hit157 q → hit509 q → hit677 q → hit898 q → False :=
  fun h157 h509 h677 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban157_500_677_839 (_rows : Prices q) : hit157 q → hit500 q → hit677 q → hit839 q → False :=
  fun h157 h500 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up500 h500))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_499_520_677 (_rows : Prices q) : hit157 q → hit499 q → hit520 q → hit677 q → False :=
  fun h157 h499 h520 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up499 h499))) (Strict.weak (up520 h520))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban157_490_741 (_rows : Prices q) : hit157 q → hit490 q → hit741 q → False :=
  fun h157 h490 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up490 h490))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban157_473_680 (_rows : Prices q) : hit157 q → hit473 q → hit680 q → False :=
  fun h157 h473 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban157_473_677_840 (_rows : Prices q) : hit157 q → hit473 q → hit677 q → hit840 q → False :=
  fun h157 h473 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban157_473_579_656 (_rows : Prices q) : hit157 q → hit473 q → hit579 q → hit656 q → False :=
  fun h157 h473 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up473 h473))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban157_413_524_689_877 (_rows : Prices q) : hit157 q → hit413 q → hit524 q → hit689 q → hit877 q → False :=
  fun h157 h413 h524 h689 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up413 h413))) (Strict.weak (up524 h524))) (Strict.weak (up689 h689))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_277_678 (_rows : Prices q) : hit157 q → hit277 q → hit678 q → False :=
  fun h157 h277 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up277 h277))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban157_224_538_671_847 (_rows : Prices q) : hit157 q → hit224 q → hit538 q → hit671 q → hit847 q → False :=
  fun h157 h224 h538 h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up224 h224))) (Strict.weak (up538 h538))) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban157_n135 (_rows : Prices q) : hit157 q → ¬ hit135 q → False :=
  fun h157 h135 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down135 h135)) (rowBound23 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound26 _rows)) rfl

theorem ban156_524_852 (_rows : Prices q) : hit156 q → hit524 q → hit852 q → False :=
  fun h156 h524 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up524 h524))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban156_378 (_rows : Prices q) : hit156 q → hit378 q → False :=
  fun h156 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n122 (_rows : Prices q) : hit156 q → ¬ hit122 q → False :=
  fun h156 h122 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down122 h122)) (rowBound11 _rows)) rfl

theorem ban156_n124 (_rows : Prices q) : hit156 q → ¬ hit124 q → False :=
  fun h156 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down124 h124)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n125 (_rows : Prices q) : hit156 q → ¬ hit125 q → False :=
  fun h156 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down125 h125)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n129 (_rows : Prices q) : hit156 q → ¬ hit129 q → False :=
  fun h156 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down129 h129)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n130 (_rows : Prices q) : hit156 q → ¬ hit130 q → False :=
  fun h156 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down130 h130)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n131 (_rows : Prices q) : hit156 q → ¬ hit131 q → False :=
  fun h156 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down131 h131)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n132 (_rows : Prices q) : hit156 q → ¬ hit132 q → False :=
  fun h156 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down132 h132)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n133 (_rows : Prices q) : hit156 q → ¬ hit133 q → False :=
  fun h156 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down133 h133)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n134 (_rows : Prices q) : hit156 q → ¬ hit134 q → False :=
  fun h156 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down134 h134)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n135 (_rows : Prices q) : hit156 q → ¬ hit135 q → False :=
  fun h156 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down135 h135)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n136 (_rows : Prices q) : hit156 q → ¬ hit136 q → False :=
  fun h156 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down136 h136)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n317 (_rows : Prices q) : hit156 q → ¬ hit317 q → False :=
  fun h156 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down317 h317)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n318 (_rows : Prices q) : hit156 q → ¬ hit318 q → False :=
  fun h156 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down318 h318)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n360 (_rows : Prices q) : hit156 q → ¬ hit360 q → False :=
  fun h156 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down360 h360)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban156_n422 (_rows : Prices q) : hit156 q → ¬ hit422 q → False :=
  fun h156 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down422 h422)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n461 (_rows : Prices q) : hit156 q → ¬ hit461 q → False :=
  fun h156 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down461 h461)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban156_n462 (_rows : Prices q) : hit156 q → ¬ hit462 q → False :=
  fun h156 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down462 h462)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban156_n465 (_rows : Prices q) : hit156 q → ¬ hit465 q → False :=
  fun h156 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down465 h465)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n466 (_rows : Prices q) : hit156 q → ¬ hit466 q → False :=
  fun h156 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down466 h466)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n468 (_rows : Prices q) : hit156 q → ¬ hit468 q → False :=
  fun h156 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down468 h468)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n469 (_rows : Prices q) : hit156 q → ¬ hit469 q → False :=
  fun h156 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down469 h469)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n666 (_rows : Prices q) : hit156 q → ¬ hit666 q → False :=
  fun h156 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down666 h666)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n668 (_rows : Prices q) : hit156 q → ¬ hit668 q → False :=
  fun h156 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down668 h668)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n669 (_rows : Prices q) : hit156 q → ¬ hit669 q → False :=
  fun h156 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down669 h669)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_689_906 (_rows : Prices q) : hit155 q → hit689 q → hit906 q → False :=
  fun h155 h689 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up689 h689))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban155_689_869 (_rows : Prices q) : hit155 q → hit689 q → hit869 q → False :=
  fun h155 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban155_680_858 (_rows : Prices q) : hit155 q → hit680 q → hit858 q → False :=
  fun h155 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban155_680_841 (_rows : Prices q) : hit155 q → hit680 q → hit841 q → False :=
  fun h155 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban155_671_845 (_rows : Prices q) : hit155 q → hit671 q → hit845 q → False :=
  fun h155 h671 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up671 h671))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_657_677_889 (_rows : Prices q) : hit155 q → hit657 q → hit677 q → hit889 q → False :=
  fun h155 h657 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_657_677_858 (_rows : Prices q) : hit155 q → hit657 q → hit677 q → hit858 q → False :=
  fun h155 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_657_677_843 (_rows : Prices q) : hit155 q → hit657 q → hit677 q → hit843 q → False :=
  fun h155 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_657_677_840 (_rows : Prices q) : hit155 q → hit657 q → hit677 q → hit840 q → False :=
  fun h155 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_652_680 (_rows : Prices q) : hit155 q → hit652 q → hit680 q → False :=
  fun h155 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_652_677_858 (_rows : Prices q) : hit155 q → hit652 q → hit677 q → hit858 q → False :=
  fun h155 h652 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_652_677_840 (_rows : Prices q) : hit155 q → hit652 q → hit677 q → hit840 q → False :=
  fun h155 h652 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_619_657_677 (_rows : Prices q) : hit155 q → hit619 q → hit657 q → hit677 q → False :=
  fun h155 h619 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban155_612_657_677 (_rows : Prices q) : hit155 q → hit612 q → hit657 q → hit677 q → False :=
  fun h155 h612 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban155_580 (_rows : Prices q) : hit155 q → hit580 q → False :=
  fun h155 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_572_678_841 (_rows : Prices q) : hit155 q → hit572 q → hit678 q → hit841 q → False :=
  fun h155 h572 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_562 (_rows : Prices q) : hit155 q → hit562 q → False :=
  fun h155 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up562 h562))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_551_678_889 (_rows : Prices q) : hit155 q → hit551 q → hit678 q → hit889 q → False :=
  fun h155 h551 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_547 (_rows : Prices q) : hit155 q → hit547 q → False :=
  fun h155 h547 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up547 h547))) (rowBound7 _rows)) rfl

theorem ban155_538 (_rows : Prices q) : hit155 q → hit538 q → False :=
  fun h155 h538 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up538 h538))) (rowBound30 _rows)) rfl

theorem ban155_520_678_840 (_rows : Prices q) : hit155 q → hit520 q → hit678 q → hit840 q → False :=
  fun h155 h520 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up520 h520))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban155_520_656_677_840 (_rows : Prices q) : hit155 q → hit520 q → hit656 q → hit677 q → hit840 q → False :=
  fun h155 h520 h656 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up520 h520))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_509_680 (_rows : Prices q) : hit155 q → hit509 q → hit680 q → False :=
  fun h155 h509 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_501_677 (_rows : Prices q) : hit155 q → hit501 q → hit677 q → False :=
  fun h155 h501 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up501 h501))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban155_500_606_677 (_rows : Prices q) : hit155 q → hit500 q → hit606 q → hit677 q → False :=
  fun h155 h500 h606 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up500 h500))) (Strict.weak (up606 h606))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban155_500_598_677 (_rows : Prices q) : hit155 q → hit500 q → hit598 q → hit677 q → False :=
  fun h155 h500 h598 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_495_678 (_rows : Prices q) : hit155 q → hit495 q → hit678 q → False :=
  fun h155 h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban155_495_677 (_rows : Prices q) : hit155 q → hit495 q → hit677 q → False :=
  fun h155 h495 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban155_481_590_677 (_rows : Prices q) : hit155 q → hit481 q → hit590 q → hit677 q → False :=
  fun h155 h481 h590 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up481 h481))) (Strict.weak (up590 h590))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban155_480_741 (_rows : Prices q) : hit155 q → hit480 q → hit741 q → False :=
  fun h155 h480 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up480 h480))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban155_473_677_892 (_rows : Prices q) : hit155 q → hit473 q → hit677 q → hit892 q → False :=
  fun h155 h473 h677 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_473_677_839 (_rows : Prices q) : hit155 q → hit473 q → hit677 q → hit839 q → False :=
  fun h155 h473 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_473_506_677 (_rows : Prices q) : hit155 q → hit473 q → hit506 q → hit677 q → False :=
  fun h155 h473 h506 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up473 h473))) (Strict.weak (up506 h506))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban155_473_499_677 (_rows : Prices q) : hit155 q → hit473 q → hit499 q → hit677 q → False :=
  fun h155 h473 h499 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up473 h473))) (Strict.weak (up499 h499))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban155_472_678 (_rows : Prices q) : hit155 q → hit472 q → hit678 q → False :=
  fun h155 h472 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up472 h472))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban155_404_473_677_875 (_rows : Prices q) : hit155 q → hit404 q → hit473 q → hit677 q → hit875 q → False :=
  fun h155 h404 h473 h677 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up875 h875))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_388_741 (_rows : Prices q) : hit155 q → hit388 q → hit741 q → False :=
  fun h155 h388 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up388 h388))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban155_224_677_858 (_rows : Prices q) : hit155 q → hit224 q → hit677 q → hit858 q → False :=
  fun h155 h224 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up224 h224))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban155_224_568_590_678 (_rows : Prices q) : hit155 q → hit224 q → hit568 q → hit590 q → hit678 q → False :=
  fun h155 h224 h568 h590 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up224 h224))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n132 (_rows : Prices q) : hit155 q → ¬ hit132 q → False :=
  fun h155 h132 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down132 h132)) (rowBound23 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F342211
