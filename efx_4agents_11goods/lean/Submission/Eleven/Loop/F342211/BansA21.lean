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

theorem ban87_224_457_527_724 (_rows : Prices q) : hit87 q → hit224 q → hit457 q → hit527 q → hit724 q → False :=
  fun h87 h224 h457 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban87_224_413_724 (_rows : Prices q) : hit87 q → hit224 q → hit413 q → hit724 q → False :=
  fun h87 h224 h413 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up413 h413))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_224_368_724 (_rows : Prices q) : hit87 q → hit224 q → hit368 q → hit724 q → False :=
  fun h87 h224 h368 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_224_339_413_551 (_rows : Prices q) : hit87 q → hit224 q → hit339 q → hit413 q → hit551 q → False :=
  fun h87 h224 h339 h413 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_224_304_368_713_910 (_rows : Prices q) : hit87 q → hit224 q → hit304 q → hit368 q → hit713 q → hit910 q → False :=
  fun h87 h224 h304 h368 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_223_657_713_856 (_rows : Prices q) : hit87 q → hit223 q → hit657 q → hit713 q → hit856 q → False :=
  fun h87 h223 h657 h713 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_223_524_850 (_rows : Prices q) : hit87 q → hit223 q → hit524 q → hit850 q → False :=
  fun h87 h223 h524 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_223_520_850 (_rows : Prices q) : hit87 q → hit223 q → hit520 q → hit850 q → False :=
  fun h87 h223 h520 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up520 h520))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_223_413_657_724 (_rows : Prices q) : hit87 q → hit223 q → hit413 q → hit657 q → hit724 q → False :=
  fun h87 h223 h413 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban87_223_378 (_rows : Prices q) : hit87 q → hit223 q → hit378 q → False :=
  fun h87 h223 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up378 h378))) (rowBound27 _rows)) rfl

theorem ban87_221_657_716_847 (_rows : Prices q) : hit87 q → hit221 q → hit657 q → hit716 q → hit847 q → False :=
  fun h87 h221 h657 h716 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_221_657_714_859 (_rows : Prices q) : hit87 q → hit221 q → hit657 q → hit714 q → hit859 q → False :=
  fun h87 h221 h657 h714 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_221_657_714_857 (_rows : Prices q) : hit87 q → hit221 q → hit657 q → hit714 q → hit857 q → False :=
  fun h87 h221 h657 h714 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_221_275_598_657_852 (_rows : Prices q) : hit87 q → hit221 q → hit275 q → hit598 q → hit657 q → hit852 q → False :=
  fun h87 h221 h275 h598 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_221_225_368_657_719 (_rows : Prices q) : hit87 q → hit221 q → hit225 q → hit368 q → hit657 q → hit719 q → False :=
  fun h87 h221 h225 h368 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up225 h225))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_220_657_719_839 (_rows : Prices q) : hit87 q → hit220 q → hit657 q → hit719 q → hit839 q → False :=
  fun h87 h220 h657 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_220_657_716_847 (_rows : Prices q) : hit87 q → hit220 q → hit657 q → hit716 q → hit847 q → False :=
  fun h87 h220 h657 h716 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_220_657_713_860 (_rows : Prices q) : hit87 q → hit220 q → hit657 q → hit713 q → hit860 q → False :=
  fun h87 h220 h657 h713 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_220_652_850 (_rows : Prices q) : hit87 q → hit220 q → hit652 q → hit850 q → False :=
  fun h87 h220 h652 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_220_617_657_724_848 (_rows : Prices q) : hit87 q → hit220 q → hit617 q → hit657 q → hit724 q → hit848 q → False :=
  fun h87 h220 h617 h657 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_220_413_657_724 (_rows : Prices q) : hit87 q → hit220 q → hit413 q → hit657 q → hit724 q → False :=
  fun h87 h220 h413 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up220 h220))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_219_720_856 (_rows : Prices q) : hit87 q → hit219 q → hit720 q → hit856 q → False :=
  fun h87 h219 h720 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up219 h219))) (Strict.weak (up720 h720))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_219_583_852 (_rows : Prices q) : hit87 q → hit219 q → hit583 q → hit852 q → False :=
  fun h87 h219 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up219 h219))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_219_551_848_851 (_rows : Prices q) : hit87 q → hit219 q → hit551 q → hit848 q → hit851 q → False :=
  fun h87 h219 h551 h848 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up219 h219))) (Strict.weak (up551 h551))) (Strict.weak (up848 h848))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_720_857 (_rows : Prices q) : hit87 q → hit218 q → hit720 q → hit857 q → False :=
  fun h87 h218 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_719_869 (_rows : Prices q) : hit87 q → hit218 q → hit719 q → hit869 q → False :=
  fun h87 h218 h719 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_716_848_869 (_rows : Prices q) : hit87 q → hit218 q → hit716 q → hit848 q → hit869 q → False :=
  fun h87 h218 h716 h848 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up218 h218))) (Strict.weak (up716 h716))) (Strict.weak (up848 h848))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_713_847_869 (_rows : Prices q) : hit87 q → hit218 q → hit713 q → hit847 q → hit869 q → False :=
  fun h87 h218 h713 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_671_839_852 (_rows : Prices q) : hit87 q → hit218 q → hit671 q → hit839 q → hit852 q → False :=
  fun h87 h218 h671 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_218_567_657_713_856_910 (_rows : Prices q) : hit87 q → hit218 q → hit567 q → hit657 q → hit713 q → hit856 q → hit910 q → False :=
  fun h87 h218 h567 h657 h713 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up218 h218))) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_212_556_688_849 (_rows : Prices q) : hit87 q → hit212 q → hit556 q → hit688 q → hit849 q → False :=
  fun h87 h212 h556 h688 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up212 h212))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_212_538_556_849 (_rows : Prices q) : hit87 q → hit212 q → hit538 q → hit556 q → hit849 q → False :=
  fun h87 h212 h538 h556 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up212 h212))) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_211_714_849_869 (_rows : Prices q) : hit87 q → hit211 q → hit714 q → hit849 q → hit869 q → False :=
  fun h87 h211 h714 h849 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up211 h211))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_211_657_713_856_910 (_rows : Prices q) : hit87 q → hit211 q → hit657 q → hit713 q → hit856 q → hit910 q → False :=
  fun h87 h211 h657 h713 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up211 h211))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_211_334_378_857 (_rows : Prices q) : hit87 q → hit211 q → hit334 q → hit378 q → hit857 q → False :=
  fun h87 h211 h334 h378 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up211 h211))) (Strict.weak (up334 h334))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_196_551_657_713_857_910 (_rows : Prices q) : hit87 q → hit196 q → hit551 q → hit657 q → hit713 q → hit857 q → hit910 q → False :=
  fun h87 h196 h551 h657 h713 h857 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up196 h196))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_191_719_869_890 (_rows : Prices q) : hit87 q → hit191 q → hit719 q → hit869 q → hit890 q → False :=
  fun h87 h191 h719 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_191_657_716_857_910 (_rows : Prices q) : hit87 q → hit191 q → hit657 q → hit716 q → hit857 q → hit910 q → False :=
  fun h87 h191 h657 h716 h857 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up857 h857))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_191_241_457_719 (_rows : Prices q) : hit87 q → hit191 q → hit241 q → hit457 q → hit719 q → False :=
  fun h87 h191 h241 h457 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up457 h457))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_187_869 (_rows : Prices q) : hit87 q → hit187 q → hit869 q → False :=
  fun h87 h187 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up187 h187))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_184_839_852 (_rows : Prices q) : hit87 q → hit184 q → hit839 q → hit852 q → False :=
  fun h87 h184 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up184 h184))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_184_657_719_839_910 (_rows : Prices q) : hit87 q → hit184 q → hit657 q → hit719 q → hit839 q → hit910 q → False :=
  fun h87 h184 h657 h719 h839 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up184 h184))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_178_457 (_rows : Prices q) : hit87 q → hit178 q → hit457 q → False :=
  fun h87 h178 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_176_840_849 (_rows : Prices q) : hit87 q → hit176 q → hit840 q → hit849 q → False :=
  fun h87 h176 h840 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up176 h176))) (Strict.weak (up840 h840))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_176_839_849 (_rows : Prices q) : hit87 q → hit176 q → hit839 q → hit849 q → False :=
  fun h87 h176 h839 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up176 h176))) (Strict.weak (up839 h839))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_176_502_849 (_rows : Prices q) : hit87 q → hit176 q → hit502 q → hit849 q → False :=
  fun h87 h176 h502 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up176 h176))) (Strict.weak (up502 h502))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_174_737_860 (_rows : Prices q) : hit87 q → hit174 q → hit737 q → hit860 q → False :=
  fun h87 h174 h737 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up737 h737))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_174_737_858 (_rows : Prices q) : hit87 q → hit174 q → hit737 q → hit858 q → False :=
  fun h87 h174 h737 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up737 h737))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_174_572_860 (_rows : Prices q) : hit87 q → hit174 q → hit572 q → hit860 q → False :=
  fun h87 h174 h572 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up572 h572))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_174_572_858 (_rows : Prices q) : hit87 q → hit174 q → hit572 q → hit858 q → False :=
  fun h87 h174 h572 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up572 h572))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_174_564_849 (_rows : Prices q) : hit87 q → hit174 q → hit564 q → hit849 q → False :=
  fun h87 h174 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_173_696_858 (_rows : Prices q) : hit87 q → hit173 q → hit696 q → hit858 q → False :=
  fun h87 h173 h696 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up696 h696))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_172_839_852 (_rows : Prices q) : hit87 q → hit172 q → hit839 q → hit852 q → False :=
  fun h87 h172 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up172 h172))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_164_858 (_rows : Prices q) : hit87 q → hit164 q → hit858 q → False :=
  fun h87 h164 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban87_164_841_850 (_rows : Prices q) : hit87 q → hit164 q → hit841 q → hit850 q → False :=
  fun h87 h164 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_164_839_852 (_rows : Prices q) : hit87 q → hit164 q → hit839 q → hit852 q → False :=
  fun h87 h164 h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up839 h839))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_164_406 (_rows : Prices q) : hit87 q → hit164 q → hit406 q → False :=
  fun h87 h164 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up406 h406))) (rowBound27 _rows)) rfl

theorem ban87_164_368_911 (_rows : Prices q) : hit87 q → hit164 q → hit368 q → hit911 q → False :=
  fun h87 h164 h368 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up368 h368))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban87_142_557_841 (_rows : Prices q) : hit87 q → hit142 q → hit557 q → hit841 q → False :=
  fun h87 h142 h557 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up142 h142))) (Strict.weak (up557 h557))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban87_138_536_631 (_rows : Prices q) : hit87 q → hit138 q → hit536 q → hit631 q → False :=
  fun h87 h138 h536 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up138 h138))) (Strict.weak (up536 h536))) (Strict.weak (up631 h631))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_135_264_402_700 (_rows : Prices q) : hit87 q → hit135 q → hit264 q → hit402 q → hit700 q → False :=
  fun h87 h135 h264 h402 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up135 h135))) (Strict.weak (up264 h264))) (Strict.weak (up402 h402))) (Strict.weak (up700 h700))) (rowBound27 _rows)) rfl

theorem ban87_133_221_540_564_657_847 (_rows : Prices q) : hit87 q → hit133 q → hit221 q → hit540 q → hit564 q → hit657 q → hit847 q → False :=
  fun h87 h133 h221 h540 h564 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_131_501_548 (_rows : Prices q) : hit87 q → hit131 q → hit501 q → hit548 q → False :=
  fun h87 h131 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up131 h131))) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban87_131_407_537 (_rows : Prices q) : hit87 q → hit131 q → hit407 q → hit537 q → False :=
  fun h87 h131 h407 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up131 h131))) (Strict.weak (up407 h407))) (Strict.weak (up537 h537))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_131_221_540_564_657_847 (_rows : Prices q) : hit87 q → hit131 q → hit221 q → hit540 q → hit564 q → hit657 q → hit847 q → False :=
  fun h87 h131 h221 h540 h564 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_131_221_539_657 (_rows : Prices q) : hit87 q → hit131 q → hit221 q → hit539 q → hit657 q → False :=
  fun h87 h131 h221 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban87_109_716_839 (_rows : Prices q) : hit87 q → hit109 q → hit716 q → hit839 q → False :=
  fun h87 h109 h716 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up716 h716))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_715_839 (_rows : Prices q) : hit87 q → hit109 q → hit715 q → hit839 q → False :=
  fun h87 h109 h715 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up715 h715))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_670_714_858_890 (_rows : Prices q) : hit87 q → hit109 q → hit670 q → hit714 q → hit858 q → hit890 q → False :=
  fun h87 h109 h670 h714 h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up714 h714))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_622 (_rows : Prices q) : hit87 q → hit109 q → hit622 q → False :=
  fun h87 h109 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_615 (_rows : Prices q) : hit87 q → hit109 q → hit615 q → False :=
  fun h87 h109 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up615 h615))) (rowBound27 _rows)) rfl

theorem ban87_109_611_716 (_rows : Prices q) : hit87 q → hit109 q → hit611 q → hit716 q → False :=
  fun h87 h109 h611 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up611 h611))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_611_715 (_rows : Prices q) : hit87 q → hit109 q → hit611 q → hit715 q → False :=
  fun h87 h109 h611 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up611 h611))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_109_539_572_848_876 (_rows : Prices q) : hit87 q → hit109 q → hit539 q → hit572 q → hit848 q → hit876 q → False :=
  fun h87 h109 h539 h572 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up539 h539))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_527_713_847_890 (_rows : Prices q) : hit87 q → hit109 q → hit527 q → hit713 q → hit847 q → hit890 q → False :=
  fun h87 h109 h527 h713 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_389_724_839 (_rows : Prices q) : hit87 q → hit109 q → hit389 q → hit724 q → hit839 q → False :=
  fun h87 h109 h389 h724 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up389 h389))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_378_723_839 (_rows : Prices q) : hit87 q → hit109 q → hit378 q → hit723 q → hit839 q → False :=
  fun h87 h109 h378 h723 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up378 h378))) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_347_551_564_858 (_rows : Prices q) : hit87 q → hit109 q → hit347 q → hit551 q → hit564 q → hit858 q → False :=
  fun h87 h109 h347 h551 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_336_550_857 (_rows : Prices q) : hit87 q → hit109 q → hit336 q → hit550 q → hit857 q → False :=
  fun h87 h109 h336 h550 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_335_455_550 (_rows : Prices q) : hit87 q → hit109 q → hit335 q → hit455 q → hit550 q → False :=
  fun h87 h109 h335 h455 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_272_413_572 (_rows : Prices q) : hit87 q → hit109 q → hit272 q → hit413 q → hit572 q → False :=
  fun h87 h109 h272 h413 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_264_700_849 (_rows : Prices q) : hit87 q → hit109 q → hit264 q → hit700 q → hit849 q → False :=
  fun h87 h109 h264 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_264_412 (_rows : Prices q) : hit87 q → hit109 q → hit264 q → hit412 q → False :=
  fun h87 h109 h264 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up264 h264))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound27 _rows)) rfl

theorem ban87_109_261_385_564_848 (_rows : Prices q) : hit87 q → hit109 q → hit261 q → hit385 q → hit564 q → hit848 q → False :=
  fun h87 h109 h261 h385 h564 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up564 h564))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_241_613_719 (_rows : Prices q) : hit87 q → hit109 q → hit241 q → hit613 q → hit719 q → False :=
  fun h87 h109 h241 h613 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up241 h241))) (Strict.weak (up613 h613))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_233_523_719_839 (_rows : Prices q) : hit87 q → hit109 q → hit233 q → hit523 q → hit719 q → hit839 q → False :=
  fun h87 h109 h233 h523 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up523 h523))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_232_719_839 (_rows : Prices q) : hit87 q → hit109 q → hit232 q → hit719 q → hit839 q → False :=
  fun h87 h109 h232 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up232 h232))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_221_612_657_719 (_rows : Prices q) : hit87 q → hit109 q → hit221 q → hit612 q → hit657 q → hit719 q → False :=
  fun h87 h109 h221 h612 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_220_368_657_714 (_rows : Prices q) : hit87 q → hit109 q → hit220 q → hit368 q → hit657 q → hit714 q → False :=
  fun h87 h109 h220 h368 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_109_212_617_714 (_rows : Prices q) : hit87 q → hit109 q → hit212 q → hit617 q → hit714 q → False :=
  fun h87 h109 h212 h617 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban87_109_196_611_718 (_rows : Prices q) : hit87 q → hit109 q → hit196 q → hit611 q → hit718 q → False :=
  fun h87 h109 h196 h611 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up196 h196))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_109_191_716_857 (_rows : Prices q) : hit87 q → hit109 q → hit191 q → hit716 q → hit857 q → False :=
  fun h87 h109 h191 h716 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up716 h716))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_109_142_540_840 (_rows : Prices q) : hit87 q → hit109 q → hit142 q → hit540 q → hit840 q → False :=
  fun h87 h109 h142 h540 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_107_571 (_rows : Prices q) : hit87 q → hit107 q → hit571 q → False :=
  fun h87 h107 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up107 h107))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban87_107_554_839 (_rows : Prices q) : hit87 q → hit107 q → hit554 q → hit839 q → False :=
  fun h87 h107 h554 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up107 h107))) (Strict.weak (up554 h554))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_107_233_408_454_554 (_rows : Prices q) : hit87 q → hit107 q → hit233 q → hit408 q → hit454 q → hit554 q → False :=
  fun h87 h107 h233 h408 h454 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up454 h454))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban87_105_631_657 (_rows : Prices q) : hit87 q → hit105 q → hit631 q → hit657 q → False :=
  fun h87 h105 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban87_105_619_657 (_rows : Prices q) : hit87 q → hit105 q → hit619 q → hit657 q → False :=
  fun h87 h105 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban87_105_613_657 (_rows : Prices q) : hit87 q → hit105 q → hit613 q → hit657 q → False :=
  fun h87 h105 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_105_612_657 (_rows : Prices q) : hit87 q → hit105 q → hit612 q → hit657 q → False :=
  fun h87 h105 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_105_511 (_rows : Prices q) : hit87 q → hit105 q → hit511 q → False :=
  fun h87 h105 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up511 h511))) (rowBound28 _rows)) rfl

theorem ban87_105_495_510 (_rows : Prices q) : hit87 q → hit105 q → hit495 q → hit510 q → False :=
  fun h87 h105 h495 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up510 h510))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_105_494 (_rows : Prices q) : hit87 q → hit105 q → hit494 q → False :=
  fun h87 h105 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up494 h494))) (rowBound26 _rows)) rfl

theorem ban87_105_489_590 (_rows : Prices q) : hit87 q → hit105 q → hit489 q → hit590 q → False :=
  fun h87 h105 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_105_132_500_688_840 (_rows : Prices q) : hit87 q → hit105 q → hit132 q → hit500 q → hit688 q → hit840 q → False :=
  fun h87 h105 h132 h500 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up132 h132))) (Strict.weak (up500 h500))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_104_634_657 (_rows : Prices q) : hit87 q → hit104 q → hit634 q → hit657 q → False :=
  fun h87 h104 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_616_657 (_rows : Prices q) : hit87 q → hit104 q → hit616 q → hit657 q → False :=
  fun h87 h104 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_611_657_716 (_rows : Prices q) : hit87 q → hit104 q → hit611 q → hit657 q → hit716 q → False :=
  fun h87 h104 h611 h657 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_507_717 (_rows : Prices q) : hit87 q → hit104 q → hit507 q → hit717 q → False :=
  fun h87 h104 h507 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up507 h507))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_378_508_657_724 (_rows : Prices q) : hit87 q → hit104 q → hit378 q → hit508 q → hit657 q → hit724 q → False :=
  fun h87 h104 h378 h508 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up378 h378))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_334_402_550_657 (_rows : Prices q) : hit87 q → hit104 q → hit334 q → hit402 q → hit550 q → hit657 q → False :=
  fun h87 h104 h334 h402 h550 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_241_494_719 (_rows : Prices q) : hit87 q → hit104 q → hit241 q → hit494 q → hit719 q → False :=
  fun h87 h104 h241 h494 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up494 h494))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_240_494_719 (_rows : Prices q) : hit87 q → hit104 q → hit240 q → hit494 q → hit719 q → False :=
  fun h87 h104 h240 h494 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up240 h240))) (Strict.weak (up494 h494))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban87_104_233_377_546_692 (_rows : Prices q) : hit87 q → hit104 q → hit233 q → hit377 q → hit546 q → hit692 q → False :=
  fun h87 h104 h233 h377 h546 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up233 h233))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up546 h546))) (Strict.weak (up692 h692))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_225_376_551 (_rows : Prices q) : hit87 q → hit104 q → hit225 q → hit376 q → hit551 q → False :=
  fun h87 h104 h225 h376 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up225 h225))) (Strict.weak (up376 h376))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_221_617_657_714 (_rows : Prices q) : hit87 q → hit104 q → hit221 q → hit617 q → hit657 q → hit714 q → False :=
  fun h87 h104 h221 h617 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up221 h221))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_219_617_657_719 (_rows : Prices q) : hit87 q → hit104 q → hit219 q → hit617 q → hit657 q → hit719 q → False :=
  fun h87 h104 h219 h617 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up219 h219))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban87_104_164_619_657 (_rows : Prices q) : hit87 q → hit104 q → hit164 q → hit619 q → hit657 q → False :=
  fun h87 h104 h164 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_142_518_540_598 (_rows : Prices q) : hit87 q → hit104 q → hit142 q → hit518 q → hit540 q → hit598 q → False :=
  fun h87 h104 h142 h518 h540 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up142 h142))) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_104_138_605_657 (_rows : Prices q) : hit87 q → hit104 q → hit138 q → hit605 q → hit657 q → False :=
  fun h87 h104 h138 h605 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (Strict.weak (up138 h138))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban87_103_657_716_839 (_rows : Prices q) : hit87 q → hit103 q → hit657 q → hit716 q → hit839 q → False :=
  fun h87 h103 h657 h716 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_634_657 (_rows : Prices q) : hit87 q → hit103 q → hit634 q → hit657 q → False :=
  fun h87 h103 h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_622_657 (_rows : Prices q) : hit87 q → hit103 q → hit622 q → hit657 q → False :=
  fun h87 h103 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_617_657_716 (_rows : Prices q) : hit87 q → hit103 q → hit617 q → hit657 q → hit716 q → False :=
  fun h87 h103 h617 h657 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_613_657_716 (_rows : Prices q) : hit87 q → hit103 q → hit613 q → hit657 q → hit716 q → False :=
  fun h87 h103 h613 h657 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_527_657_713_857_890 (_rows : Prices q) : hit87 q → hit103 q → hit527 q → hit657 q → hit713 q → hit857 q → hit890 q → False :=
  fun h87 h103 h527 h657 h713 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_507_716 (_rows : Prices q) : hit87 q → hit103 q → hit507 q → hit716 q → False :=
  fun h87 h103 h507 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up507 h507))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_494_724_869 (_rows : Prices q) : hit87 q → hit103 q → hit494 q → hit724 q → hit869 q → False :=
  fun h87 h103 h494 h724 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up494 h494))) (Strict.weak (up724 h724))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_484 (_rows : Prices q) : hit87 q → hit103 q → hit484 q → False :=
  fun h87 h103 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_457_527_657_713_890 (_rows : Prices q) : hit87 q → hit103 q → hit457 q → hit527 q → hit657 q → hit713 q → hit890 q → False :=
  fun h87 h103 h457 h527 h657 h713 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_454_507_527_724 (_rows : Prices q) : hit87 q → hit103 q → hit454 q → hit507 q → hit527 q → hit724 q → False :=
  fun h87 h103 h454 h507 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up454 h454))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban87_103_378_631_657 (_rows : Prices q) : hit87 q → hit103 q → hit378 q → hit631 q → hit657 q → False :=
  fun h87 h103 h378 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up378 h378))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_378_611_657_724 (_rows : Prices q) : hit87 q → hit103 q → hit378 q → hit611 q → hit657 q → hit724 q → False :=
  fun h87 h103 h378 h611 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up378 h378))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_378_494_657_724 (_rows : Prices q) : hit87 q → hit103 q → hit378 q → hit494 q → hit657 q → hit724 q → False :=
  fun h87 h103 h378 h494 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up378 h378))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_369_657_716 (_rows : Prices q) : hit87 q → hit103 q → hit369 q → hit657 q → hit716 q → False :=
  fun h87 h103 h369 h657 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_347_455_571_657 (_rows : Prices q) : hit87 q → hit103 q → hit347 q → hit455 q → hit571 q → hit657 q → False :=
  fun h87 h103 h347 h455 h571 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up455 h455))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_339_617_657_700 (_rows : Prices q) : hit87 q → hit103 q → hit339 q → hit617 q → hit657 q → hit700 q → False :=
  fun h87 h103 h339 h617 h657 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up339 h339))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_264_412_657 (_rows : Prices q) : hit87 q → hit103 q → hit264 q → hit412 q → hit657 q → False :=
  fun h87 h103 h264 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban87_103_241_495_719 (_rows : Prices q) : hit87 q → hit103 q → hit241 q → hit495 q → hit719 q → False :=
  fun h87 h103 h241 h495 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up495 h495))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_103_233_657_719_839 (_rows : Prices q) : hit87 q → hit103 q → hit233 q → hit657 q → hit719 q → hit839 q → False :=
  fun h87 h103 h233 h657 h719 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up233 h233))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_224_304_368_713 (_rows : Prices q) : hit87 q → hit103 q → hit224 q → hit304 q → hit368 q → hit713 q → False :=
  fun h87 h103 h224 h304 h368 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban87_103_196_551_657_713_857 (_rows : Prices q) : hit87 q → hit103 q → hit196 q → hit551 q → hit657 q → hit713 q → hit857 q → False :=
  fun h87 h103 h196 h551 h657 h713 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_103_130_567_657 (_rows : Prices q) : hit87 q → hit103 q → hit130 q → hit567 q → hit657 q → False :=
  fun h87 h103 h130 h567 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up130 h130))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban87_99_554_839 (_rows : Prices q) : hit87 q → hit99 q → hit554 q → hit839 q → False :=
  fun h87 h99 h554 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up99 h99))) (Strict.weak (up554 h554))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_99_511_554 (_rows : Prices q) : hit87 q → hit99 q → hit511 q → hit554 q → False :=
  fun h87 h99 h511 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up99 h99))) (Strict.weak (up511 h511))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban87_98_554_611_657 (_rows : Prices q) : hit87 q → hit98 q → hit554 q → hit611 q → hit657 q → False :=
  fun h87 h98 h554 h611 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up98 h98))) (Strict.weak (up554 h554))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_98_505_540_554 (_rows : Prices q) : hit87 q → hit98 q → hit505 q → hit540 q → hit554 q → False :=
  fun h87 h98 h505 h540 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up98 h98))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_98_501_554 (_rows : Prices q) : hit87 q → hit98 q → hit501 q → hit554 q → False :=
  fun h87 h98 h501 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up98 h98))) (Strict.weak (up501 h501))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban87_98_224_368_554_713_910 (_rows : Prices q) : hit87 q → hit98 q → hit224 q → hit368 q → hit554 q → hit713 q → hit910 q → False :=
  fun h87 h98 h224 h368 h554 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up98 h98))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up554 h554))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_98_224_368_550_713_910 (_rows : Prices q) : hit87 q → hit98 q → hit224 q → hit368 q → hit550 q → hit713 q → hit910 q → False :=
  fun h87 h98 h224 h368 h550 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up98 h98))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban87_n110 (_rows : Prices q) : hit87 q → ¬ hit110 q → False :=
  fun h87 h110 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down110 h110)) (rowBound26 _rows)) rfl

theorem ban86_649 (_rows : Prices q) : hit86 q → hit649 q → False :=
  fun h86 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban85_n108 (_rows : Prices q) : hit85 q → ¬ hit108 q → False :=
  fun h85 h108 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down108 h108)) (rowBound26 _rows)) rfl

theorem ban84_657_797_845 (_rows : Prices q) : hit84 q → hit657 q → hit797 q → hit845 q → False :=
  fun h84 h657 h797 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_518_713 (_rows : Prices q) : hit84 q → hit518 q → hit713 q → False :=
  fun h84 h518 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up518 h518))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban84_476_657_797 (_rows : Prices q) : hit84 q → hit476 q → hit657 q → hit797 q → False :=
  fun h84 h476 h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban84_472_657_803_913 (_rows : Prices q) : hit84 q → hit472 q → hit657 q → hit803 q → hit913 q → False :=
  fun h84 h472 h657 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_389_509_881 (_rows : Prices q) : hit84 q → hit389 q → hit509 q → hit881 q → False :=
  fun h84 h389 h509 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up389 h389))) (Strict.weak (up509 h509))) (Strict.weak (up881 h881))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban84_389_509_878 (_rows : Prices q) : hit84 q → hit389 q → hit509 q → hit878 q → False :=
  fun h84 h389 h509 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up389 h389))) (Strict.weak (up509 h509))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_339_602_624_657 (_rows : Prices q) : hit84 q → hit339 q → hit602 q → hit624 q → hit657 q → False :=
  fun h84 h339 h602 h624 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up339 h339))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban84_324_471_518_527 (_rows : Prices q) : hit84 q → hit324 q → hit471 q → hit518 q → hit527 q → False :=
  fun h84 h324 h471 h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban84_297_422_518_527 (_rows : Prices q) : hit84 q → hit297 q → hit422 q → hit518 q → hit527 q → False :=
  fun h84 h297 h422 h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up297 h297))) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban84_222_509_850 (_rows : Prices q) : hit84 q → hit222 q → hit509 q → hit850 q → False :=
  fun h84 h222 h509 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up222 h222))) (Strict.weak (up509 h509))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_184_324_426_481_845 (_rows : Prices q) : hit84 q → hit184 q → hit324 q → hit426 q → hit481 q → hit845 q → False :=
  fun h84 h184 h324 h426 h481 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up184 h184))) (Strict.weak (up324 h324))) (Strict.weak (up426 h426))) (Strict.weak (up481 h481))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_164_454_518 (_rows : Prices q) : hit84 q → hit164 q → hit454 q → hit518 q → False :=
  fun h84 h164 h454 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up454 h454))) (Strict.weak (up518 h518))) (rowBound27 _rows)) rfl

theorem ban84_n104 (_rows : Prices q) : hit84 q → ¬ hit104 q → False :=
  fun h84 h104 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down104 h104)) (rowBound26 _rows)) rfl

theorem ban83_558 (_rows : Prices q) : hit83 q → hit558 q → False :=
  fun h83 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban83_557 (_rows : Prices q) : hit83 q → hit557 q → False :=
  fun h83 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_484 (_rows : Prices q) : hit83 q → hit484 q → False :=
  fun h83 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban83_483 (_rows : Prices q) : hit83 q → hit483 q → False :=
  fun h83 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up483 h483))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban83_109_567_700 (_rows : Prices q) : hit83 q → hit109 q → hit567 q → hit700 q → False :=
  fun h83 h109 h567 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up567 h567))) (Strict.weak (up700 h700))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n96 (_rows : Prices q) : hit83 q → ¬ hit96 q → False :=
  fun h83 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down96 h96)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_n98 (_rows : Prices q) : hit83 q → ¬ hit98 q → False :=
  fun h83 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down98 h98)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban82_657_670_700_810_858 (_rows : Prices q) : hit82 q → hit657 q → hit670 q → hit700 q → hit810 q → hit858 q → False :=
  fun h82 h657 h670 h700 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_612_657 (_rows : Prices q) : hit82 q → hit612 q → hit657 q → False :=
  fun h82 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82_558_657_810_858 (_rows : Prices q) : hit82 q → hit558 q → hit657 q → hit810 q → hit858 q → False :=
  fun h82 h558 h657 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up558 h558))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban82_536_661 (_rows : Prices q) : hit82 q → hit536 q → hit661 q → False :=
  fun h82 h536 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up536 h536))) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban82_536_660 (_rows : Prices q) : hit82 q → hit536 q → hit660 q → False :=
  fun h82 h536 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up536 h536))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban82_527_619_656_687_894 (_rows : Prices q) : hit82 q → hit527 q → hit619 q → hit656 q → hit687 q → hit894 q → False :=
  fun h82 h527 h619 h656 h687 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_518_797_845 (_rows : Prices q) : hit82 q → hit518 q → hit797 q → hit845 q → False :=
  fun h82 h518 h797 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up518 h518))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_518_616_797 (_rows : Prices q) : hit82 q → hit518 q → hit616 q → hit797 q → False :=
  fun h82 h518 h616 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up797 h797))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_518_615_797 (_rows : Prices q) : hit82 q → hit518 q → hit615 q → hit797 q → False :=
  fun h82 h518 h615 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_518_562_602_667 (_rows : Prices q) : hit82 q → hit518 q → hit562 q → hit602 q → hit667 q → False :=
  fun h82 h518 h562 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up562 h562))) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_518_532_663 (_rows : Prices q) : hit82 q → hit518 q → hit532 q → hit663 q → False :=
  fun h82 h518 h532 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up663 h663))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_518_531_602_667 (_rows : Prices q) : hit82 q → hit518 q → hit531 q → hit602 q → hit667 q → False :=
  fun h82 h518 h531 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_518_527_667_803_913 (_rows : Prices q) : hit82 q → hit518 q → hit527 q → hit667 q → hit803 q → hit913 q → False :=
  fun h82 h518 h527 h667 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up667 h667))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_517_551 (_rows : Prices q) : hit82 q → hit517 q → hit551 q → False :=
  fun h82 h517 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up517 h517))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82_516_688 (_rows : Prices q) : hit82 q → hit516 q → hit688 q → False :=
  fun h82 h516 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up516 h516))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82_516_538 (_rows : Prices q) : hit82 q → hit516 q → hit538 q → False :=
  fun h82 h516 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up516 h516))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82_511 (_rows : Prices q) : hit82 q → hit511 q → False :=
  fun h82 h511 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up511 h511))) (rowBound26 _rows)) rfl

theorem ban82_510 (_rows : Prices q) : hit82 q → hit510 q → False :=
  fun h82 h510 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up510 h510))) (rowBound27 _rows)) rfl

theorem ban82_491_606 (_rows : Prices q) : hit82 q → hit491 q → hit606 q → False :=
  fun h82 h491 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up491 h491))) (Strict.weak (up606 h606))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban82_490_602 (_rows : Prices q) : hit82 q → hit490 q → hit602 q → False :=
  fun h82 h490 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up490 h490))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban82_484 (_rows : Prices q) : hit82 q → hit484 q → False :=
  fun h82 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban82_483 (_rows : Prices q) : hit82 q → hit483 q → False :=
  fun h82 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban82_476_518_803_913 (_rows : Prices q) : hit82 q → hit476 q → hit518 q → hit803 q → hit913 q → False :=
  fun h82 h476 h518 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up476 h476))) (Strict.weak (up518 h518))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_476_518_797_913 (_rows : Prices q) : hit82 q → hit476 q → hit518 q → hit797 q → hit913 q → False :=
  fun h82 h476 h518 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up476 h476))) (Strict.weak (up518 h518))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_378_518_615_810 (_rows : Prices q) : hit82 q → hit378 q → hit518 q → hit615 q → hit810 q → False :=
  fun h82 h378 h518 h615 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up378 h378))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_360_455_518_557_845 (_rows : Prices q) : hit82 q → hit360 q → hit455 q → hit518 q → hit557 q → hit845 q → False :=
  fun h82 h360 h455 h518 h557 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_355_389_518_845 (_rows : Prices q) : hit82 q → hit355 q → hit389 q → hit518 q → hit845 q → False :=
  fun h82 h355 h389 h518 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up355 h355))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up518 h518))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_339_518_602_624 (_rows : Prices q) : hit82 q → hit339 q → hit518 q → hit602 q → hit624 q → False :=
  fun h82 h339 h518 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up339 h339))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_324_471_527_657_845 (_rows : Prices q) : hit82 q → hit324 q → hit471 q → hit527 q → hit657 q → hit845 q → False :=
  fun h82 h324 h471 h527 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up324 h324))) (Strict.weak (up471 h471))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_261_389_657_832_858 (_rows : Prices q) : hit82 q → hit261 q → hit389 q → hit657 q → hit832 q → hit858 q → False :=
  fun h82 h261 h389 h657 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up389 h389))) (Strict.weak (up657 h657))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_261_389_432_518 (_rows : Prices q) : hit82 q → hit261 q → hit389 q → hit432 q → hit518 q → False :=
  fun h82 h261 h389 h432 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up389 h389))) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban82_248_324_466_518_527_845 (_rows : Prices q) : hit82 q → hit248 q → hit324 q → hit466 q → hit518 q → hit527 q → hit845 q → False :=
  fun h82 h248 h324 h466 h518 h527 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up248 h248))) (Strict.weak (up324 h324))) (Strict.weak (up466 h466))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban82_189_422_527_657 (_rows : Prices q) : hit82 q → hit189 q → hit422 q → hit527 q → hit657 q → False :=
  fun h82 h189 h422 h527 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up189 h189))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_184_324_426_518_845 (_rows : Prices q) : hit82 q → hit184 q → hit324 q → hit426 q → hit518 q → hit845 q → False :=
  fun h82 h184 h324 h426 h518 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (Strict.weak (up324 h324))) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_110_518_615 (_rows : Prices q) : hit82 q → hit110 q → hit518 q → hit615 q → False :=
  fun h82 h110 h518 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (rowBound27 _rows)) rfl

theorem ban82_109_601_663 (_rows : Prices q) : hit82 q → hit109 q → hit601 q → hit663 q → False :=
  fun h82 h109 h601 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up109 h109))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_109_480_532_796 (_rows : Prices q) : hit82 q → hit109 q → hit480 q → hit532 q → hit796 q → False :=
  fun h82 h109 h480 h532 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up109 h109))) (Strict.weak (up480 h480))) (Strict.weak (up532 h532))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_109_179_402_667_796 (_rows : Prices q) : hit82 q → hit109 q → hit179 q → hit402 q → hit667 q → hit796 q → False :=
  fun h82 h109 h179 h402 h667 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up109 h109))) (Strict.weak (up179 h179))) (Strict.weak (up402 h402))) (Strict.weak (up667 h667))) (Strict.weak (up796 h796))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban82_105_476_518_803 (_rows : Prices q) : hit82 q → hit105 q → hit476 q → hit518 q → hit803 q → False :=
  fun h82 h105 h476 h518 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up105 h105))) (Strict.weak (up476 h476))) (Strict.weak (up518 h518))) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_842 (_rows : Prices q) : hit81 q → hit842 q → False :=
  fun h81 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_652_843 (_rows : Prices q) : hit81 q → hit652 q → hit843 q → False :=
  fun h81 h652 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up652 h652))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_616_657 (_rows : Prices q) : hit81 q → hit616 q → hit657 q → False :=
  fun h81 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_615_657 (_rows : Prices q) : hit81 q → hit615 q → hit657 q → False :=
  fun h81 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_613_657_797_913 (_rows : Prices q) : hit81 q → hit613 q → hit657 q → hit797 q → hit913 q → False :=
  fun h81 h613 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_602_656_845 (_rows : Prices q) : hit81 q → hit602 q → hit656 q → hit845 q → False :=
  fun h81 h602 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_531_667 (_rows : Prices q) : hit81 q → hit531 q → hit667 q → False :=
  fun h81 h531 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up531 h531))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban81_531_613_655 (_rows : Prices q) : hit81 q → hit531 q → hit613 q → hit655 q → False :=
  fun h81 h531 h613 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up531 h531))) (Strict.weak (up613 h613))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban81_524_858_877 (_rows : Prices q) : hit81 q → hit524 q → hit858 q → hit877 q → False :=
  fun h81 h524 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_518_717 (_rows : Prices q) : hit81 q → hit518 q → hit717 q → False :=
  fun h81 h518 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up518 h518))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_518_713_845 (_rows : Prices q) : hit81 q → hit518 q → hit713 q → hit845 q → False :=
  fun h81 h518 h713 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up518 h518))) (Strict.weak (up713 h713))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_518_527_668_913 (_rows : Prices q) : hit81 q → hit518 q → hit527 q → hit668 q → hit913 q → False :=
  fun h81 h518 h527 h668 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up518 h518))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_493_551 (_rows : Prices q) : hit81 q → hit493 q → hit551 q → False :=
  fun h81 h493 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up493 h493))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_491_606 (_rows : Prices q) : hit81 q → hit491 q → hit606 q → False :=
  fun h81 h491 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up491 h491))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_484 (_rows : Prices q) : hit81 q → hit484 q → False :=
  fun h81 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban81_483 (_rows : Prices q) : hit81 q → hit483 q → False :=
  fun h81 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up483 h483))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_481_797_845 (_rows : Prices q) : hit81 q → hit481 q → hit797 q → hit845 q → False :=
  fun h81 h481 h797 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up481 h481))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_481_527_667 (_rows : Prices q) : hit81 q → hit481 q → hit527 q → hit667 q → False :=
  fun h81 h481 h527 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up481 h481))) (Strict.weak (up527 h527))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_481_516_547_714 (_rows : Prices q) : hit81 q → hit481 q → hit516 q → hit547 q → hit714 q → False :=
  fun h81 h481 h516 h547 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up481 h481))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up547 h547))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_480_602 (_rows : Prices q) : hit81 q → hit480 q → hit602 q → False :=
  fun h81 h480 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up480 h480))) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_479_598 (_rows : Prices q) : hit81 q → hit479 q → hit598 q → False :=
  fun h81 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_476 (_rows : Prices q) : hit81 q → hit476 q → False :=
  fun h81 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up476 h476))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_472 (_rows : Prices q) : hit81 q → hit472 q → False :=
  fun h81 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_408_518_725_845 (_rows : Prices q) : hit81 q → hit408 q → hit518 q → hit725 q → hit845 q → False :=
  fun h81 h408 h518 h725 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up408 h408))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_389_631_657 (_rows : Prices q) : hit81 q → hit389 q → hit631 q → hit657 q → False :=
  fun h81 h389 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up389 h389))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_224_527_668 (_rows : Prices q) : hit81 q → hit224 q → hit527 q → hit668 q → False :=
  fun h81 h224 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up224 h224))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_222_557_657_668 (_rows : Prices q) : hit81 q → hit222 q → hit557 q → hit657 q → hit668 q → False :=
  fun h81 h222 h557 h657 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up222 h222))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_221_527_657_668 (_rows : Prices q) : hit81 q → hit221 q → hit527 q → hit657 q → hit668 q → False :=
  fun h81 h221 h527 h657 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up221 h221))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_164_620_657 (_rows : Prices q) : hit81 q → hit164 q → hit620 q → hit657 q → False :=
  fun h81 h164 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up164 h164))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban81_164_509_863 (_rows : Prices q) : hit81 q → hit164 q → hit509 q → hit863 q → False :=
  fun h81 h164 h509 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up164 h164))) (Strict.weak (up509 h509))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban81_140_495_558 (_rows : Prices q) : hit81 q → hit140 q → hit495 q → hit558 q → False :=
  fun h81 h140 h495 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up140 h140))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban81_109_536_568_660 (_rows : Prices q) : hit81 q → hit109 q → hit536 q → hit568 q → hit660 q → False :=
  fun h81 h109 h536 h568 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up536 h536))) (Strict.weak (up568 h568))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban81_105_481_510 (_rows : Prices q) : hit81 q → hit105 q → hit481 q → hit510 q → False :=
  fun h81 h105 h481 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up481 h481))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban81_100_510_540 (_rows : Prices q) : hit81 q → hit100 q → hit510 q → hit540 q → False :=
  fun h81 h100 h510 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up510 h510))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n110 (_rows : Prices q) : hit80 q → ¬ hit110 q → False :=
  fun h80 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (down77 h77)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban79_n110 (_rows : Prices q) : hit79 q → ¬ hit110 q → False :=
  fun h79 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (down77 h77)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban78_n110 (_rows : Prices q) : hit78 q → ¬ hit110 q → False :=
  fun h78 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down110 h110)) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban77_869_895 (_rows : Prices q) : hit77 q → hit869 q → hit895 q → False :=
  fun h77 h869 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up869 h869))) (Strict.weak (up895 h895))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_869_894 (_rows : Prices q) : hit77 q → hit869 q → hit894 q → False :=
  fun h77 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_841 (_rows : Prices q) : hit77 q → hit841 q → False :=
  fun h77 h841 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban77_839 (_rows : Prices q) : hit77 q → hit839 q → False :=
  fun h77 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_762_842_906 (_rows : Prices q) : hit77 q → hit762 q → hit842 q → hit906 q → False :=
  fun h77 h762 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up762 h762))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_758_869_890 (_rows : Prices q) : hit77 q → hit758 q → hit869 q → hit890 q → False :=
  fun h77 h758 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up758 h758))) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_756_869_890 (_rows : Prices q) : hit77 q → hit756 q → hit869 q → hit890 q → False :=
  fun h77 h756 h869 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_755_869_899 (_rows : Prices q) : hit77 q → hit755 q → hit869 q → hit899 q → False :=
  fun h77 h755 h869 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up755 h755))) (Strict.weak (up869 h869))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_745_858_880 (_rows : Prices q) : hit77 q → hit745 q → hit858 q → hit880 q → False :=
  fun h77 h745 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_688_849_890 (_rows : Prices q) : hit77 q → hit688 q → hit849 q → hit890 q → False :=
  fun h77 h688 h849 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up688 h688))) (Strict.weak (up849 h849))) (Strict.weak (up890 h890))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_688_848_895 (_rows : Prices q) : hit77 q → hit688 q → hit848 q → hit895 q → False :=
  fun h77 h688 h848 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_688_847_890 (_rows : Prices q) : hit77 q → hit688 q → hit847 q → hit890 q → False :=
  fun h77 h688 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_670_854_899 (_rows : Prices q) : hit77 q → hit670 q → hit854 q → hit899 q → False :=
  fun h77 h670 h854 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up670 h670))) (Strict.weak (up854 h854))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_670_849_894 (_rows : Prices q) : hit77 q → hit670 q → hit849 q → hit894 q → False :=
  fun h77 h670 h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up894 h894))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_670_849_890 (_rows : Prices q) : hit77 q → hit670 q → hit849 q → hit890 q → False :=
  fun h77 h670 h849 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_657_767_842_847 (_rows : Prices q) : hit77 q → hit657 q → hit767 q → hit842 q → hit847 q → False :=
  fun h77 h657 h767 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_632_657_910 (_rows : Prices q) : hit77 q → hit632 q → hit657 q → hit910 q → False :=
  fun h77 h632 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_631_657_854 (_rows : Prices q) : hit77 q → hit631 q → hit657 q → hit854 q → False :=
  fun h77 h631 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban77_620_906 (_rows : Prices q) : hit77 q → hit620 q → hit906 q → False :=
  fun h77 h620 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up620 h620))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_620_895 (_rows : Prices q) : hit77 q → hit620 q → hit895 q → False :=
  fun h77 h620 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up620 h620))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_619_657_876 (_rows : Prices q) : hit77 q → hit619 q → hit657 q → hit876 q → False :=
  fun h77 h619 h657 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban77_579_594_657_848_889 (_rows : Prices q) : hit77 q → hit579 q → hit594 q → hit657 q → hit848 q → hit889 q → False :=
  fun h77 h579 h594 h657 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up579 h579))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_576_858_880 (_rows : Prices q) : hit77 q → hit576 q → hit858 q → hit880 q → False :=
  fun h77 h576 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up576 h576))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_576_852_894 (_rows : Prices q) : hit77 q → hit576 q → hit852 q → hit894 q → False :=
  fun h77 h576 h852 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (Strict.weak (up894 h894))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_575_849_899 (_rows : Prices q) : hit77 q → hit575 q → hit849 q → hit899 q → False :=
  fun h77 h575 h849 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up575 h575))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_575_849_878 (_rows : Prices q) : hit77 q → hit575 q → hit849 q → hit878 q → False :=
  fun h77 h575 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up575 h575))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_575_847_890 (_rows : Prices q) : hit77 q → hit575 q → hit847 q → hit890 q → False :=
  fun h77 h575 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up575 h575))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_575_842_849_876 (_rows : Prices q) : hit77 q → hit575 q → hit842 q → hit849 q → hit876 q → False :=
  fun h77 h575 h842 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up575 h575))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_547_657_786_852_874 (_rows : Prices q) : hit77 q → hit547 q → hit657 q → hit786 q → hit852 q → hit874 q → False :=
  fun h77 h547 h657 h786 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_547_564_657_849_876 (_rows : Prices q) : hit77 q → hit547 q → hit564 q → hit657 q → hit849 q → hit876 q → False :=
  fun h77 h547 h564 h657 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_546_848_889 (_rows : Prices q) : hit77 q → hit546 q → hit848 q → hit889 q → False :=
  fun h77 h546 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up546 h546))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_546_842_849_874 (_rows : Prices q) : hit77 q → hit546 q → hit842 q → hit849 q → hit874 q → False :=
  fun h77 h546 h842 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up546 h546))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_540_848_873 (_rows : Prices q) : hit77 q → hit540 q → hit848 q → hit873 q → False :=
  fun h77 h540 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up540 h540))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_540_847_890 (_rows : Prices q) : hit77 q → hit540 q → hit847 q → hit890 q → False :=
  fun h77 h540 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up540 h540))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_538_848_895 (_rows : Prices q) : hit77 q → hit538 q → hit848 q → hit895 q → False :=
  fun h77 h538 h848 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_538_847_890 (_rows : Prices q) : hit77 q → hit538 q → hit847 q → hit890 q → False :=
  fun h77 h538 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_538_588_848_877 (_rows : Prices q) : hit77 q → hit538 q → hit588 q → hit848 q → hit877 q → False :=
  fun h77 h538 h588 h848 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up848 h848))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_537_849_874 (_rows : Prices q) : hit77 q → hit537 q → hit849 q → hit874 q → False :=
  fun h77 h537 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up537 h537))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_531_745_849_874 (_rows : Prices q) : hit77 q → hit531 q → hit745 q → hit849 q → hit874 q → False :=
  fun h77 h531 h745 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up531 h531))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_531_594_858_878 (_rows : Prices q) : hit77 q → hit531 q → hit594 q → hit858 q → hit878 q → False :=
  fun h77 h531 h594 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_531_594_852_878 (_rows : Prices q) : hit77 q → hit531 q → hit594 q → hit852 q → hit878 q → False :=
  fun h77 h531 h594 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_527_858_895 (_rows : Prices q) : hit77 q → hit527 q → hit858 q → hit895 q → False :=
  fun h77 h527 h858 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up527 h527))) (Strict.weak (up858 h858))) (Strict.weak (up895 h895))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_524_858_876 (_rows : Prices q) : hit77 q → hit524 q → hit858 q → hit876 q → False :=
  fun h77 h524 h858 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up524 h524))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_524_854_889 (_rows : Prices q) : hit77 q → hit524 q → hit854 q → hit889 q → False :=
  fun h77 h524 h854 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up524 h524))) (Strict.weak (up854 h854))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_524_840_854_875 (_rows : Prices q) : hit77 q → hit524 q → hit840 q → hit854 q → hit875 q → False :=
  fun h77 h524 h840 h854 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up524 h524))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_523_842_847_875 (_rows : Prices q) : hit77 q → hit523 q → hit842 q → hit847 q → hit875 q → False :=
  fun h77 h523 h842 h847 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up523 h523))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_519_858_875 (_rows : Prices q) : hit77 q → hit519 q → hit858 q → hit875 q → False :=
  fun h77 h519 h858 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up519 h519))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_519_849_874 (_rows : Prices q) : hit77 q → hit519 q → hit849 q → hit874 q → False :=
  fun h77 h519 h849 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up519 h519))) (Strict.weak (up849 h849))) (Strict.weak (up874 h874))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_519_848_876 (_rows : Prices q) : hit77 q → hit519 q → hit848 q → hit876 q → False :=
  fun h77 h519 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up519 h519))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_519_848_873 (_rows : Prices q) : hit77 q → hit519 q → hit848 q → hit873 q → False :=
  fun h77 h519 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up519 h519))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_502_858_880 (_rows : Prices q) : hit77 q → hit502 q → hit858 q → hit880 q → False :=
  fun h77 h502 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up502 h502))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_500_622_875 (_rows : Prices q) : hit77 q → hit500 q → hit622 q → hit875 q → False :=
  fun h77 h500 h622 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up500 h500))) (Strict.weak (up622 h622))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban77_499_551_858_874 (_rows : Prices q) : hit77 q → hit499 q → hit551 q → hit858 q → hit874 q → False :=
  fun h77 h499 h551 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up499 h499))) (Strict.weak (up551 h551))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_498_568_910 (_rows : Prices q) : hit77 q → hit498 q → hit568 q → hit910 q → False :=
  fun h77 h498 h568 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_495_910 (_rows : Prices q) : hit77 q → hit495 q → hit910 q → False :=
  fun h77 h495 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up495 h495))) (Strict.weak (up910 h910))) (rowBound33 _rows)) rfl

theorem ban77_492_758_910 (_rows : Prices q) : hit77 q → hit492 q → hit758 q → hit910 q → False :=
  fun h77 h492 h758 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up492 h492))) (Strict.weak (up758 h758))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_492_547_594_848_876 (_rows : Prices q) : hit77 q → hit492 q → hit547 q → hit594 q → hit848 q → hit876 q → False :=
  fun h77 h492 h547 h594 h848 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up492 h492))) (Strict.weak (up547 h547))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_489_575_657_762_910 (_rows : Prices q) : hit77 q → hit489 q → hit575 q → hit657 q → hit762 q → hit910 q → False :=
  fun h77 h489 h575 h657 h762 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_457_531_594_878 (_rows : Prices q) : hit77 q → hit457 q → hit531 q → hit594 q → hit878 q → False :=
  fun h77 h457 h531 h594 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_439_682_842_876 (_rows : Prices q) : hit77 q → hit439 q → hit682 q → hit842 q → hit876 q → False :=
  fun h77 h439 h682 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up439 h439))) (Strict.weak (up682 h682))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_408_657_763_889 (_rows : Prices q) : hit77 q → hit408 q → hit657 q → hit763 q → hit889 q → False :=
  fun h77 h408 h657 h763 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up408 h408))) (Strict.weak (up657 h657))) (Strict.weak (up763 h763))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_407_767_843 (_rows : Prices q) : hit77 q → hit407 q → hit767 q → hit843 q → False :=
  fun h77 h407 h767 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up407 h407))) (Strict.weak (up767 h767))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_407_527_564_852_881 (_rows : Prices q) : hit77 q → hit407 q → hit527 q → hit564 q → hit852 q → hit881 q → False :=
  fun h77 h407 h527 h564 h852 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up407 h407))) (Strict.weak (up527 h527))) (Strict.weak (up564 h564))) (Strict.weak (up852 h852))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_406_524_876 (_rows : Prices q) : hit77 q → hit406 q → hit524 q → hit876 q → False :=
  fun h77 h406 h524 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_406_524_873 (_rows : Prices q) : hit77 q → hit406 q → hit524 q → hit873 q → False :=
  fun h77 h406 h524 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_404_840_881 (_rows : Prices q) : hit77 q → hit404 q → hit840 q → hit881 q → False :=
  fun h77 h404 h840 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up404 h404))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_404_657_768_842 (_rows : Prices q) : hit77 q → hit404 q → hit657 q → hit768 q → hit842 q → False :=
  fun h77 h404 h657 h768 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_403_657_768_842 (_rows : Prices q) : hit77 q → hit403 q → hit657 q → hit768 q → hit842 q → False :=
  fun h77 h403 h657 h768 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_403_495_875 (_rows : Prices q) : hit77 q → hit403 q → hit495 q → hit875 q → False :=
  fun h77 h403 h495 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up403 h403))) (Strict.weak (up495 h495))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_402_594_877_881 (_rows : Prices q) : hit77 q → hit402 q → hit594 q → hit877 q → hit881 q → False :=
  fun h77 h402 h594 h877 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (Strict.weak (up877 h877))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_402_564_657_768_843_910 (_rows : Prices q) : hit77 q → hit402 q → hit564 q → hit657 q → hit768 q → hit843 q → hit910 q → False :=
  fun h77 h402 h564 h657 h768 h843 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_401_767_906 (_rows : Prices q) : hit77 q → hit401 q → hit767 q → hit906 q → False :=
  fun h77 h401 h767 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up401 h401))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_401_671_842_873 (_rows : Prices q) : hit77 q → hit401 q → hit671 q → hit842 q → hit873 q → False :=
  fun h77 h401 h671 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up401 h401))) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_401_538_873 (_rows : Prices q) : hit77 q → hit401 q → hit538 q → hit873 q → False :=
  fun h77 h401 h538 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up401 h401))) (Strict.weak (up538 h538))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_400_889 (_rows : Prices q) : hit77 q → hit400 q → hit889 q → False :=
  fun h77 h400 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up400 h400))) (Strict.weak (up889 h889))) (rowBound33 _rows)) rfl

theorem ban77_400_888 (_rows : Prices q) : hit77 q → hit400 q → hit888 q → False :=
  fun h77 h400 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up400 h400))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_400_842_876 (_rows : Prices q) : hit77 q → hit400 q → hit842 q → hit876 q → False :=
  fun h77 h400 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_388_890 (_rows : Prices q) : hit77 q → hit388 q → hit890 q → False :=
  fun h77 h388 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up388 h388))) (Strict.weak (up890 h890))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban77_388_631 (_rows : Prices q) : hit77 q → hit388 q → hit631 q → False :=
  fun h77 h388 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up388 h388))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban77_387_745_878 (_rows : Prices q) : hit77 q → hit387 q → hit745 q → hit878 q → False :=
  fun h77 h387 h745 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up387 h387))) (Strict.weak (up745 h745))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_356_576_593_615_657_848_910 (_rows : Prices q) : hit77 q → hit356 q → hit576 q → hit593 q → hit615 q → hit657 q → hit848 q → hit910 q → False :=
  fun h77 h356 h576 h593 h615 h657 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up356 h356))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_347_786_868 (_rows : Prices q) : hit77 q → hit347 q → hit786 q → hit868 q → False :=
  fun h77 h347 h786 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up347 h347))) (Strict.weak (up786 h786))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban77_347_594_868 (_rows : Prices q) : hit77 q → hit347 q → hit594 q → hit868 q → False :=
  fun h77 h347 h594 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up347 h347))) (Strict.weak (up594 h594))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban77_347_454_593_657_910 (_rows : Prices q) : hit77 q → hit347 q → hit454 q → hit593 q → hit657 q → hit910 q → False :=
  fun h77 h347 h454 h593 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up454 h454))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_339_554_657_840_852 (_rows : Prices q) : hit77 q → hit339 q → hit554 q → hit657 q → hit840 q → hit852 q → False :=
  fun h77 h339 h554 h657 h840 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up339 h339))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_336_587_842_849 (_rows : Prices q) : hit77 q → hit336 q → hit587 q → hit842 q → hit849 q → False :=
  fun h77 h336 h587 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up336 h336))) (Strict.weak (up587 h587))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_336_434_555_657_840 (_rows : Prices q) : hit77 q → hit336 q → hit434 q → hit555 q → hit657 q → hit840 q → False :=
  fun h77 h336 h434 h555 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_335_593_657_854_910 (_rows : Prices q) : hit77 q → hit335 q → hit593 q → hit657 q → hit854 q → hit910 q → False :=
  fun h77 h335 h593 h657 h854 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up335 h335))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_335_593_657_850_910 (_rows : Prices q) : hit77 q → hit335 q → hit593 q → hit657 q → hit850 q → hit910 q → False :=
  fun h77 h335 h593 h657 h850 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up335 h335))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_334_531_594_858 (_rows : Prices q) : hit77 q → hit334 q → hit531 q → hit594 q → hit858 q → False :=
  fun h77 h334 h531 h594 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up334 h334))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_332_530_858 (_rows : Prices q) : hit77 q → hit332 q → hit530 q → hit858 q → False :=
  fun h77 h332 h530 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up332 h332))) (Strict.weak (up530 h530))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_279_847 (_rows : Prices q) : hit77 q → hit279 q → hit847 q → False :=
  fun h77 h279 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up279 h279))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_279_524_848_854 (_rows : Prices q) : hit77 q → hit279 q → hit524 q → hit848 q → hit854 q → False :=
  fun h77 h279 h524 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_277_692_847 (_rows : Prices q) : hit77 q → hit277 q → hit692 q → hit847 q → False :=
  fun h77 h277 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up277 h277))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_277_524_854 (_rows : Prices q) : hit77 q → hit277 q → hit524 q → hit854 q → False :=
  fun h77 h277 h524 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up277 h277))) (Strict.weak (up524 h524))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_272_682_849 (_rows : Prices q) : hit77 q → hit272 q → hit682 q → hit849 q → False :=
  fun h77 h272 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up272 h272))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_272_594_657_852_910 (_rows : Prices q) : hit77 q → hit272 q → hit594 q → hit657 q → hit852 q → hit910 q → False :=
  fun h77 h272 h594 h657 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up272 h272))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_264_551_847 (_rows : Prices q) : hit77 q → hit264 q → hit551 q → hit847 q → False :=
  fun h77 h264 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up264 h264))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_263_587_852 (_rows : Prices q) : hit77 q → hit263 q → hit587 q → hit852 q → False :=
  fun h77 h263 h587 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up263 h263))) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_262_682_854 (_rows : Prices q) : hit77 q → hit262 q → hit682 q → hit854 q → False :=
  fun h77 h262 h682 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up262 h262))) (Strict.weak (up682 h682))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_261_527_849 (_rows : Prices q) : hit77 q → hit261 q → hit527 q → hit849 q → False :=
  fun h77 h261 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_261_457_594_657_910 (_rows : Prices q) : hit77 q → hit261 q → hit457 q → hit594 q → hit657 q → hit910 q → False :=
  fun h77 h261 h457 h594 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_261_455_531 (_rows : Prices q) : hit77 q → hit261 q → hit455 q → hit531 q → False :=
  fun h77 h261 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_261_434_657 (_rows : Prices q) : hit77 q → hit261 q → hit434 q → hit657 q → False :=
  fun h77 h261 h434 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_261_388_422_594_657_910 (_rows : Prices q) : hit77 q → hit261 q → hit388 q → hit422 q → hit594 q → hit657 q → hit910 q → False :=
  fun h77 h261 h388 h422 h594 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up388 h388))) (Strict.weak (up422 h422))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_261_385_847 (_rows : Prices q) : hit77 q → hit261 q → hit385 q → hit847 q → False :=
  fun h77 h261 h385 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_252_758_869 (_rows : Prices q) : hit77 q → hit252 q → hit758 q → hit869 q → False :=
  fun h77 h252 h758 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up252 h252))) (Strict.weak (up758 h758))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_252_755_869 (_rows : Prices q) : hit77 q → hit252 q → hit755 q → hit869 q → False :=
  fun h77 h252 h755 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up252 h252))) (Strict.weak (up755 h755))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_252_538_847 (_rows : Prices q) : hit77 q → hit252 q → hit538 q → hit847 q → False :=
  fun h77 h252 h538 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up252 h252))) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_250_869 (_rows : Prices q) : hit77 q → hit250 q → hit869 q → False :=
  fun h77 h250 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up250 h250))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_238_693_842_849 (_rows : Prices q) : hit77 q → hit238 q → hit693 q → hit842 q → hit849 q → False :=
  fun h77 h238 h693 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up238 h238))) (Strict.weak (up693 h693))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_238_594_858 (_rows : Prices q) : hit77 q → hit238 q → hit594 q → hit858 q → False :=
  fun h77 h238 h594 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up238 h238))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_238_457_551 (_rows : Prices q) : hit77 q → hit238 q → hit457 q → hit551 q → False :=
  fun h77 h238 h457 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban77_237_869 (_rows : Prices q) : hit77 q → hit237 q → hit869 q → False :=
  fun h77 h237 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_237_749_861 (_rows : Prices q) : hit77 q → hit237 q → hit749 q → hit861 q → False :=
  fun h77 h237 h749 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up749 h749))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_237_568_847 (_rows : Prices q) : hit77 q → hit237 q → hit568 q → hit847 q → False :=
  fun h77 h237 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_237_538_848 (_rows : Prices q) : hit77 q → hit237 q → hit538 q → hit848 q → False :=
  fun h77 h237 h538 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up538 h538))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_237_457_538 (_rows : Prices q) : hit77 q → hit237 q → hit457 q → hit538 q → False :=
  fun h77 h237 h457 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up457 h457))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban77_234_524_847 (_rows : Prices q) : hit77 q → hit234 q → hit524 q → hit847 q → False :=
  fun h77 h234 h524 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up234 h234))) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_233_531_594_849 (_rows : Prices q) : hit77 q → hit233 q → hit531 q → hit594 q → hit849 q → False :=
  fun h77 h233 h531 h594 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up233 h233))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_233_378_849 (_rows : Prices q) : hit77 q → hit233 q → hit378 q → hit849 q → False :=
  fun h77 h233 h378 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up233 h233))) (Strict.weak (up378 h378))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_763_800_858 (_rows : Prices q) : hit77 q → hit224 q → hit763 q → hit800 q → hit858 q → False :=
  fun h77 h224 h763 h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up800 h800))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_762_842 (_rows : Prices q) : hit77 q → hit224 q → hit762 q → hit842 q → False :=
  fun h77 h224 h762 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up762 h762))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_757_850 (_rows : Prices q) : hit77 q → hit224 q → hit757 q → hit850 q → False :=
  fun h77 h224 h757 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up757 h757))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_755_863 (_rows : Prices q) : hit77 q → hit224 q → hit755 q → hit863 q → False :=
  fun h77 h224 h755 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up755 h755))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_613_847 (_rows : Prices q) : hit77 q → hit224 q → hit613 q → hit847 q → False :=
  fun h77 h224 h613 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_356_402_693_847 (_rows : Prices q) : hit77 q → hit224 q → hit356 q → hit402 q → hit693 q → hit847 q → False :=
  fun h77 h224 h356 h402 h693 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_347_594_612_657_854_910 (_rows : Prices q) : hit77 q → hit224 q → hit347 q → hit594 q → hit612 q → hit657 q → hit854 q → hit910 q → False :=
  fun h77 h224 h347 h594 h612 h657 h854 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up347 h347))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_324_594_612_657_854_910 (_rows : Prices q) : hit77 q → hit224 q → hit324 q → hit594 q → hit612 q → hit657 q → hit854 q → hit910 q → False :=
  fun h77 h224 h324 h594 h612 h657 h854 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up594 h594))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_324_550_847 (_rows : Prices q) : hit77 q → hit224 q → hit324 q → hit550 q → hit847 q → False :=
  fun h77 h224 h324 h550 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up550 h550))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_263_564_847 (_rows : Prices q) : hit77 q → hit224 q → hit263 q → hit564 q → hit847 q → False :=
  fun h77 h224 h263 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up263 h263))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_224_261_580_614_693_847 (_rows : Prices q) : hit77 q → hit224 q → hit261 q → hit580 q → hit614 q → hit693 q → hit847 q → False :=
  fun h77 h224 h261 h580 h614 h693 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up580 h580))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_221_457_657 (_rows : Prices q) : hit77 q → hit221 q → hit457 q → hit657 q → False :=
  fun h77 h221 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_220_657_755_861 (_rows : Prices q) : hit77 q → hit220 q → hit657 q → hit755 q → hit861 q → False :=
  fun h77 h220 h657 h755 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_220_652_847 (_rows : Prices q) : hit77 q → hit220 q → hit652 q → hit847 q → False :=
  fun h77 h220 h652 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_220_495_847 (_rows : Prices q) : hit77 q → hit220 q → hit495 q → hit847 q → False :=
  fun h77 h220 h495 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up220 h220))) (Strict.weak (up495 h495))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_219_761_861 (_rows : Prices q) : hit77 q → hit219 q → hit761 q → hit861 q → False :=
  fun h77 h219 h761 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up219 h219))) (Strict.weak (up761 h761))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_219_564_849 (_rows : Prices q) : hit77 q → hit219 q → hit564 q → hit849 q → False :=
  fun h77 h219 h564 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_218_762_861 (_rows : Prices q) : hit77 q → hit218 q → hit762 q → hit861 q → False :=
  fun h77 h218 h762 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up218 h218))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_218_756_858_869 (_rows : Prices q) : hit77 q → hit218 q → hit756 q → hit858 q → hit869 q → False :=
  fun h77 h218 h756 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up218 h218))) (Strict.weak (up756 h756))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_212_786_852 (_rows : Prices q) : hit77 q → hit212 q → hit786 q → hit852 q → False :=
  fun h77 h212 h786 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up212 h212))) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_200_614_849 (_rows : Prices q) : hit77 q → hit200 q → hit614 q → hit849 q → False :=
  fun h77 h200 h614 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up200 h200))) (Strict.weak (up614 h614))) (Strict.weak (up849 h849))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_199_696_858 (_rows : Prices q) : hit77 q → hit199 q → hit696 q → hit858 q → False :=
  fun h77 h199 h696 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up199 h199))) (Strict.weak (up696 h696))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_199_444 (_rows : Prices q) : hit77 q → hit199 q → hit444 q → False :=
  fun h77 h199 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up199 h199))) (Strict.weak (up444 h444))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban77_199_442_842 (_rows : Prices q) : hit77 q → hit199 q → hit442 q → hit842 q → False :=
  fun h77 h199 h442 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up199 h199))) (Strict.weak (up442 h442))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_196_786_848_852 (_rows : Prices q) : hit77 q → hit196 q → hit786 q → hit848 q → hit852 q → False :=
  fun h77 h196 h786 h848 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up196 h196))) (Strict.weak (up786 h786))) (Strict.weak (up848 h848))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_196_583_854 (_rows : Prices q) : hit77 q → hit196 q → hit583 q → hit854 q → False :=
  fun h77 h196 h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up196 h196))) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_196_572_847 (_rows : Prices q) : hit77 q → hit196 q → hit572 q → hit847 q → False :=
  fun h77 h196 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up196 h196))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_196_457 (_rows : Prices q) : hit77 q → hit196 q → hit457 q → False :=
  fun h77 h196 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up196 h196))) (Strict.weak (up457 h457))) (rowBound29 _rows)) rfl

theorem ban77_191_858 (_rows : Prices q) : hit77 q → hit191 q → hit858 q → False :=
  fun h77 h191 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up191 h191))) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban77_191_842_849 (_rows : Prices q) : hit77 q → hit191 q → hit842 q → hit849 q → False :=
  fun h77 h191 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up191 h191))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_191_406 (_rows : Prices q) : hit77 q → hit191 q → hit406 q → False :=
  fun h77 h191 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up191 h191))) (Strict.weak (up406 h406))) (rowBound27 _rows)) rfl

theorem ban77_186_758_869 (_rows : Prices q) : hit77 q → hit186 q → hit758 q → hit869 q → False :=
  fun h77 h186 h758 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up186 h186))) (Strict.weak (up758 h758))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_174_682_852 (_rows : Prices q) : hit77 q → hit174 q → hit682 q → hit852 q → False :=
  fun h77 h174 h682 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up682 h682))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_174_594_858 (_rows : Prices q) : hit77 q → hit174 q → hit594 q → hit858 q → False :=
  fun h77 h174 h594 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_173_749_858 (_rows : Prices q) : hit77 q → hit173 q → hit749 q → hit858 q → False :=
  fun h77 h173 h749 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up749 h749))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_173_689_858 (_rows : Prices q) : hit77 q → hit173 q → hit689 q → hit858 q → False :=
  fun h77 h173 h689 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up689 h689))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_164_500_767_858 (_rows : Prices q) : hit77 q → hit164 q → hit500 q → hit767 q → hit858 q → False :=
  fun h77 h164 h500 h767 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up164 h164))) (Strict.weak (up500 h500))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_157_605 (_rows : Prices q) : hit77 q → hit157 q → hit605 q → False :=
  fun h77 h157 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up157 h157))) (Strict.weak (up605 h605))) (rowBound30 _rows)) rfl

theorem ban77_155_575 (_rows : Prices q) : hit77 q → hit155 q → hit575 q → False :=
  fun h77 h155 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up155 h155))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban77_154_538_581 (_rows : Prices q) : hit77 q → hit154 q → hit538 q → hit581 q → False :=
  fun h77 h154 h538 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77_154_537 (_rows : Prices q) : hit77 q → hit154 q → hit537 q → False :=
  fun h77 h154 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up154 h154))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban77_142_405_631_657_670 (_rows : Prices q) : hit77 q → hit142 q → hit405 q → hit631 q → hit657 q → hit670 q → False :=
  fun h77 h142 h405 h631 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up142 h142))) (Strict.weak (up405 h405))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban77_142_403_590_657_889 (_rows : Prices q) : hit77 q → hit142 q → hit403 q → hit590 q → hit657 q → hit889 q → False :=
  fun h77 h142 h403 h590 h657 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up142 h142))) (Strict.weak (up403 h403))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_142_224_275_590_850 (_rows : Prices q) : hit77 q → hit142 q → hit224 q → hit275 q → hit590 q → hit850 q → False :=
  fun h77 h142 h224 h275 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up275 h275))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_136_540_840 (_rows : Prices q) : hit77 q → hit136 q → hit540 q → hit840 q → False :=
  fun h77 h136 h540 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up136 h136))) (Strict.weak (up540 h540))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_135_537_840 (_rows : Prices q) : hit77 q → hit135 q → hit537 q → hit840 q → False :=
  fun h77 h135 h537 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_135_537_581 (_rows : Prices q) : hit77 q → hit135 q → hit537 q → hit581 q → False :=
  fun h77 h135 h537 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77_135_519_581 (_rows : Prices q) : hit77 q → hit135 q → hit519 q → hit581 q → False :=
  fun h77 h135 h519 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up519 h519))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban77_132_550_581 (_rows : Prices q) : hit77 q → hit132 q → hit550 q → hit581 q → False :=
  fun h77 h132 h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up132 h132))) (Strict.weak (up550 h550))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban77_132_482_581 (_rows : Prices q) : hit77 q → hit132 q → hit482 q → hit581 q → False :=
  fun h77 h132 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up132 h132))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_131_508_548 (_rows : Prices q) : hit77 q → hit131 q → hit508 q → hit548 q → False :=
  fun h77 h131 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban77_122_403_480 (_rows : Prices q) : hit77 q → hit122 q → hit403 q → hit480 q → False :=
  fun h77 h122 h403 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up122 h122))) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_119_224_786_850 (_rows : Prices q) : hit77 q → hit119 q → hit224 q → hit786 q → hit850 q → False :=
  fun h77 h119 h224 h786 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up119 h119))) (Strict.weak (up224 h224))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_760_840 (_rows : Prices q) : hit77 q → hit109 q → hit760 q → hit840 q → False :=
  fun h77 h109 h760 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up760 h760))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_758_842 (_rows : Prices q) : hit77 q → hit109 q → hit758 q → hit842 q → False :=
  fun h77 h109 h758 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up758 h758))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_757_843 (_rows : Prices q) : hit77 q → hit109 q → hit757 q → hit843 q → False :=
  fun h77 h109 h757 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up757 h757))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_688_745_858_889 (_rows : Prices q) : hit77 q → hit109 q → hit688 q → hit745 q → hit858 q → hit889 q → False :=
  fun h77 h109 h688 h745 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_670_692_858_889 (_rows : Prices q) : hit77 q → hit109 q → hit670 q → hit692 q → hit858 q → hit889 q → False :=
  fun h77 h109 h670 h692 h858 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_613 (_rows : Prices q) : hit77 q → hit109 q → hit613 q → False :=
  fun h77 h109 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up613 h613))) (rowBound27 _rows)) rfl

theorem ban77_109_612_760 (_rows : Prices q) : hit77 q → hit109 q → hit612 q → hit760 q → False :=
  fun h77 h109 h612 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up612 h612))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_109_583_598_615_777 (_rows : Prices q) : hit77 q → hit109 q → hit583 q → hit598 q → hit615 q → hit777 q → False :=
  fun h77 h109 h583 h598 h615 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up583 h583))) (Strict.weak (up598 h598))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_109_473_780_840 (_rows : Prices q) : hit77 q → hit109 q → hit473 q → hit780 q → hit840 q → False :=
  fun h77 h109 h473 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up473 h473))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_454_524_551_590_889 (_rows : Prices q) : hit77 q → hit109 q → hit454 q → hit524 q → hit551 q → hit590 q → hit889 q → False :=
  fun h77 h109 h454 h524 h551 h590 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up454 h454))) (Strict.weak (up524 h524))) (Strict.weak (up551 h551))) (Strict.weak (up590 h590))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_438_671_786_889 (_rows : Prices q) : hit77 q → hit109 q → hit438 q → hit671 q → hit786 q → hit889 q → False :=
  fun h77 h109 h438 h671 h786 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up438 h438))) (Strict.weak (up671 h671))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_438_594_688_889 (_rows : Prices q) : hit77 q → hit109 q → hit438 q → hit594 q → hit688 q → hit889 q → False :=
  fun h77 h109 h438 h594 h688 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up438 h438))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up688 h688))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_400_768_842 (_rows : Prices q) : hit77 q → hit109 q → hit400 q → hit768 q → hit842 q → False :=
  fun h77 h109 h400 h768 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_387_631_745 (_rows : Prices q) : hit77 q → hit109 q → hit387 q → hit631 q → hit745 q → False :=
  fun h77 h109 h387 h631 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up387 h387))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up745 h745))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_109_356_402_551 (_rows : Prices q) : hit77 q → hit109 q → hit356 q → hit402 q → hit551 q → False :=
  fun h77 h109 h356 h402 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_109_350_594_857 (_rows : Prices q) : hit77 q → hit109 q → hit350 q → hit594 q → hit857 q → False :=
  fun h77 h109 h350 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_350_395_594 (_rows : Prices q) : hit77 q → hit109 q → hit350 q → hit395 q → hit594 q → False :=
  fun h77 h109 h350 h395 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_109_347_583_861 (_rows : Prices q) : hit77 q → hit109 q → hit347 q → hit583 q → hit861 q → False :=
  fun h77 h109 h347 h583 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_341_594_861 (_rows : Prices q) : hit77 q → hit109 q → hit341 q → hit594 q → hit861 q → False :=
  fun h77 h109 h341 h594 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up341 h341))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_338_670_786_842_858 (_rows : Prices q) : hit77 q → hit109 q → hit338 q → hit670 q → hit786 q → hit842 q → hit858 q → False :=
  fun h77 h109 h338 h670 h786 h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up670 h670))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_338_575_594_858 (_rows : Prices q) : hit77 q → hit109 q → hit338 q → hit575 q → hit594 q → hit858 q → False :=
  fun h77 h109 h338 h575 h594 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up338 h338))) (Strict.weak (up575 h575))) (Strict.weak (up594 h594))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_336_692_857 (_rows : Prices q) : hit77 q → hit109 q → hit336 q → hit692 q → hit857 q → False :=
  fun h77 h109 h336 h692 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_336_527_594_850_899 (_rows : Prices q) : hit77 q → hit109 q → hit336 q → hit527 q → hit594 q → hit850 q → hit899 q → False :=
  fun h77 h109 h336 h527 h594 h850 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_336_457_527_594_899 (_rows : Prices q) : hit77 q → hit109 q → hit336 q → hit457 q → hit527 q → hit594 q → hit899 q → False :=
  fun h77 h109 h336 h457 h527 h594 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up336 h336))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_324_457_537_692_890 (_rows : Prices q) : hit77 q → hit109 q → hit324 q → hit457 q → hit537 q → hit692 q → hit890 q → False :=
  fun h77 h109 h324 h457 h537 h692 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up537 h537))) (Strict.weak (up692 h692))) (Strict.weak (up890 h890))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_287_590_848 (_rows : Prices q) : hit77 q → hit109 q → hit287 q → hit590 q → hit848 q → False :=
  fun h77 h109 h287 h590 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up287 h287))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_277_551_619_741 (_rows : Prices q) : hit77 q → hit109 q → hit277 q → hit551 q → hit619 q → hit741 q → False :=
  fun h77 h109 h277 h551 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up277 h277))) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_109_275_590_843_847 (_rows : Prices q) : hit77 q → hit109 q → hit275 q → hit590 q → hit843 q → hit847 q → False :=
  fun h77 h109 h275 h590 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up590 h590))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_272_583_852 (_rows : Prices q) : hit77 q → hit109 q → hit272 q → hit583 q → hit852 q → False :=
  fun h77 h109 h272 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up272 h272))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_263_594_857 (_rows : Prices q) : hit77 q → hit109 q → hit263 q → hit594 q → hit857 q → False :=
  fun h77 h109 h263 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_219_564_763_840 (_rows : Prices q) : hit77 q → hit109 q → hit219 q → hit564 q → hit763 q → hit840 q → False :=
  fun h77 h109 h219 h564 h763 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_191_762_842 (_rows : Prices q) : hit77 q → hit109 q → hit191 q → hit762 q → hit842 q → False :=
  fun h77 h109 h191 h762 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up191 h191))) (Strict.weak (up762 h762))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_109_131_508_540 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit508 q → hit540 q → False :=
  fun h77 h109 h131 h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up508 h508))) (Strict.weak (up540 h540))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_107_588_688 (_rows : Prices q) : hit77 q → hit107 q → hit588 q → hit688 q → False :=
  fun h77 h107 h588 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up107 h107))) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_105_614_657_758 (_rows : Prices q) : hit77 q → hit105 q → hit614 q → hit657 q → hit758 q → False :=
  fun h77 h105 h614 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_613_657 (_rows : Prices q) : hit77 q → hit105 q → hit613 q → hit657 q → False :=
  fun h77 h105 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_612_657_758 (_rows : Prices q) : hit77 q → hit105 q → hit612 q → hit657 q → hit758 q → False :=
  fun h77 h105 h612 h657 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_495_524_848_873 (_rows : Prices q) : hit77 q → hit105 q → hit495 q → hit524 q → hit848 q → hit873 q → False :=
  fun h77 h105 h495 h524 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up495 h495))) (Strict.weak (up524 h524))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_105_494 (_rows : Prices q) : hit77 q → hit105 q → hit494 q → False :=
  fun h77 h105 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up494 h494))) (rowBound25 _rows)) rfl

theorem ban77_105_480_564 (_rows : Prices q) : hit77 q → hit105 q → hit480 q → hit564 q → False :=
  fun h77 h105 h480 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_140_482_500_590 (_rows : Prices q) : hit77 q → hit105 q → hit140 q → hit482 q → hit500 q → hit590 q → False :=
  fun h77 h105 h140 h482 h500 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_135_489_657_688 (_rows : Prices q) : hit77 q → hit105 q → hit135 q → hit489 q → hit657 q → hit688 q → False :=
  fun h77 h105 h135 h489 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up135 h135))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_105_122_492_540 (_rows : Prices q) : hit77 q → hit105 q → hit122 q → hit492 q → hit540 q → False :=
  fun h77 h105 h122 h492 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_104_631_657 (_rows : Prices q) : hit77 q → hit104 q → hit631 q → hit657 q → False :=
  fun h77 h104 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban77_104_619_657 (_rows : Prices q) : hit77 q → hit104 q → hit619 q → hit657 q → False :=
  fun h77 h104 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban77_104_613_657 (_rows : Prices q) : hit77 q → hit104 q → hit613 q → hit657 q → False :=
  fun h77 h104 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban77_104_612_657 (_rows : Prices q) : hit77 q → hit104 q → hit612 q → hit657 q → False :=
  fun h77 h104 h612 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_104_511 (_rows : Prices q) : hit77 q → hit104 q → hit511 q → False :=
  fun h77 h104 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up511 h511))) (rowBound28 _rows)) rfl

theorem ban77_104_498_568 (_rows : Prices q) : hit77 q → hit104 q → hit498 q → hit568 q → False :=
  fun h77 h104 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban77_103_657_758_842 (_rows : Prices q) : hit77 q → hit103 q → hit657 q → hit758 q → hit842 q → False :=
  fun h77 h103 h657 h758 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up657 h657))) (Strict.weak (up758 h758))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_103_620_657 (_rows : Prices q) : hit77 q → hit103 q → hit620 q → hit657 q → False :=
  fun h77 h103 h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up620 h620))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_611_657 (_rows : Prices q) : hit77 q → hit103 q → hit611 q → hit657 q → False :=
  fun h77 h103 h611 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up611 h611))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_499_564 (_rows : Prices q) : hit77 q → hit103 q → hit499 q → hit564 q → False :=
  fun h77 h103 h499 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up499 h499))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_499_551 (_rows : Prices q) : hit77 q → hit103 q → hit499 q → hit551 q → False :=
  fun h77 h103 h499 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up499 h499))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_498_568 (_rows : Prices q) : hit77 q → hit103 q → hit498 q → hit568 q → False :=
  fun h77 h103 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_495 (_rows : Prices q) : hit77 q → hit103 q → hit495 q → False :=
  fun h77 h103 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban77_103_494 (_rows : Prices q) : hit77 q → hit103 q → hit494 q → False :=
  fun h77 h103 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up494 h494))) (rowBound28 _rows)) rfl

theorem ban77_103_422_593_631_657_688 (_rows : Prices q) : hit77 q → hit103 q → hit422 q → hit593 q → hit631 q → hit657 q → hit688 q → False :=
  fun h77 h103 h422 h593 h631 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up422 h422))) (Strict.weak (up593 h593))) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_155_492_590 (_rows : Prices q) : hit77 q → hit103 q → hit155 q → hit492 q → hit590 q → False :=
  fun h77 h103 h155 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up155 h155))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_155_490_590_657 (_rows : Prices q) : hit77 q → hit103 q → hit155 q → hit490 q → hit590 q → hit657 q → False :=
  fun h77 h103 h155 h490 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up490 h490))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_155_489_590_657 (_rows : Prices q) : hit77 q → hit103 q → hit155 q → hit489 q → hit590 q → hit657 q → False :=
  fun h77 h103 h155 h489 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up155 h155))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_154_490_576_657 (_rows : Prices q) : hit77 q → hit103 q → hit154 q → hit490 q → hit576 q → hit657 q → False :=
  fun h77 h103 h154 h490 h576 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up490 h490))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_103_135_564_581_657 (_rows : Prices q) : hit77 q → hit103 q → hit135 q → hit564 q → hit581 q → hit657 q → False :=
  fun h77 h103 h135 h564 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_99_508_554 (_rows : Prices q) : hit77 q → hit99 q → hit508 q → hit554 q → False :=
  fun h77 h99 h508 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up99 h99))) (Strict.weak (up508 h508))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_98_593_842 (_rows : Prices q) : hit77 q → hit98 q → hit593 q → hit842 q → False :=
  fun h77 h98 h593 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up593 h593))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban77_98_586_843 (_rows : Prices q) : hit77 q → hit98 q → hit586 q → hit843 q → False :=
  fun h77 h98 h586 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up586 h586))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_98_586_842 (_rows : Prices q) : hit77 q → hit98 q → hit586 q → hit842 q → False :=
  fun h77 h98 h586 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up586 h586))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_98_567_588 (_rows : Prices q) : hit77 q → hit98 q → hit567 q → hit588 q → False :=
  fun h77 h98 h567 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up567 h567))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_98_483_554 (_rows : Prices q) : hit77 q → hit98 q → hit483 q → hit554 q → False :=
  fun h77 h98 h483 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up483 h483))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_98_395_527_594_890 (_rows : Prices q) : hit77 q → hit98 q → hit395 q → hit527 q → hit594 q → hit890 q → False :=
  fun h77 h98 h395 h527 h594 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up395 h395))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_97_586_615_657 (_rows : Prices q) : hit77 q → hit97 q → hit586 q → hit615 q → hit657 q → False :=
  fun h77 h97 h586 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up97 h97))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_97_482_586 (_rows : Prices q) : hit77 q → hit97 q → hit482 q → hit586 q → False :=
  fun h77 h97 h482 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up97 h97))) (Strict.weak (up482 h482))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_97_457_575_657_685_890 (_rows : Prices q) : hit77 q → hit97 q → hit457 q → hit575 q → hit657 q → hit685 q → hit890 q → False :=
  fun h77 h97 h457 h575 h657 h685 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up97 h97))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_87_122_403_500_568_889 (_rows : Prices q) : hit77 q → hit87 q → hit122 q → hit403 q → hit500 q → hit568 q → hit889 q → False :=
  fun h77 h87 h122 h403 h500 h568 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up87 h87))) (Strict.weak (up122 h122))) (Strict.weak (up403 h403))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n110 (_rows : Prices q) : hit77 q → ¬ hit110 q → False :=
  fun h77 h110 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down110 h110)) (rowBound25 _rows)) rfl

theorem ban76_840 (_rows : Prices q) : hit76 q → hit840 q → False :=
  fun h76 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban76_825_889 (_rows : Prices q) : hit76 q → hit825 q → hit889 q → False :=
  fun h76 h825 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_825_858 (_rows : Prices q) : hit76 q → hit825 q → hit858 q → False :=
  fun h76 h825 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up825 h825))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_819_843 (_rows : Prices q) : hit76 q → hit819 q → hit843 q → False :=
  fun h76 h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up819 h819))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_818_889 (_rows : Prices q) : hit76 q → hit818 q → hit889 q → False :=
  fun h76 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_818_858 (_rows : Prices q) : hit76 q → hit818 q → hit858 q → False :=
  fun h76 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_818_841 (_rows : Prices q) : hit76 q → hit818 q → hit841 q → False :=
  fun h76 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_810_866 (_rows : Prices q) : hit76 q → hit810 q → hit866 q → False :=
  fun h76 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban76_803_845 (_rows : Prices q) : hit76 q → hit803 q → hit845 q → False :=
  fun h76 h803 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban76_802_845 (_rows : Prices q) : hit76 q → hit802 q → hit845 q → False :=
  fun h76 h802 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_801_889 (_rows : Prices q) : hit76 q → hit801 q → hit889 q → False :=
  fun h76 h801 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up889 h889))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_800 (_rows : Prices q) : hit76 q → hit800 q → False :=
  fun h76 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban76_799 (_rows : Prices q) : hit76 q → hit799 q → False :=
  fun h76 h799 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up799 h799))) (rowBound28 _rows)) rfl

theorem ban76_797_841 (_rows : Prices q) : hit76 q → hit797 q → hit841 q → False :=
  fun h76 h797 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up797 h797))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban76_796_843 (_rows : Prices q) : hit76 q → hit796 q → hit843 q → False :=
  fun h76 h796 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up796 h796))) (Strict.weak (up843 h843))) (rowBound33 _rows)) rfl

theorem ban76_795_889 (_rows : Prices q) : hit76 q → hit795 q → hit889 q → False :=
  fun h76 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban76_795_858 (_rows : Prices q) : hit76 q → hit795 q → hit858 q → False :=
  fun h76 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban76_795_845 (_rows : Prices q) : hit76 q → hit795 q → hit845 q → False :=
  fun h76 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_795_843 (_rows : Prices q) : hit76 q → hit795 q → hit843 q → False :=
  fun h76 h795 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up795 h795))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban76_794 (_rows : Prices q) : hit76 q → hit794 q → False :=
  fun h76 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_745_790_849_898 (_rows : Prices q) : hit76 q → hit745 q → hit790 q → hit849 q → hit898 q → False :=
  fun h76 h745 h790 h849 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up745 h745))) (Strict.weak (up790 h790))) (Strict.weak (up849 h849))) (Strict.weak (up898 h898))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_741_745_849_898 (_rows : Prices q) : hit76 q → hit741 q → hit745 q → hit849 q → hit898 q → False :=
  fun h76 h741 h745 h849 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up741 h741))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up898 h898))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_696_745_849_889 (_rows : Prices q) : hit76 q → hit696 q → hit745 q → hit849 q → hit889 q → False :=
  fun h76 h696 h745 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_688_821_858 (_rows : Prices q) : hit76 q → hit688 q → hit821 q → hit858 q → False :=
  fun h76 h688 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up688 h688))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_671_745_849_889 (_rows : Prices q) : hit76 q → hit671 q → hit745 q → hit849 q → hit889 q → False :=
  fun h76 h671 h745 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up671 h671))) (Strict.weak (up745 h745))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_671_701_847_889 (_rows : Prices q) : hit76 q → hit671 q → hit701 q → hit847 q → hit889 q → False :=
  fun h76 h671 h701 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up671 h671))) (Strict.weak (up701 h701))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_649_821_869 (_rows : Prices q) : hit76 q → hit649 q → hit821 q → hit869 q → False :=
  fun h76 h649 h821 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up649 h649))) (Strict.weak (up821 h821))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_649_802_906 (_rows : Prices q) : hit76 q → hit649 q → hit802 q → hit906 q → False :=
  fun h76 h649 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up649 h649))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_634_797 (_rows : Prices q) : hit76 q → hit634 q → hit797 q → False :=
  fun h76 h634 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up634 h634))) (Strict.weak (up797 h797))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_630 (_rows : Prices q) : hit76 q → hit630 q → False :=
  fun h76 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_622_797 (_rows : Prices q) : hit76 q → hit622 q → hit797 q → False :=
  fun h76 h622 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up622 h622))) (Strict.weak (up797 h797))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_619_796 (_rows : Prices q) : hit76 q → hit619 q → hit796 q → False :=
  fun h76 h619 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up619 h619))) (Strict.weak (up796 h796))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_615_803 (_rows : Prices q) : hit76 q → hit615 q → hit803 q → False :=
  fun h76 h615 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up615 h615))) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban76_615_797 (_rows : Prices q) : hit76 q → hit615 q → hit797 q → False :=
  fun h76 h615 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_613_810 (_rows : Prices q) : hit76 q → hit613 q → hit810 q → False :=
  fun h76 h613 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up613 h613))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban76_613_803 (_rows : Prices q) : hit76 q → hit613 q → hit803 q → False :=
  fun h76 h613 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up613 h613))) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_613_797 (_rows : Prices q) : hit76 q → hit613 q → hit797 q → False :=
  fun h76 h613 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up613 h613))) (Strict.weak (up797 h797))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_612 (_rows : Prices q) : hit76 q → hit612 q → False :=
  fun h76 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_610 (_rows : Prices q) : hit76 q → hit610 q → False :=
  fun h76 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_598_745_848_878 (_rows : Prices q) : hit76 q → hit598 q → hit745 q → hit848 q → hit878 q → False :=
  fun h76 h598 h745 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up598 h598))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_594_811_858 (_rows : Prices q) : hit76 q → hit594 q → hit811 q → hit858 q → False :=
  fun h76 h594 h811 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up594 h594))) (Strict.weak (up811 h811))) (Strict.weak (up858 h858))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_589_811_849 (_rows : Prices q) : hit76 q → hit589 q → hit811 q → hit849 q → False :=
  fun h76 h589 h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up589 h589))) (Strict.weak (up811 h811))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_575_832_852_889 (_rows : Prices q) : hit76 q → hit575 q → hit832 q → hit852 q → hit889 q → False :=
  fun h76 h575 h832 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up575 h575))) (Strict.weak (up832 h832))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_564_821_858 (_rows : Prices q) : hit76 q → hit564 q → hit821 q → hit858 q → False :=
  fun h76 h564 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up564 h564))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_520_821_841 (_rows : Prices q) : hit76 q → hit520 q → hit821 q → hit841 q → False :=
  fun h76 h520 h821 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up520 h520))) (Strict.weak (up821 h821))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_520_809_858 (_rows : Prices q) : hit76 q → hit520 q → hit809 q → hit858 q → False :=
  fun h76 h520 h809 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up520 h520))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_520_802_889 (_rows : Prices q) : hit76 q → hit520 q → hit802 q → hit889 q → False :=
  fun h76 h520 h802 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up520 h520))) (Strict.weak (up802 h802))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_495_820 (_rows : Prices q) : hit76 q → hit495 q → hit820 q → False :=
  fun h76 h495 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up495 h495))) (Strict.weak (up820 h820))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_495_818 (_rows : Prices q) : hit76 q → hit495 q → hit818 q → False :=
  fun h76 h495 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up495 h495))) (Strict.weak (up818 h818))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_442_564_889 (_rows : Prices q) : hit76 q → hit442 q → hit564 q → hit889 q → False :=
  fun h76 h442 h564 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban76_432_576_634 (_rows : Prices q) : hit76 q → hit432 q → hit576 q → hit634 q → False :=
  fun h76 h432 h576 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up432 h432))) (Strict.weak (up576 h576))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_426_524_606_889 (_rows : Prices q) : hit76 q → hit426 q → hit524 q → hit606 q → hit889 q → False :=
  fun h76 h426 h524 h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (Strict.weak (up606 h606))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_422_625 (_rows : Prices q) : hit76 q → hit422 q → hit625 q → False :=
  fun h76 h422 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up422 h422))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_422_579_634 (_rows : Prices q) : hit76 q → hit422 q → hit579 q → hit634 q → False :=
  fun h76 h422 h579 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban76_412_671_889 (_rows : Prices q) : hit76 q → hit412 q → hit671 q → hit889 q → False :=
  fun h76 h412 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_408_634 (_rows : Prices q) : hit76 q → hit408 q → hit634 q → False :=
  fun h76 h408 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up408 h408))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_369_810 (_rows : Prices q) : hit76 q → hit369 q → hit810 q → False :=
  fun h76 h369 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up369 h369))) (Strict.weak (up810 h810))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_360_575_852 (_rows : Prices q) : hit76 q → hit360 q → hit575 q → hit852 q → False :=
  fun h76 h360 h575 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_356_387_583 (_rows : Prices q) : hit76 q → hit356 q → hit387 q → hit583 q → False :=
  fun h76 h356 h387 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_347_583_854 (_rows : Prices q) : hit76 q → hit347 q → hit583 q → hit854 q → False :=
  fun h76 h347 h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_324_583_843_848 (_rows : Prices q) : hit76 q → hit324 q → hit583 q → hit843 q → hit848 q → False :=
  fun h76 h324 h583 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_324_564_858 (_rows : Prices q) : hit76 q → hit324 q → hit564 q → hit858 q → False :=
  fun h76 h324 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up324 h324))) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban76_276_741_858 (_rows : Prices q) : hit76 q → hit276 q → hit741 q → hit858 q → False :=
  fun h76 h276 h741 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up276 h276))) (Strict.weak (up741 h741))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_275_670_849 (_rows : Prices q) : hit76 q → hit275 q → hit670 q → hit849 q → False :=
  fun h76 h275 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up275 h275))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_275_606_848 (_rows : Prices q) : hit76 q → hit275 q → hit606 q → hit848 q → False :=
  fun h76 h275 h606 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up275 h275))) (Strict.weak (up606 h606))) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban76_275_606_847 (_rows : Prices q) : hit76 q → hit275 q → hit606 q → hit847 q → False :=
  fun h76 h275 h606 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up275 h275))) (Strict.weak (up606 h606))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_155_606 (_rows : Prices q) : hit76 q → hit155 q → hit606 q → False :=
  fun h76 h155 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up155 h155))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) rfl

theorem ban76_154_509_616_677 (_rows : Prices q) : hit76 q → hit154 q → hit509 q → hit616 q → hit677 q → False :=
  fun h76 h154 h509 h616 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_140_598_845 (_rows : Prices q) : hit76 q → hit140 q → hit598 q → hit845 q → False :=
  fun h76 h140 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up140 h140))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_138_564_680_858 (_rows : Prices q) : hit76 q → hit138 q → hit564 q → hit680 q → hit858 q → False :=
  fun h76 h138 h564 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up138 h138))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_136_598_845 (_rows : Prices q) : hit76 q → hit136 q → hit598 q → hit845 q → False :=
  fun h76 h136 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up136 h136))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_135_575 (_rows : Prices q) : hit76 q → hit135 q → hit575 q → False :=
  fun h76 h135 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban76_135_164_576_841_850 (_rows : Prices q) : hit76 q → hit135 q → hit164 q → hit576 q → hit841 q → hit850 q → False :=
  fun h76 h135 h164 h576 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_130_524_631 (_rows : Prices q) : hit76 q → hit130 q → hit524 q → hit631 q → False :=
  fun h76 h130 h524 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up130 h130))) (Strict.weak (up524 h524))) (Strict.weak (up631 h631))) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban76_122_670_841 (_rows : Prices q) : hit76 q → hit122 q → hit670 q → hit841 q → False :=
  fun h76 h122 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up122 h122))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_122_605 (_rows : Prices q) : hit76 q → hit122 q → hit605 q → False :=
  fun h76 h122 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up122 h122))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_122_598_845 (_rows : Prices q) : hit76 q → hit122 q → hit598 q → hit845 q → False :=
  fun h76 h122 h598 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up122 h122))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban76_122_579_841 (_rows : Prices q) : hit76 q → hit122 q → hit579 q → hit841 q → False :=
  fun h76 h122 h579 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up122 h122))) (Strict.weak (up579 h579))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban76_87_619 (_rows : Prices q) : hit76 q → hit87 q → hit619 q → False :=
  fun h76 h87 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up87 h87))) (Strict.weak (up619 h619))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban76_87_615 (_rows : Prices q) : hit76 q → hit87 q → hit615 q → False :=
  fun h76 h87 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up87 h87))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban76_87_613 (_rows : Prices q) : hit76 q → hit87 q → hit613 q → False :=
  fun h76 h87 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up87 h87))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_77_619 (_rows : Prices q) : hit76 q → hit77 q → hit619 q → False :=
  fun h76 h77 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up77 h77))) (Strict.weak (up619 h619))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban76_77_615 (_rows : Prices q) : hit76 q → hit77 q → hit615 q → False :=
  fun h76 h77 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up77 h77))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound19 _rows)) rfl

theorem ban76_n290 (_rows : Prices q) : hit76 q → ¬ hit290 q → False :=
  fun h76 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down290 h290)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban76_n309 (_rows : Prices q) : hit76 q → ¬ hit309 q → False :=
  fun h76 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down309 h309)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban75_840 (_rows : Prices q) : hit75 q → hit840 q → False :=
  fun h75 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_832_869 (_rows : Prices q) : hit75 q → hit832 q → hit869 q → False :=
  fun h75 h832 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up832 h832))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_826_889 (_rows : Prices q) : hit75 q → hit826 q → hit889 q → False :=
  fun h75 h826 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up826 h826))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_825_863 (_rows : Prices q) : hit75 q → hit825 q → hit863 q → False :=
  fun h75 h825 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up825 h825))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_746_906 (_rows : Prices q) : hit75 q → hit746 q → hit906 q → False :=
  fun h75 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_745_873 (_rows : Prices q) : hit75 q → hit745 q → hit873 q → False :=
  fun h75 h745 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up745 h745))) (Strict.weak (up873 h873))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_671_900 (_rows : Prices q) : hit75 q → hit671 q → hit900 q → False :=
  fun h75 h671 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up671 h671))) (Strict.weak (up900 h900))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_671_890 (_rows : Prices q) : hit75 q → hit671 q → hit890 q → False :=
  fun h75 h671 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up671 h671))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_657_800 (_rows : Prices q) : hit75 q → hit657 q → hit800 q → False :=
  fun h75 h657 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up657 h657))) (Strict.weak (up800 h800))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_657_795_889 (_rows : Prices q) : hit75 q → hit657 q → hit795 q → hit889 q → False :=
  fun h75 h657 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_657_795_858 (_rows : Prices q) : hit75 q → hit657 q → hit795 q → hit858 q → False :=
  fun h75 h657 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_652_677_889 (_rows : Prices q) : hit75 q → hit652 q → hit677 q → hit889 q → False :=
  fun h75 h652 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban75_627_657 (_rows : Prices q) : hit75 q → hit627 q → hit657 q → False :=
  fun h75 h627 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_602_906 (_rows : Prices q) : hit75 q → hit602 q → hit906 q → False :=
  fun h75 h602 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_602_877 (_rows : Prices q) : hit75 q → hit602 q → hit877 q → False :=
  fun h75 h602 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up602 h602))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_602_847 (_rows : Prices q) : hit75 q → hit602 q → hit847 q → False :=
  fun h75 h602 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up602 h602))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_602_678_889 (_rows : Prices q) : hit75 q → hit602 q → hit678 q → hit889 q → False :=
  fun h75 h602 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban75_602_657_680 (_rows : Prices q) : hit75 q → hit602 q → hit657 q → hit680 q → False :=
  fun h75 h602 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban75_602_657_677_845 (_rows : Prices q) : hit75 q → hit602 q → hit657 q → hit677 q → hit845 q → False :=
  fun h75 h602 h657 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_597 (_rows : Prices q) : hit75 q → hit597 q → False :=
  fun h75 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_586 (_rows : Prices q) : hit75 q → hit586 q → False :=
  fun h75 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up586 h586))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_583_678_858 (_rows : Prices q) : hit75 q → hit583 q → hit678 q → hit858 q → False :=
  fun h75 h583 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban75_583_656_863 (_rows : Prices q) : hit75 q → hit583 q → hit656 q → hit863 q → False :=
  fun h75 h583 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_583_655_680_843 (_rows : Prices q) : hit75 q → hit583 q → hit655 q → hit680 q → hit843 q → False :=
  fun h75 h583 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban75_581 (_rows : Prices q) : hit75 q → hit581 q → False :=
  fun h75 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up581 h581))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_579 (_rows : Prices q) : hit75 q → hit579 q → False :=
  fun h75 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_575 (_rows : Prices q) : hit75 q → hit575 q → False :=
  fun h75 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_564_580_655 (_rows : Prices q) : hit75 q → hit564 q → hit580 q → hit655 q → False :=
  fun h75 h564 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_563 (_rows : Prices q) : hit75 q → hit563 q → False :=
  fun h75 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_562 (_rows : Prices q) : hit75 q → hit562 q → False :=
  fun h75 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up562 h562))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban75_536 (_rows : Prices q) : hit75 q → hit536 q → False :=
  fun h75 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up536 h536))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_532 (_rows : Prices q) : hit75 q → hit532 q → False :=
  fun h75 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban75_524_874 (_rows : Prices q) : hit75 q → hit524 q → hit874 q → False :=
  fun h75 h524 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up524 h524))) (Strict.weak (up874 h874))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
