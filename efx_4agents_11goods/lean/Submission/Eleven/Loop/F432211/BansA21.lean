import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_345_874 (_rows : Prices q) : hit6 q → hit345 q → hit874 q → False :=
  fun h6 h345 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up345 h345))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_345_872 (_rows : Prices q) : hit6 q → hit345 q → hit872 q → False :=
  fun h6 h345 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up345 h345))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_345_436_720_845 (_rows : Prices q) : hit6 q → hit345 q → hit436 q → hit720 q → hit845 q → False :=
  fun h6 h345 h436 h720 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_344_874 (_rows : Prices q) : hit6 q → hit344 q → hit874 q → False :=
  fun h6 h344 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up344 h344))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_342_874 (_rows : Prices q) : hit6 q → hit342 q → hit874 q → False :=
  fun h6 h342 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban6_342_872 (_rows : Prices q) : hit6 q → hit342 q → hit872 q → False :=
  fun h6 h342 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_342_847_851 (_rows : Prices q) : hit6 q → hit342 q → hit847 q → hit851 q → False :=
  fun h6 h342 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_342_845_859 (_rows : Prices q) : hit6 q → hit342 q → hit845 q → hit859 q → False :=
  fun h6 h342 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_342_584_775 (_rows : Prices q) : hit6 q → hit342 q → hit584 q → hit775 q → False :=
  fun h6 h342 h584 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up584 h584))) (Strict.weak (up775 h775))) (rowBound31 _rows)) rfl

theorem ban6_342_378_730 (_rows : Prices q) : hit6 q → hit342 q → hit378 q → hit730 q → False :=
  fun h6 h342 h378 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up378 h378))) (Strict.weak (up730 h730))) (rowBound24 _rows)) rfl

theorem ban6_342_362 (_rows : Prices q) : hit6 q → hit342 q → hit362 q → False :=
  fun h6 h342 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up342 h342))) (Strict.weak (up362 h362))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_339_757_874 (_rows : Prices q) : hit6 q → hit339 q → hit757 q → hit874 q → False :=
  fun h6 h339 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up339 h339))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_339_376 (_rows : Prices q) : hit6 q → hit339 q → hit376 q → False :=
  fun h6 h339 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up339 h339))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_339_358 (_rows : Prices q) : hit6 q → hit339 q → hit358 q → False :=
  fun h6 h339 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up339 h339))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban6_338_756_874 (_rows : Prices q) : hit6 q → hit338 q → hit756 q → hit874 q → False :=
  fun h6 h338 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up338 h338))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_338_678_756_856 (_rows : Prices q) : hit6 q → hit338 q → hit678 q → hit756 q → hit856 q → False :=
  fun h6 h338 h678 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (Strict.weak (up678 h678))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_338_668 (_rows : Prices q) : hit6 q → hit338 q → hit668 q → False :=
  fun h6 h338 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban6_338_664_756_856 (_rows : Prices q) : hit6 q → hit338 q → hit664 q → hit756 q → hit856 q → False :=
  fun h6 h338 h664 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up338 h338))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_338_520_866 (_rows : Prices q) : hit6 q → hit338 q → hit520 q → hit866 q → False :=
  fun h6 h338 h520 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (Strict.weak (up520 h520))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_338_405_678 (_rows : Prices q) : hit6 q → hit338 q → hit405 q → hit678 q → False :=
  fun h6 h338 h405 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (Strict.weak (up405 h405))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban6_338_389 (_rows : Prices q) : hit6 q → hit338 q → hit389 q → False :=
  fun h6 h338 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up338 h338))) (Strict.weak (up389 h389))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_338_378 (_rows : Prices q) : hit6 q → hit338 q → hit378 q → False :=
  fun h6 h338 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up338 h338))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_338_358 (_rows : Prices q) : hit6 q → hit338 q → hit358 q → False :=
  fun h6 h338 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_338_357_627_654_794_923 (_rows : Prices q) : hit6 q → hit338 q → hit357 q → hit627 q → hit654 q → hit794 q → hit923 q → False :=
  fun h6 h338 h357 h627 h654 h794 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up627 h627))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up794 h794))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_337_757_874 (_rows : Prices q) : hit6 q → hit337 q → hit757 q → hit874 q → False :=
  fun h6 h337 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_337_520_866 (_rows : Prices q) : hit6 q → hit337 q → hit520 q → hit866 q → False :=
  fun h6 h337 h520 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up337 h337))) (Strict.weak (up520 h520))) (Strict.weak (up866 h866))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_337_407 (_rows : Prices q) : hit6 q → hit337 q → hit407 q → False :=
  fun h6 h337 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up407 h407))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_337_405_568 (_rows : Prices q) : hit6 q → hit337 q → hit405 q → hit568 q → False :=
  fun h6 h337 h405 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up337 h337))) (Strict.weak (up405 h405))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban6_337_389 (_rows : Prices q) : hit6 q → hit337 q → hit389 q → False :=
  fun h6 h337 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up389 h389))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_337_381 (_rows : Prices q) : hit6 q → hit337 q → hit381 q → False :=
  fun h6 h337 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up381 h381))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban6_337_378 (_rows : Prices q) : hit6 q → hit337 q → hit378 q → False :=
  fun h6 h337 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban6_337_376 (_rows : Prices q) : hit6 q → hit337 q → hit376 q → False :=
  fun h6 h337 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_337_375_566 (_rows : Prices q) : hit6 q → hit337 q → hit375 q → hit566 q → False :=
  fun h6 h337 h375 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_336_872 (_rows : Prices q) : hit6 q → hit336 q → hit872 q → False :=
  fun h6 h336 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up336 h336))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_336_635_877 (_rows : Prices q) : hit6 q → hit336 q → hit635 q → hit877 q → False :=
  fun h6 h336 h635 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up635 h635))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_336_389 (_rows : Prices q) : hit6 q → hit336 q → hit389 q → False :=
  fun h6 h336 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up389 h389))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_336_381 (_rows : Prices q) : hit6 q → hit336 q → hit381 q → False :=
  fun h6 h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up381 h381))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_336_378 (_rows : Prices q) : hit6 q → hit336 q → hit378 q → False :=
  fun h6 h336 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_336_377 (_rows : Prices q) : hit6 q → hit336 q → hit377 q → False :=
  fun h6 h336 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up377 h377))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban6_336_362_756 (_rows : Prices q) : hit6 q → hit336 q → hit362 q → hit756 q → False :=
  fun h6 h336 h362 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up336 h336))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_336_358 (_rows : Prices q) : hit6 q → hit336 q → hit358 q → False :=
  fun h6 h336 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_336_350 (_rows : Prices q) : hit6 q → hit336 q → hit350 q → False :=
  fun h6 h336 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up336 h336))) (Strict.weak (up350 h350))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_335_597_856 (_rows : Prices q) : hit6 q → hit335 q → hit597 q → hit856 q → False :=
  fun h6 h335 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up335 h335))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_335_562 (_rows : Prices q) : hit6 q → hit335 q → hit562 q → False :=
  fun h6 h335 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up335 h335))) (Strict.weak (up562 h562))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_335_463_874 (_rows : Prices q) : hit6 q → hit335 q → hit463 q → hit874 q → False :=
  fun h6 h335 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up335 h335))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_335_380 (_rows : Prices q) : hit6 q → hit335 q → hit380 q → False :=
  fun h6 h335 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up335 h335))) (Strict.weak (up380 h380))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban6_335_378 (_rows : Prices q) : hit6 q → hit335 q → hit378 q → False :=
  fun h6 h335 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_335_375_557 (_rows : Prices q) : hit6 q → hit335 q → hit375 q → hit557 q → False :=
  fun h6 h335 h375 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up335 h335))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban6_329_539_877 (_rows : Prices q) : hit6 q → hit329 q → hit539 q → hit877 q → False :=
  fun h6 h329 h539 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up329 h329))) (Strict.weak (up539 h539))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_316_757_872_877 (_rows : Prices q) : hit6 q → hit316 q → hit757 q → hit872 q → hit877 q → False :=
  fun h6 h316 h757 h872 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up316 h316))) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_315_391_847 (_rows : Prices q) : hit6 q → hit315 q → hit391 q → hit847 q → False :=
  fun h6 h315 h391 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up315 h315))) (Strict.weak (up391 h391))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_314_438_520_573_654 (_rows : Prices q) : hit6 q → hit314 q → hit438 q → hit520 q → hit573 q → hit654 q → False :=
  fun h6 h314 h438 h520 h573 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up654 h654))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_311_520_856 (_rows : Prices q) : hit6 q → hit311 q → hit520 q → hit856 q → False :=
  fun h6 h311 h520 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up311 h311))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_311_389 (_rows : Prices q) : hit6 q → hit311 q → hit389 q → False :=
  fun h6 h311 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up311 h311))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_309_756_874 (_rows : Prices q) : hit6 q → hit309 q → hit756 q → hit874 q → False :=
  fun h6 h309 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up309 h309))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_307_757_864_877 (_rows : Prices q) : hit6 q → hit307 q → hit757 q → hit864 q → hit877 q → False :=
  fun h6 h307 h757 h864 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up307 h307))) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_307_381 (_rows : Prices q) : hit6 q → hit307 q → hit381 q → False :=
  fun h6 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban6_307_375_568 (_rows : Prices q) : hit6 q → hit307 q → hit375 q → hit568 q → False :=
  fun h6 h307 h375 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban6_306_557_756_864 (_rows : Prices q) : hit6 q → hit306 q → hit557 q → hit756 q → hit864 q → False :=
  fun h6 h306 h557 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up306 h306))) (Strict.weak (up557 h557))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_305_463_874 (_rows : Prices q) : hit6 q → hit305 q → hit463 q → hit874 q → False :=
  fun h6 h305 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up305 h305))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_300_508_573_654 (_rows : Prices q) : hit6 q → hit300 q → hit508 q → hit573 q → hit654 q → False :=
  fun h6 h300 h508 h573 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up573 h573))) (Strict.weak (up654 h654))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_300_436_520 (_rows : Prices q) : hit6 q → hit300 q → hit436 q → hit520 q → False :=
  fun h6 h300 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up300 h300))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_300_435_543 (_rows : Prices q) : hit6 q → hit300 q → hit435 q → hit543 q → False :=
  fun h6 h300 h435 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up300 h300))) (Strict.weak (up435 h435))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_300_389 (_rows : Prices q) : hit6 q → hit300 q → hit389 q → False :=
  fun h6 h300 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_298_877 (_rows : Prices q) : hit6 q → hit298 q → hit877 q → False :=
  fun h6 h298 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up298 h298))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_296_407_906 (_rows : Prices q) : hit6 q → hit296 q → hit407 q → hit906 q → False :=
  fun h6 h296 h407 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up296 h296))) (Strict.weak (up407 h407))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_290_845 (_rows : Prices q) : hit6 q → hit290 q → hit845 q → False :=
  fun h6 h290 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_290_756_874 (_rows : Prices q) : hit6 q → hit290 q → hit756 q → hit874 q → False :=
  fun h6 h290 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up290 h290))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_290_568_808 (_rows : Prices q) : hit6 q → hit290 q → hit568 q → hit808 q → False :=
  fun h6 h290 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up290 h290))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_290_376 (_rows : Prices q) : hit6 q → hit290 q → hit376 q → False :=
  fun h6 h290 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up290 h290))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban6_290_372_656 (_rows : Prices q) : hit6 q → hit290 q → hit372 q → hit656 q → False :=
  fun h6 h290 h372 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up290 h290))) (Strict.weak (up372 h372))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_289_872 (_rows : Prices q) : hit6 q → hit289 q → hit872 q → False :=
  fun h6 h289 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up289 h289))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_289_756_874 (_rows : Prices q) : hit6 q → hit289 q → hit756 q → hit874 q → False :=
  fun h6 h289 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up289 h289))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_289_678_811 (_rows : Prices q) : hit6 q → hit289 q → hit678 q → hit811 q → False :=
  fun h6 h289 h678 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up289 h289))) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_288_389_497_543 (_rows : Prices q) : hit6 q → hit288 q → hit389 q → hit497 q → hit543 q → False :=
  fun h6 h288 h389 h497 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up288 h288))) (Strict.weak (up389 h389))) (Strict.weak (up497 h497))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_288_376 (_rows : Prices q) : hit6 q → hit288 q → hit376 q → False :=
  fun h6 h288 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up288 h288))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_288_357_576 (_rows : Prices q) : hit6 q → hit288 q → hit357 q → hit576 q → False :=
  fun h6 h288 h357 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (Strict.weak (up576 h576))) (rowBound2 _rows)) rfl

theorem ban6_287_756_874 (_rows : Prices q) : hit6 q → hit287 q → hit756 q → hit874 q → False :=
  fun h6 h287 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up287 h287))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_287_436_538 (_rows : Prices q) : hit6 q → hit287 q → hit436 q → hit538 q → False :=
  fun h6 h287 h436 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up287 h287))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up538 h538))) (rowBound28 _rows)) rfl

theorem ban6_287_378 (_rows : Prices q) : hit6 q → hit287 q → hit378 q → False :=
  fun h6 h287 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up287 h287))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_286_376 (_rows : Prices q) : hit6 q → hit286 q → hit376 q → False :=
  fun h6 h286 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up286 h286))) (Strict.weak (up376 h376))) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban6_285_566_811_845 (_rows : Prices q) : hit6 q → hit285 q → hit566 q → hit811 q → hit845 q → False :=
  fun h6 h285 h566 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up285 h285))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_275_519_874 (_rows : Prices q) : hit6 q → hit275 q → hit519 q → hit874 q → False :=
  fun h6 h275 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_275_504_539_582 (_rows : Prices q) : hit6 q → hit275 q → hit504 q → hit539 q → hit582 q → False :=
  fun h6 h275 h504 h539 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up504 h504))) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_275_498_520 (_rows : Prices q) : hit6 q → hit275 q → hit498 q → hit520 q → False :=
  fun h6 h275 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up275 h275))) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_275_497_520_543 (_rows : Prices q) : hit6 q → hit275 q → hit497 q → hit520 q → hit543 q → False :=
  fun h6 h275 h497 h520 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up275 h275))) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (Strict.weak (up543 h543))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_275_480_543 (_rows : Prices q) : hit6 q → hit275 q → hit480 q → hit543 q → False :=
  fun h6 h275 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_275_381_471_560 (_rows : Prices q) : hit6 q → hit275 q → hit381 q → hit471 q → hit560 q → False :=
  fun h6 h275 h381 h471 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up381 h381))) (Strict.weak (up471 h471))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_275_377 (_rows : Prices q) : hit6 q → hit275 q → hit377 q → False :=
  fun h6 h275 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up377 h377))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_275_376 (_rows : Prices q) : hit6 q → hit275 q → hit376 q → False :=
  fun h6 h275 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_275_375_561 (_rows : Prices q) : hit6 q → hit275 q → hit375 q → hit561 q → False :=
  fun h6 h275 h375 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_273_483_543 (_rows : Prices q) : hit6 q → hit273 q → hit483 q → hit543 q → False :=
  fun h6 h273 h483 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (Strict.weak (up483 h483))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban6_271_618_864 (_rows : Prices q) : hit6 q → hit271 q → hit618 q → hit864 q → False :=
  fun h6 h271 h618 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up271 h271))) (Strict.weak (up618 h618))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban6_271_568 (_rows : Prices q) : hit6 q → hit271 q → hit568 q → False :=
  fun h6 h271 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up271 h271))) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban6_271_560 (_rows : Prices q) : hit6 q → hit271 q → hit560 q → False :=
  fun h6 h271 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up271 h271))) (Strict.weak (up560 h560))) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban6_270_756_874 (_rows : Prices q) : hit6 q → hit270 q → hit756 q → hit874 q → False :=
  fun h6 h270 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_270_561 (_rows : Prices q) : hit6 q → hit270 q → hit561 q → False :=
  fun h6 h270 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up270 h270))) (Strict.weak (up561 h561))) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban6_270_506_721 (_rows : Prices q) : hit6 q → hit270 q → hit506 q → hit721 q → False :=
  fun h6 h270 h506 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up506 h506))) (Strict.weak (up721 h721))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban6_270_505 (_rows : Prices q) : hit6 q → hit270 q → hit505 q → False :=
  fun h6 h270 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up505 h505))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban6_270_502_543 (_rows : Prices q) : hit6 q → hit270 q → hit502 q → hit543 q → False :=
  fun h6 h270 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound12 _rows)) rfl

theorem ban6_270_497_568 (_rows : Prices q) : hit6 q → hit270 q → hit497 q → hit568 q → False :=
  fun h6 h270 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up270 h270))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban6_270_497_558 (_rows : Prices q) : hit6 q → hit270 q → hit497 q → hit558 q → False :=
  fun h6 h270 h497 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up497 h497))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban6_270_479_566 (_rows : Prices q) : hit6 q → hit270 q → hit479 q → hit566 q → False :=
  fun h6 h270 h479 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up270 h270))) (Strict.weak (up479 h479))) (Strict.weak (up566 h566))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban6_270_378 (_rows : Prices q) : hit6 q → hit270 q → hit378 q → False :=
  fun h6 h270 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up270 h270))) (Strict.weak (up378 h378))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban6_269_507_865 (_rows : Prices q) : hit6 q → hit269 q → hit507 q → hit865 q → False :=
  fun h6 h269 h507 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up507 h507))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_269_497_559 (_rows : Prices q) : hit6 q → hit269 q → hit497 q → hit559 q → False :=
  fun h6 h269 h497 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up497 h497))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_269_438_519_845 (_rows : Prices q) : hit6 q → hit269 q → hit438 q → hit519 q → hit845 q → False :=
  fun h6 h269 h438 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_269_391_483_845 (_rows : Prices q) : hit6 q → hit269 q → hit391 q → hit483 q → hit845 q → False :=
  fun h6 h269 h391 h483 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up391 h391))) (Strict.weak (up483 h483))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_269_391_468_845 (_rows : Prices q) : hit6 q → hit269 q → hit391 q → hit468 q → hit845 q → False :=
  fun h6 h269 h391 h468 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up391 h391))) (Strict.weak (up468 h468))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_269_377_721 (_rows : Prices q) : hit6 q → hit269 q → hit377 q → hit721 q → False :=
  fun h6 h269 h377 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up377 h377))) (Strict.weak (up721 h721))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban6_269_376 (_rows : Prices q) : hit6 q → hit269 q → hit376 q → False :=
  fun h6 h269 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up269 h269))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_268_756_874 (_rows : Prices q) : hit6 q → hit268 q → hit756 q → hit874 q → False :=
  fun h6 h268 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_268_568_756_775 (_rows : Prices q) : hit6 q → hit268 q → hit568 q → hit756 q → hit775 q → False :=
  fun h6 h268 h568 h756 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_268_495_544 (_rows : Prices q) : hit6 q → hit268 q → hit495 q → hit544 q → False :=
  fun h6 h268 h495 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up495 h495))) (Strict.weak (up544 h544))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban6_268_495_528_557 (_rows : Prices q) : hit6 q → hit268 q → hit495 q → hit528 q → hit557 q → False :=
  fun h6 h268 h495 h528 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up495 h495))) (Strict.weak (up528 h528))) (Strict.weak (up557 h557))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_268_436_597 (_rows : Prices q) : hit6 q → hit268 q → hit436 q → hit597 q → False :=
  fun h6 h268 h436 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up597 h597))) rfl

theorem ban6_268_436_516 (_rows : Prices q) : hit6 q → hit268 q → hit436 q → hit516 q → False :=
  fun h6 h268 h436 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_268_405_483_568 (_rows : Prices q) : hit6 q → hit268 q → hit405 q → hit483 q → hit568 q → False :=
  fun h6 h268 h405 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up405 h405))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) rfl

theorem ban6_268_399 (_rows : Prices q) : hit6 q → hit268 q → hit399 q → False :=
  fun h6 h268 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up268 h268))) (Strict.weak (up399 h399))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_267_381_569 (_rows : Prices q) : hit6 q → hit267 q → hit381 q → hit569 q → False :=
  fun h6 h267 h381 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_267_378_568 (_rows : Prices q) : hit6 q → hit267 q → hit378 q → hit568 q → False :=
  fun h6 h267 h378 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up267 h267))) (Strict.weak (up378 h378))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_263_575 (_rows : Prices q) : hit6 q → hit263 q → hit575 q → False :=
  fun h6 h263 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up263 h263))) (Strict.weak (up575 h575))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_262_463_874 (_rows : Prices q) : hit6 q → hit262 q → hit463 q → hit874 q → False :=
  fun h6 h262 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up262 h262))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_260_599_720_778_865 (_rows : Prices q) : hit6 q → hit260 q → hit599 q → hit720 q → hit778 q → hit865 q → False :=
  fun h6 h260 h599 h720 h778 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up260 h260))) (Strict.weak (up599 h599))) (Strict.weak (up720 h720))) (Strict.weak (up778 h778))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_258_721_757_877 (_rows : Prices q) : hit6 q → hit258 q → hit721 q → hit757 q → hit877 q → False :=
  fun h6 h258 h721 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up258 h258))) (Strict.weak (up721 h721))) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_257_721_874_923 (_rows : Prices q) : hit6 q → hit257 q → hit721 q → hit874 q → hit923 q → False :=
  fun h6 h257 h721 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up257 h257))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_254_498 (_rows : Prices q) : hit6 q → hit254 q → hit498 q → False :=
  fun h6 h254 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up254 h254))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_254_497_721 (_rows : Prices q) : hit6 q → hit254 q → hit497 q → hit721 q → False :=
  fun h6 h254 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up254 h254))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_254_495_543 (_rows : Prices q) : hit6 q → hit254 q → hit495 q → hit543 q → False :=
  fun h6 h254 h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up254 h254))) (Strict.weak (up495 h495))) (Strict.weak (up543 h543))) (rowBound29 _rows)) rfl

theorem ban6_253_436_543 (_rows : Prices q) : hit6 q → hit253 q → hit436 q → hit543 q → False :=
  fun h6 h253 h436 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up253 h253))) (Strict.weak (up436 h436))) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_248_571 (_rows : Prices q) : hit6 q → hit248 q → hit571 q → False :=
  fun h6 h248 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up248 h248))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban6_231_845_860 (_rows : Prices q) : hit6 q → hit231 q → hit845 q → hit860 q → False :=
  fun h6 h231 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_231_678_774 (_rows : Prices q) : hit6 q → hit231 q → hit678 q → hit774 q → False :=
  fun h6 h231 h678 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_231_668_845 (_rows : Prices q) : hit6 q → hit231 q → hit668 q → hit845 q → False :=
  fun h6 h231 h668 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up668 h668))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_231_664_865 (_rows : Prices q) : hit6 q → hit231 q → hit664 q → hit865 q → False :=
  fun h6 h231 h664 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up664 h664))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_231_568_811 (_rows : Prices q) : hit6 q → hit231 q → hit568 q → hit811 q → False :=
  fun h6 h231 h568 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_231_375_676 (_rows : Prices q) : hit6 q → hit231 q → hit375 q → hit676 q → False :=
  fun h6 h231 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_231_362 (_rows : Prices q) : hit6 q → hit231 q → hit362 q → False :=
  fun h6 h231 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up362 h362))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_216_337_375_860 (_rows : Prices q) : hit6 q → hit216 q → hit337 q → hit375 q → hit860 q → False :=
  fun h6 h216 h337 h375 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up216 h216))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up860 h860))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_214_756_874 (_rows : Prices q) : hit6 q → hit214 q → hit756 q → hit874 q → False :=
  fun h6 h214 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up214 h214))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_210_497 (_rows : Prices q) : hit6 q → hit210 q → hit497 q → False :=
  fun h6 h210 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up210 h210))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_210_495_654 (_rows : Prices q) : hit6 q → hit210 q → hit495 q → hit654 q → False :=
  fun h6 h210 h495 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up210 h210))) (Strict.weak (up495 h495))) (Strict.weak (up654 h654))) (rowBound29 _rows)) rfl

theorem ban6_210_376_566 (_rows : Prices q) : hit6 q → hit210 q → hit376 q → hit566 q → False :=
  fun h6 h210 h376 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up210 h210))) (Strict.weak (up376 h376))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_208_730 (_rows : Prices q) : hit6 q → hit208 q → hit730 q → False :=
  fun h6 h208 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up208 h208))) (Strict.weak (up730 h730))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_207_436 (_rows : Prices q) : hit6 q → hit207 q → hit436 q → False :=
  fun h6 h207 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up207 h207))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_204_869 (_rows : Prices q) : hit6 q → hit204 q → hit869 q → False :=
  fun h6 h204 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up204 h204))) (Strict.weak (up869 h869))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_204_860 (_rows : Prices q) : hit6 q → hit204 q → hit860 q → False :=
  fun h6 h204 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up204 h204))) (Strict.weak (up860 h860))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_204_730 (_rows : Prices q) : hit6 q → hit204 q → hit730 q → False :=
  fun h6 h204 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up204 h204))) (Strict.weak (up730 h730))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_204_484 (_rows : Prices q) : hit6 q → hit204 q → hit484 q → False :=
  fun h6 h204 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_204_483 (_rows : Prices q) : hit6 q → hit204 q → hit483 q → False :=
  fun h6 h204 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up204 h204))) (Strict.weak (up483 h483))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_204_436 (_rows : Prices q) : hit6 q → hit204 q → hit436 q → False :=
  fun h6 h204 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up204 h204))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_204_300_380 (_rows : Prices q) : hit6 q → hit204 q → hit300 q → hit380 q → False :=
  fun h6 h204 h300 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up204 h204))) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_203_774 (_rows : Prices q) : hit6 q → hit203 q → hit774 q → False :=
  fun h6 h203 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up203 h203))) (Strict.weak (up774 h774))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_203_498 (_rows : Prices q) : hit6 q → hit203 q → hit498 q → False :=
  fun h6 h203 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban6_203_495 (_rows : Prices q) : hit6 q → hit203 q → hit495 q → False :=
  fun h6 h203 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up495 h495))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_203_486 (_rows : Prices q) : hit6 q → hit203 q → hit486 q → False :=
  fun h6 h203 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up486 h486))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_203_483 (_rows : Prices q) : hit6 q → hit203 q → hit483 q → False :=
  fun h6 h203 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (rowBound12 _rows)) rfl

theorem ban6_203_438 (_rows : Prices q) : hit6 q → hit203 q → hit438 q → False :=
  fun h6 h203 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up438 h438))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_202 (_rows : Prices q) : hit6 q → hit202 q → False :=
  fun h6 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban6_199_851 (_rows : Prices q) : hit6 q → hit199 q → hit851 q → False :=
  fun h6 h199 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up199 h199))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_196_472_654 (_rows : Prices q) : hit6 q → hit196 q → hit472 q → hit654 q → False :=
  fun h6 h196 h472 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up196 h196))) (Strict.weak (up472 h472))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_196_471_543 (_rows : Prices q) : hit6 q → hit196 q → hit471 q → hit543 q → False :=
  fun h6 h196 h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up196 h196))) (Strict.weak (up471 h471))) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_196_425 (_rows : Prices q) : hit6 q → hit196 q → hit425 q → False :=
  fun h6 h196 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up196 h196))) (Strict.weak (up425 h425))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_195_864 (_rows : Prices q) : hit6 q → hit195 q → hit864 q → False :=
  fun h6 h195 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_195_669 (_rows : Prices q) : hit6 q → hit195 q → hit669 q → False :=
  fun h6 h195 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_195_568_811 (_rows : Prices q) : hit6 q → hit195 q → hit568 q → hit811 q → False :=
  fun h6 h195 h568 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_195_562 (_rows : Prices q) : hit6 q → hit195 q → hit562 q → False :=
  fun h6 h195 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_195_499 (_rows : Prices q) : hit6 q → hit195 q → hit499 q → False :=
  fun h6 h195 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_195_498 (_rows : Prices q) : hit6 q → hit195 q → hit498 q → False :=
  fun h6 h195 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban6_195_497 (_rows : Prices q) : hit6 q → hit195 q → hit497 q → False :=
  fun h6 h195 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_195_496 (_rows : Prices q) : hit6 q → hit195 q → hit496 q → False :=
  fun h6 h195 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_195_495 (_rows : Prices q) : hit6 q → hit195 q → hit495 q → False :=
  fun h6 h195 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up495 h495))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_195_469 (_rows : Prices q) : hit6 q → hit195 q → hit469 q → False :=
  fun h6 h195 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_195_440_808 (_rows : Prices q) : hit6 q → hit195 q → hit440 q → hit808 q → False :=
  fun h6 h195 h440 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up440 h440))) (Strict.weak (up808 h808))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban6_195_439_811 (_rows : Prices q) : hit6 q → hit195 q → hit439 q → hit811 q → False :=
  fun h6 h195 h439 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_195_439_808 (_rows : Prices q) : hit6 q → hit195 q → hit439 q → hit808 q → False :=
  fun h6 h195 h439 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up439 h439))) (Strict.weak (up808 h808))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban6_195_436_811 (_rows : Prices q) : hit6 q → hit195 q → hit436 q → hit811 q → False :=
  fun h6 h195 h436 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban6_195_436_468 (_rows : Prices q) : hit6 q → hit195 q → hit436 q → hit468 q → False :=
  fun h6 h195 h436 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up195 h195))) (Strict.weak (up436 h436))) (Strict.weak (up468 h468))) rfl

theorem ban6_195_378_566 (_rows : Prices q) : hit6 q → hit195 q → hit378 q → hit566 q → False :=
  fun h6 h195 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_195_285_436_808 (_rows : Prices q) : hit6 q → hit195 q → hit285 q → hit436 q → hit808 q → False :=
  fun h6 h195 h285 h436 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up195 h195))) (Strict.weak (up285 h285))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up808 h808))) rfl

theorem ban6_194_851 (_rows : Prices q) : hit6 q → hit194 q → hit851 q → False :=
  fun h6 h194 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up194 h194))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban6_194_635_856 (_rows : Prices q) : hit6 q → hit194 q → hit635 q → hit856 q → False :=
  fun h6 h194 h635 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up635 h635))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_194_506 (_rows : Prices q) : hit6 q → hit194 q → hit506 q → False :=
  fun h6 h194 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_194_504 (_rows : Prices q) : hit6 q → hit194 q → hit504 q → False :=
  fun h6 h194 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up504 h504))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_194_503 (_rows : Prices q) : hit6 q → hit194 q → hit503 q → False :=
  fun h6 h194 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up503 h503))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_194_483_508 (_rows : Prices q) : hit6 q → hit194 q → hit483 q → hit508 q → False :=
  fun h6 h194 h483 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up483 h483))) (Strict.weak (up508 h508))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_194_392_573_853 (_rows : Prices q) : hit6 q → hit194 q → hit392 q → hit573 q → hit853 q → False :=
  fun h6 h194 h392 h573 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up194 h194))) (Strict.weak (up392 h392))) (Strict.weak (up573 h573))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_194_391_436 (_rows : Prices q) : hit6 q → hit194 q → hit391 q → hit436 q → False :=
  fun h6 h194 h391 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up391 h391))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_194_377 (_rows : Prices q) : hit6 q → hit194 q → hit377 q → False :=
  fun h6 h194 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up377 h377))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_194_346_576 (_rows : Prices q) : hit6 q → hit194 q → hit346 q → hit576 q → False :=
  fun h6 h194 h346 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up194 h194))) (Strict.weak (up346 h346))) (Strict.weak (up576 h576))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban6_192_562 (_rows : Prices q) : hit6 q → hit192 q → hit562 q → False :=
  fun h6 h192 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_499 (_rows : Prices q) : hit6 q → hit192 q → hit499 q → False :=
  fun h6 h192 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_498 (_rows : Prices q) : hit6 q → hit192 q → hit498 q → False :=
  fun h6 h192 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_497 (_rows : Prices q) : hit6 q → hit192 q → hit497 q → False :=
  fun h6 h192 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_496 (_rows : Prices q) : hit6 q → hit192 q → hit496 q → False :=
  fun h6 h192 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up496 h496))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_192_495 (_rows : Prices q) : hit6 q → hit192 q → hit495 q → False :=
  fun h6 h192 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up495 h495))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_470_546 (_rows : Prices q) : hit6 q → hit192 q → hit470 q → hit546 q → False :=
  fun h6 h192 h470 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up192 h192))) (Strict.weak (up470 h470))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban6_192_438 (_rows : Prices q) : hit6 q → hit192 q → hit438 q → False :=
  fun h6 h192 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up438 h438))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban6_192_436_774 (_rows : Prices q) : hit6 q → hit192 q → hit436 q → hit774 q → False :=
  fun h6 h192 h436 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up774 h774))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban6_192_425_543 (_rows : Prices q) : hit6 q → hit192 q → hit425 q → hit543 q → False :=
  fun h6 h192 h425 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up192 h192))) (Strict.weak (up425 h425))) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_192_381_676 (_rows : Prices q) : hit6 q → hit192 q → hit381 q → hit676 q → False :=
  fun h6 h192 h381 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up192 h192))) (Strict.weak (up381 h381))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_191_757_865 (_rows : Prices q) : hit6 q → hit191 q → hit757 q → hit865 q → False :=
  fun h6 h191 h757 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up757 h757))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_191_506 (_rows : Prices q) : hit6 q → hit191 q → hit506 q → False :=
  fun h6 h191 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_191_504 (_rows : Prices q) : hit6 q → hit191 q → hit504 q → False :=
  fun h6 h191 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up504 h504))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_191_503 (_rows : Prices q) : hit6 q → hit191 q → hit503 q → False :=
  fun h6 h191 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up503 h503))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_191_502 (_rows : Prices q) : hit6 q → hit191 q → hit502 q → False :=
  fun h6 h191 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up502 h502))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_191_499 (_rows : Prices q) : hit6 q → hit191 q → hit499 q → False :=
  fun h6 h191 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban6_191_498 (_rows : Prices q) : hit6 q → hit191 q → hit498 q → False :=
  fun h6 h191 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban6_191_497 (_rows : Prices q) : hit6 q → hit191 q → hit497 q → False :=
  fun h6 h191 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban6_191_496 (_rows : Prices q) : hit6 q → hit191 q → hit496 q → False :=
  fun h6 h191 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_191_438_757 (_rows : Prices q) : hit6 q → hit191 q → hit438 q → hit757 q → False :=
  fun h6 h191 h438 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up438 h438))) (Strict.weak (up757 h757))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_191_405_436 (_rows : Prices q) : hit6 q → hit191 q → hit405 q → hit436 q → False :=
  fun h6 h191 h405 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up405 h405))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban6_191_401 (_rows : Prices q) : hit6 q → hit191 q → hit401 q → False :=
  fun h6 h191 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_191_378 (_rows : Prices q) : hit6 q → hit191 q → hit378 q → False :=
  fun h6 h191 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up378 h378))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_191_364_869 (_rows : Prices q) : hit6 q → hit191 q → hit364 q → hit869 q → False :=
  fun h6 h191 h364 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up191 h191))) (Strict.weak (up364 h364))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_190_668 (_rows : Prices q) : hit6 q → hit190 q → hit668 q → False :=
  fun h6 h190 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up190 h190))) (Strict.weak (up668 h668))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_190_618_856 (_rows : Prices q) : hit6 q → hit190 q → hit618 q → hit856 q → False :=
  fun h6 h190 h618 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up618 h618))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_190_547 (_rows : Prices q) : hit6 q → hit190 q → hit547 q → False :=
  fun h6 h190 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up190 h190))) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban6_190_506 (_rows : Prices q) : hit6 q → hit190 q → hit506 q → False :=
  fun h6 h190 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_190_504 (_rows : Prices q) : hit6 q → hit190 q → hit504 q → False :=
  fun h6 h190 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up504 h504))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_190_503 (_rows : Prices q) : hit6 q → hit190 q → hit503 q → False :=
  fun h6 h190 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up503 h503))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban6_190_496 (_rows : Prices q) : hit6 q → hit190 q → hit496 q → False :=
  fun h6 h190 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban6_190_486 (_rows : Prices q) : hit6 q → hit190 q → hit486 q → False :=
  fun h6 h190 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up190 h190))) (Strict.weak (up486 h486))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban6_190_438 (_rows : Prices q) : hit6 q → hit190 q → hit438 q → False :=
  fun h6 h190 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up438 h438))) (rowBound12 _rows)) (rowBound23 _rows)) rfl

theorem ban6_190_409_436 (_rows : Prices q) : hit6 q → hit190 q → hit409 q → hit436 q → False :=
  fun h6 h190 h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up190 h190))) (Strict.weak (up409 h409))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_187_568_774 (_rows : Prices q) : hit6 q → hit187 q → hit568 q → hit774 q → False :=
  fun h6 h187 h568 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_187_440_845 (_rows : Prices q) : hit6 q → hit187 q → hit440 q → hit845 q → False :=
  fun h6 h187 h440 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up440 h440))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_187_438 (_rows : Prices q) : hit6 q → hit187 q → hit438 q → False :=
  fun h6 h187 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up438 h438))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_187_436 (_rows : Prices q) : hit6 q → hit187 q → hit436 q → False :=
  fun h6 h187 h436 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up436 h436))) rfl

theorem ban6_187_375_676 (_rows : Prices q) : hit6 q → hit187 q → hit375 q → hit676 q → False :=
  fun h6 h187 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_187_375_566 (_rows : Prices q) : hit6 q → hit187 q → hit375 q → hit566 q → False :=
  fun h6 h187 h375 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_187_300_416_568 (_rows : Prices q) : hit6 q → hit187 q → hit300 q → hit416 q → hit568 q → False :=
  fun h6 h187 h300 h416 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up187 h187))) (Strict.weak (up300 h300))) (Strict.weak (up416 h416))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_183_436_520 (_rows : Prices q) : hit6 q → hit183 q → hit436 q → hit520 q → False :=
  fun h6 h183 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up183 h183))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_183_195_502 (_rows : Prices q) : hit6 q → hit183 q → hit195 q → hit502 q → False :=
  fun h6 h183 h195 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up183 h183))) (Strict.weak (up195 h195))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_182_389_771 (_rows : Prices q) : hit6 q → hit182 q → hit389 q → hit771 q → False :=
  fun h6 h182 h389 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up182 h182))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up771 h771))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_181_519_856 (_rows : Prices q) : hit6 q → hit181 q → hit519 q → hit856 q → False :=
  fun h6 h181 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_181_436_519 (_rows : Prices q) : hit6 q → hit181 q → hit436 q → hit519 q → False :=
  fun h6 h181 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban6_181_381 (_rows : Prices q) : hit6 q → hit181 q → hit381 q → False :=
  fun h6 h181 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up381 h381))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_172_794_872 (_rows : Prices q) : hit6 q → hit172 q → hit794 q → hit872 q → False :=
  fun h6 h172 h794 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up172 h172))) (Strict.weak (up794 h794))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_172_775 (_rows : Prices q) : hit6 q → hit172 q → hit775 q → False :=
  fun h6 h172 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_168_520_856 (_rows : Prices q) : hit6 q → hit168 q → hit520 q → hit856 q → False :=
  fun h6 h168 h520 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up168 h168))) (Strict.weak (up520 h520))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_166_498 (_rows : Prices q) : hit6 q → hit166 q → hit498 q → False :=
  fun h6 h166 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban6_166_497 (_rows : Prices q) : hit6 q → hit166 q → hit497 q → False :=
  fun h6 h166 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_166_495 (_rows : Prices q) : hit6 q → hit166 q → hit495 q → False :=
  fun h6 h166 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up166 h166))) (Strict.weak (up495 h495))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_164_423_874 (_rows : Prices q) : hit6 q → hit164 q → hit423 q → hit874 q → False :=
  fun h6 h164 h423 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up164 h164))) (Strict.weak (up423 h423))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_461_856 (_rows : Prices q) : hit6 q → hit163 q → hit461 q → hit856 q → False :=
  fun h6 h163 h461 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up461 h461))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_459_874 (_rows : Prices q) : hit6 q → hit163 q → hit459 q → hit874 q → False :=
  fun h6 h163 h459 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up459 h459))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_458_874 (_rows : Prices q) : hit6 q → hit163 q → hit458 q → hit874 q → False :=
  fun h6 h163 h458 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up458 h458))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_457 (_rows : Prices q) : hit6 q → hit163 q → hit457 q → False :=
  fun h6 h163 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up457 h457))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_163_436_519 (_rows : Prices q) : hit6 q → hit163 q → hit436 q → hit519 q → False :=
  fun h6 h163 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_163_416 (_rows : Prices q) : hit6 q → hit163 q → hit416 q → False :=
  fun h6 h163 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up416 h416))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban6_163_414_865 (_rows : Prices q) : hit6 q → hit163 q → hit414 q → hit865 q → False :=
  fun h6 h163 h414 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up414 h414))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_375_543_860 (_rows : Prices q) : hit6 q → hit163 q → hit375 q → hit543 q → hit860 q → False :=
  fun h6 h163 h375 h543 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up163 h163))) (Strict.weak (up375 h375))) (Strict.weak (up543 h543))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban6_163_196_506_656 (_rows : Prices q) : hit6 q → hit163 q → hit196 q → hit506 q → hit656 q → False :=
  fun h6 h163 h196 h506 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up196 h196))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_160_498_911 (_rows : Prices q) : hit6 q → hit160 q → hit498 q → hit911 q → False :=
  fun h6 h160 h498 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_160_497_911 (_rows : Prices q) : hit6 q → hit160 q → hit497 q → hit911 q → False :=
  fun h6 h160 h497 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up160 h160))) (Strict.weak (up497 h497))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban6_160_378_898 (_rows : Prices q) : hit6 q → hit160 q → hit378 q → hit898 q → False :=
  fun h6 h160 h378 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up160 h160))) (Strict.weak (up378 h378))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban6_158_497_519_817 (_rows : Prices q) : hit6 q → hit158 q → hit497 q → hit519 q → hit817 q → False :=
  fun h6 h158 h497 h519 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_158_436_519_778 (_rows : Prices q) : hit6 q → hit158 q → hit436 q → hit519 q → hit778 q → False :=
  fun h6 h158 h436 h519 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_158_338_375_436 (_rows : Prices q) : hit6 q → hit158 q → hit338 q → hit375 q → hit436 q → False :=
  fun h6 h158 h338 h375 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up158 h158))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_158_335_377_756 (_rows : Prices q) : hit6 q → hit158 q → hit335 q → hit377 q → hit756 q → False :=
  fun h6 h158 h335 h377 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up756 h756))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_158_316_375 (_rows : Prices q) : hit6 q → hit158 q → hit316 q → hit375 q → False :=
  fun h6 h158 h316 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up316 h316))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_158_288_543_811_860 (_rows : Prices q) : hit6 q → hit158 q → hit288 q → hit543 q → hit811 q → hit860 q → False :=
  fun h6 h158 h288 h543 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up288 h288))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_158_275_375_495_721 (_rows : Prices q) : hit6 q → hit158 q → hit275 q → hit375 q → hit495 q → hit721 q → False :=
  fun h6 h158 h275 h375 h495 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up721 h721))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_158_270_463_484 (_rows : Prices q) : hit6 q → hit158 q → hit270 q → hit463 q → hit484 q → False :=
  fun h6 h158 h270 h463 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up270 h270))) (Strict.weak (up463 h463))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban6_158_270_392_497 (_rows : Prices q) : hit6 q → hit158 q → hit270 q → hit392 q → hit497 q → False :=
  fun h6 h158 h270 h392 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up158 h158))) (Strict.weak (up270 h270))) (Strict.weak (up392 h392))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban6_158_269_498_756 (_rows : Prices q) : hit6 q → hit158 q → hit269 q → hit498 q → hit756 q → False :=
  fun h6 h158 h269 h498 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_158_160_269_495_543 (_rows : Prices q) : hit6 q → hit158 q → hit160 q → hit269 q → hit495 q → hit543 q → False :=
  fun h6 h158 h160 h269 h495 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up158 h158))) (Strict.weak (up160 h160))) (Strict.weak (up269 h269))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound31 _rows)) rfl

theorem ban6_156_618_851 (_rows : Prices q) : hit6 q → hit156 q → hit618 q → hit851 q → False :=
  fun h6 h156 h618 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up156 h156))) (Strict.weak (up618 h618))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_156_498_756 (_rows : Prices q) : hit6 q → hit156 q → hit498 q → hit756 q → False :=
  fun h6 h156 h498 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up498 h498))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_156_496_635 (_rows : Prices q) : hit6 q → hit156 q → hit496 q → hit635 q → False :=
  fun h6 h156 h496 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up496 h496))) (Strict.weak (up635 h635))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban6_156_438_757 (_rows : Prices q) : hit6 q → hit156 q → hit438 q → hit757 q → False :=
  fun h6 h156 h438 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up438 h438))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_151_499 (_rows : Prices q) : hit6 q → hit151 q → hit499 q → False :=
  fun h6 h151 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_151_496 (_rows : Prices q) : hit6 q → hit151 q → hit496 q → False :=
  fun h6 h151 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_151_437 (_rows : Prices q) : hit6 q → hit151 q → hit437 q → False :=
  fun h6 h151 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up437 h437))) (rowBound21 _rows)) rfl

theorem ban6_150_375_566 (_rows : Prices q) : hit6 q → hit150 q → hit375 q → hit566 q → False :=
  fun h6 h150 h375 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up150 h150))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_145_547_665_923 (_rows : Prices q) : hit6 q → hit145 q → hit547 q → hit665 q → hit923 q → False :=
  fun h6 h145 h547 h665 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up145 h145))) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_145_499_722 (_rows : Prices q) : hit6 q → hit145 q → hit499 q → hit722 q → False :=
  fun h6 h145 h499 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up145 h145))) (Strict.weak (up499 h499))) (Strict.weak (up722 h722))) (rowBound31 _rows)) rfl

theorem ban6_144_376_817 (_rows : Prices q) : hit6 q → hit144 q → hit376 q → hit817 q → False :=
  fun h6 h144 h376 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up144 h144))) (Strict.weak (up376 h376))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_143_811 (_rows : Prices q) : hit6 q → hit143 q → hit811 q → False :=
  fun h6 h143 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up811 h811))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_140_597_856_923 (_rows : Prices q) : hit6 q → hit140 q → hit597 q → hit856 q → hit923 q → False :=
  fun h6 h140 h597 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up140 h140))) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_139_806_874 (_rows : Prices q) : hit6 q → hit139 q → hit806 q → hit874 q → False :=
  fun h6 h139 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_139_568_811 (_rows : Prices q) : hit6 q → hit139 q → hit568 q → hit811 q → False :=
  fun h6 h139 h568 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_139_499 (_rows : Prices q) : hit6 q → hit139 q → hit499 q → False :=
  fun h6 h139 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_139_498 (_rows : Prices q) : hit6 q → hit139 q → hit498 q → False :=
  fun h6 h139 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban6_139_497 (_rows : Prices q) : hit6 q → hit139 q → hit497 q → False :=
  fun h6 h139 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_139_496 (_rows : Prices q) : hit6 q → hit139 q → hit496 q → False :=
  fun h6 h139 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up139 h139))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_136_499_845 (_rows : Prices q) : hit6 q → hit136 q → hit499 q → hit845 q → False :=
  fun h6 h136 h499 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up499 h499))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_136_446 (_rows : Prices q) : hit6 q → hit136 q → hit446 q → False :=
  fun h6 h136 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up446 h446))) (rowBound21 _rows)) rfl

theorem ban6_136_316_376 (_rows : Prices q) : hit6 q → hit136 q → hit316 q → hit376 q → False :=
  fun h6 h136 h316 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban6_136_214_376 (_rows : Prices q) : hit6 q → hit136 q → hit214 q → hit376 q → False :=
  fun h6 h136 h214 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up214 h214))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_135_906 (_rows : Prices q) : hit6 q → hit135 q → hit906 q → False :=
  fun h6 h135 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban6_135_874 (_rows : Prices q) : hit6 q → hit135 q → hit874 q → False :=
  fun h6 h135 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_135_847 (_rows : Prices q) : hit6 q → hit135 q → hit847 q → False :=
  fun h6 h135 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_135_571_654 (_rows : Prices q) : hit6 q → hit135 q → hit571 q → hit654 q → False :=
  fun h6 h135 h571 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up135 h135))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (rowBound21 _rows)) rfl

theorem ban6_135_532 (_rows : Prices q) : hit6 q → hit135 q → hit532 q → False :=
  fun h6 h135 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up135 h135))) (Strict.weak (up532 h532))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_129_845 (_rows : Prices q) : hit6 q → hit129 q → hit845 q → False :=
  fun h6 h129 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up129 h129))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_129_681_874 (_rows : Prices q) : hit6 q → hit129 q → hit681 q → hit874 q → False :=
  fun h6 h129 h681 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up129 h129))) (Strict.weak (up681 h681))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_129_532_656 (_rows : Prices q) : hit6 q → hit129 q → hit532 q → hit656 q → False :=
  fun h6 h129 h532 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_128_656 (_rows : Prices q) : hit6 q → hit128 q → hit656 q → False :=
  fun h6 h128 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_127_906 (_rows : Prices q) : hit6 q → hit127 q → hit906 q → False :=
  fun h6 h127 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_127_845 (_rows : Prices q) : hit6 q → hit127 q → hit845 q → False :=
  fun h6 h127 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_127_656 (_rows : Prices q) : hit6 q → hit127 q → hit656 q → False :=
  fun h6 h127 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up127 h127))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_125_807_847 (_rows : Prices q) : hit6 q → hit125 q → hit807 q → hit847 q → False :=
  fun h6 h125 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_125_722_906 (_rows : Prices q) : hit6 q → hit125 q → hit722 q → hit906 q → False :=
  fun h6 h125 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_125_624_874 (_rows : Prices q) : hit6 q → hit125 q → hit624 q → hit874 q → False :=
  fun h6 h125 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_125_575_656 (_rows : Prices q) : hit6 q → hit125 q → hit575 q → hit656 q → False :=
  fun h6 h125 h575 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up656 h656))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_125_574 (_rows : Prices q) : hit6 q → hit125 q → hit574 q → False :=
  fun h6 h125 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up574 h574))) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban6_125_573 (_rows : Prices q) : hit6 q → hit125 q → hit573 q → False :=
  fun h6 h125 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up573 h573))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_125_532_543 (_rows : Prices q) : hit6 q → hit125 q → hit532 q → hit543 q → False :=
  fun h6 h125 h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (rowBound28 _rows)) rfl

theorem ban6_125_357_579 (_rows : Prices q) : hit6 q → hit125 q → hit357 q → hit579 q → False :=
  fun h6 h125 h357 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up125 h125))) (Strict.weak (up357 h357))) (Strict.weak (up579 h579))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_124_768_874 (_rows : Prices q) : hit6 q → hit124 q → hit768 q → hit874 q → False :=
  fun h6 h124 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_124_722_906 (_rows : Prices q) : hit6 q → hit124 q → hit722 q → hit906 q → False :=
  fun h6 h124 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_124_644 (_rows : Prices q) : hit6 q → hit124 q → hit644 q → False :=
  fun h6 h124 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up644 h644))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_124_642 (_rows : Prices q) : hit6 q → hit124 q → hit642 q → False :=
  fun h6 h124 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up642 h642))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban6_124_641 (_rows : Prices q) : hit6 q → hit124 q → hit641 q → False :=
  fun h6 h124 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up641 h641))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban6_124_640 (_rows : Prices q) : hit6 q → hit124 q → hit640 q → False :=
  fun h6 h124 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up640 h640))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_124_639_845 (_rows : Prices q) : hit6 q → hit124 q → hit639 q → hit845 q → False :=
  fun h6 h124 h639 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up639 h639))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_124_606 (_rows : Prices q) : hit6 q → hit124 q → hit606 q → False :=
  fun h6 h124 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up124 h124))) (Strict.weak (up606 h606))) (rowBound13 _rows)) rfl

theorem ban6_124_546 (_rows : Prices q) : hit6 q → hit124 q → hit546 q → False :=
  fun h6 h124 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up546 h546))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_124_543_874 (_rows : Prices q) : hit6 q → hit124 q → hit543 q → hit874 q → False :=
  fun h6 h124 h543 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up124 h124))) (Strict.weak (up543 h543))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_124_532_543 (_rows : Prices q) : hit6 q → hit124 q → hit532 q → hit543 q → False :=
  fun h6 h124 h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up124 h124))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban6_123_757_874 (_rows : Prices q) : hit6 q → hit123 q → hit757 q → hit874 q → False :=
  fun h6 h123 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up123 h123))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_123_757_847 (_rows : Prices q) : hit6 q → hit123 q → hit757 q → hit847 q → False :=
  fun h6 h123 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up123 h123))) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_123_757_845 (_rows : Prices q) : hit6 q → hit123 q → hit757 q → hit845 q → False :=
  fun h6 h123 h757 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up123 h123))) (Strict.weak (up757 h757))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_123_528_906 (_rows : Prices q) : hit6 q → hit123 q → hit528 q → hit906 q → False :=
  fun h6 h123 h528 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up123 h123))) (Strict.weak (up528 h528))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_121_805_847 (_rows : Prices q) : hit6 q → hit121 q → hit805 q → hit847 q → False :=
  fun h6 h121 h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up121 h121))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_121_757_874 (_rows : Prices q) : hit6 q → hit121 q → hit757 q → hit874 q → False :=
  fun h6 h121 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up121 h121))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_121_756_847 (_rows : Prices q) : hit6 q → hit121 q → hit756 q → hit847 q → False :=
  fun h6 h121 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up121 h121))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_121_722 (_rows : Prices q) : hit6 q → hit121 q → hit722 q → False :=
  fun h6 h121 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up121 h121))) (Strict.weak (up722 h722))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban6_119_906 (_rows : Prices q) : hit6 q → hit119 q → hit906 q → False :=
  fun h6 h119 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up119 h119))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban6_119_874 (_rows : Prices q) : hit6 q → hit119 q → hit874 q → False :=
  fun h6 h119 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up119 h119))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban6_119_847 (_rows : Prices q) : hit6 q → hit119 q → hit847 q → False :=
  fun h6 h119 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up119 h119))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban6_119_845 (_rows : Prices q) : hit6 q → hit119 q → hit845 q → False :=
  fun h6 h119 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up119 h119))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_113_847 (_rows : Prices q) : hit6 q → hit113 q → hit847 q → False :=
  fun h6 h113 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_768_811_847_907 (_rows : Prices q) : hit6 q → hit105 q → hit768 q → hit811 q → hit847 q → hit907 q → False :=
  fun h6 h105 h768 h811 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_543_775_817_845 (_rows : Prices q) : hit6 q → hit105 q → hit543 q → hit775 q → hit817 q → hit845 q → False :=
  fun h6 h105 h543 h775 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up543 h543))) (Strict.weak (up775 h775))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_538_563_774 (_rows : Prices q) : hit6 q → hit105 q → hit538 q → hit563 q → hit774 q → False :=
  fun h6 h105 h538 h563 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up538 h538))) (Strict.weak (up563 h563))) (Strict.weak (up774 h774))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_505_570_756_779 (_rows : Prices q) : hit6 q → hit105 q → hit505 q → hit570 q → hit756 q → hit779 q → False :=
  fun h6 h105 h505 h570 h756 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up505 h505))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up756 h756))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_503_545_817 (_rows : Prices q) : hit6 q → hit105 q → hit503 q → hit545 q → hit817 q → False :=
  fun h6 h105 h503 h545 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban6_105_483_520_543_817 (_rows : Prices q) : hit6 q → hit105 q → hit483 q → hit520 q → hit543 q → hit817 q → False :=
  fun h6 h105 h483 h520 h543 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (Strict.weak (up543 h543))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_463_546_817 (_rows : Prices q) : hit6 q → hit105 q → hit463 q → hit546 q → hit817 q → False :=
  fun h6 h105 h463 h546 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up463 h463))) (Strict.weak (up546 h546))) (Strict.weak (up817 h817))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_438_516_817 (_rows : Prices q) : hit6 q → hit105 q → hit438 q → hit516 q → hit817 q → False :=
  fun h6 h105 h438 h516 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up438 h438))) (Strict.weak (up516 h516))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_436_516_778 (_rows : Prices q) : hit6 q → hit105 q → hit436 q → hit516 q → hit778 q → False :=
  fun h6 h105 h436 h516 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_405_728_769 (_rows : Prices q) : hit6 q → hit105 q → hit405 q → hit728 q → hit769 q → False :=
  fun h6 h105 h405 h728 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up728 h728))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_405_546_817 (_rows : Prices q) : hit6 q → hit105 q → hit405 q → hit546 q → hit817 q → False :=
  fun h6 h105 h405 h546 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up405 h405))) (Strict.weak (up546 h546))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_401_654_778 (_rows : Prices q) : hit6 q → hit105 q → hit401 q → hit654 q → hit778 q → False :=
  fun h6 h105 h401 h654 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up401 h401))) (Strict.weak (up654 h654))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_381_543_817 (_rows : Prices q) : hit6 q → hit105 q → hit381 q → hit543 q → hit817 q → False :=
  fun h6 h105 h381 h543 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_380_817 (_rows : Prices q) : hit6 q → hit105 q → hit380 q → hit817 q → False :=
  fun h6 h105 h380 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up380 h380))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_377_542_756_817 (_rows : Prices q) : hit6 q → hit105 q → hit377 q → hit542 q → hit756 q → hit817 q → False :=
  fun h6 h105 h377 h542 h756 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up377 h377))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up756 h756))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_375_666_778 (_rows : Prices q) : hit6 q → hit105 q → hit375 q → hit666 q → hit778 q → False :=
  fun h6 h105 h375 h666 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up666 h666))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_375_560_778 (_rows : Prices q) : hit6 q → hit105 q → hit375 q → hit560 q → hit778 q → False :=
  fun h6 h105 h375 h560 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up560 h560))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_375_543_817 (_rows : Prices q) : hit6 q → hit105 q → hit375 q → hit543 q → hit817 q → False :=
  fun h6 h105 h375 h543 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up543 h543))) (Strict.weak (up817 h817))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_358_573_779_808 (_rows : Prices q) : hit6 q → hit105 q → hit358 q → hit573 q → hit779 q → hit808 q → False :=
  fun h6 h105 h358 h573 h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up358 h358))) (Strict.weak (up573 h573))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up808 h808))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_350_543_817 (_rows : Prices q) : hit6 q → hit105 q → hit350 q → hit543 q → hit817 q → False :=
  fun h6 h105 h350 h543 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up543 h543))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_342_545_808_860 (_rows : Prices q) : hit6 q → hit105 q → hit342 q → hit545 q → hit808 q → hit860 q → False :=
  fun h6 h105 h342 h545 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up342 h342))) (Strict.weak (up545 h545))) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_338_405_665 (_rows : Prices q) : hit6 q → hit105 q → hit338 q → hit405 q → hit665 q → False :=
  fun h6 h105 h338 h405 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up405 h405))) (Strict.weak (up665 h665))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_338_380_635 (_rows : Prices q) : hit6 q → hit105 q → hit338 q → hit380 q → hit635 q → False :=
  fun h6 h105 h338 h380 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up635 h635))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_105_338_375_560 (_rows : Prices q) : hit6 q → hit105 q → hit338 q → hit375 q → hit560 q → False :=
  fun h6 h105 h338 h375 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_105_338_353_377 (_rows : Prices q) : hit6 q → hit105 q → hit338 q → hit353 q → hit377 q → False :=
  fun h6 h105 h338 h353 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_105_337_405_560 (_rows : Prices q) : hit6 q → hit105 q → hit337 q → hit405 q → hit560 q → False :=
  fun h6 h105 h337 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban6_105_337_380_756 (_rows : Prices q) : hit6 q → hit105 q → hit337 q → hit380 q → hit756 q → False :=
  fun h6 h105 h337 h380 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_105_337_375_560 (_rows : Prices q) : hit6 q → hit105 q → hit337 q → hit375 q → hit560 q → False :=
  fun h6 h105 h337 h375 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_336_380_756 (_rows : Prices q) : hit6 q → hit105 q → hit336 q → hit380 q → hit756 q → False :=
  fun h6 h105 h336 h380 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_336_375_545 (_rows : Prices q) : hit6 q → hit105 q → hit336 q → hit375 q → hit545 q → False :=
  fun h6 h105 h336 h375 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_335_597_860 (_rows : Prices q) : hit6 q → hit105 q → hit335 q → hit597 q → hit860 q → False :=
  fun h6 h105 h335 h597 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up597 h597))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_335_375_570 (_rows : Prices q) : hit6 q → hit105 q → hit335 q → hit375 q → hit570 q → False :=
  fun h6 h105 h335 h375 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up335 h335))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up570 h570))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_329_635_859 (_rows : Prices q) : hit6 q → hit105 q → hit329 q → hit635 q → hit859 q → False :=
  fun h6 h105 h329 h635 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up329 h329))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_307_757_877 (_rows : Prices q) : hit6 q → hit105 q → hit307 q → hit757 q → hit877 q → False :=
  fun h6 h105 h307 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_307_407_539 (_rows : Prices q) : hit6 q → hit105 q → hit307 q → hit407 q → hit539 q → False :=
  fun h6 h105 h307 h407 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up407 h407))) (Strict.weak (up539 h539))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_307_376_756 (_rows : Prices q) : hit6 q → hit105 q → hit307 q → hit376 q → hit756 q → False :=
  fun h6 h105 h307 h376 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up376 h376))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_307_375 (_rows : Prices q) : hit6 q → hit105 q → hit307 q → hit375 q → False :=
  fun h6 h105 h307 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_306_378_618 (_rows : Prices q) : hit6 q → hit105 q → hit306 q → hit378 q → hit618 q → False :=
  fun h6 h105 h306 h378 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up378 h378))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban6_105_306_375 (_rows : Prices q) : hit6 q → hit105 q → hit306 q → hit375 q → False :=
  fun h6 h105 h306 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up306 h306))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_285_496_845 (_rows : Prices q) : hit6 q → hit105 q → hit285 q → hit496 q → hit845 q → False :=
  fun h6 h105 h285 h496 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up496 h496))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_275_756_808_874 (_rows : Prices q) : hit6 q → hit105 q → hit275 q → hit756 q → hit808 q → hit874 q → False :=
  fun h6 h105 h275 h756 h808 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_275_380_808 (_rows : Prices q) : hit6 q → hit105 q → hit275 q → hit380 q → hit808 q → False :=
  fun h6 h105 h275 h380 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up275 h275))) (Strict.weak (up380 h380))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_270_545_756_811 (_rows : Prices q) : hit6 q → hit105 q → hit270 q → hit545 q → hit756 q → hit811 q → False :=
  fun h6 h105 h270 h545 h756 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up756 h756))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_270_516_721_811 (_rows : Prices q) : hit6 q → hit105 q → hit270 q → hit516 q → hit721 q → hit811 q → False :=
  fun h6 h105 h270 h516 h721 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up516 h516))) (Strict.weak (up721 h721))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_270_479_498_542 (_rows : Prices q) : hit6 q → hit105 q → hit270 q → hit479 q → hit498 q → hit542 q → False :=
  fun h6 h105 h270 h479 h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up479 h479))) (Strict.weak (up498 h498))) (Strict.weak (up542 h542))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_270_473_545_756 (_rows : Prices q) : hit6 q → hit105 q → hit270 q → hit473 q → hit545 q → hit756 q → False :=
  fun h6 h105 h270 h473 h545 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up270 h270))) (Strict.weak (up473 h473))) (Strict.weak (up545 h545))) (Strict.weak (up756 h756))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_267_559_774 (_rows : Prices q) : hit6 q → hit105 q → hit267 q → hit559 q → hit774 q → False :=
  fun h6 h105 h267 h559 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up559 h559))) (Strict.weak (up774 h774))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_267_469_527_544 (_rows : Prices q) : hit6 q → hit105 q → hit267 q → hit469 q → hit527 q → hit544 q → False :=
  fun h6 h105 h267 h469 h527 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up544 h544))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_231_666_774 (_rows : Prices q) : hit6 q → hit105 q → hit231 q → hit666 q → hit774 q → False :=
  fun h6 h105 h231 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up231 h231))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_216_775_817_845 (_rows : Prices q) : hit6 q → hit105 q → hit216 q → hit775 q → hit817 q → hit845 q → False :=
  fun h6 h105 h216 h775 h817 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up216 h216))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_194_469 (_rows : Prices q) : hit6 q → hit105 q → hit194 q → hit469 q → False :=
  fun h6 h105 h194 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up469 h469))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban6_105_192_574_775 (_rows : Prices q) : hit6 q → hit105 q → hit192 q → hit574 q → hit775 q → False :=
  fun h6 h105 h192 h574 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_192_472_769 (_rows : Prices q) : hit6 q → hit105 q → hit192 q → hit472 q → hit769 q → False :=
  fun h6 h105 h192 h472 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up769 h769))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_192_471_771 (_rows : Prices q) : hit6 q → hit105 q → hit192 q → hit471 q → hit771 q → False :=
  fun h6 h105 h192 h471 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (Strict.weak (up771 h771))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_192_469_543_769 (_rows : Prices q) : hit6 q → hit105 q → hit192 q → hit469 q → hit543 q → hit769 q → False :=
  fun h6 h105 h192 h469 h543 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up543 h543))) (Strict.weak (up769 h769))) (rowBound29 _rows)) rfl

theorem ban6_105_192_308_359_469_774 (_rows : Prices q) : hit6 q → hit105 q → hit192 q → hit308 q → hit359 q → hit469 q → hit774 q → False :=
  fun h6 h105 h192 h308 h359 h469 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_191_624_635_860 (_rows : Prices q) : hit6 q → hit105 q → hit191 q → hit624 q → hit635 q → hit860 q → False :=
  fun h6 h105 h191 h624 h635 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up624 h624))) (Strict.weak (up635 h635))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_191_484_618 (_rows : Prices q) : hit6 q → hit105 q → hit191 q → hit484 q → hit618 q → False :=
  fun h6 h105 h191 h484 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up484 h484))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_191_375_483 (_rows : Prices q) : hit6 q → hit105 q → hit191 q → hit375 q → hit483 q → False :=
  fun h6 h105 h191 h375 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_187_666_774 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit666 q → hit774 q → False :=
  fun h6 h105 h187 h666 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up666 h666))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_187_570_775 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit570 q → hit775 q → False :=
  fun h6 h105 h187 h570 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up570 h570))) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_187_545_811 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit545 q → hit811 q → False :=
  fun h6 h105 h187 h545 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up545 h545))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_187_486 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit486 q → False :=
  fun h6 h105 h187 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up486 h486))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_187_471_543 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit471 q → hit543 q → False :=
  fun h6 h105 h187 h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up471 h471))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban6_105_187_300_377 (_rows : Prices q) : hit6 q → hit105 q → hit187 q → hit300 q → hit377 q → False :=
  fun h6 h105 h187 h300 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_182_338_375 (_rows : Prices q) : hit6 q → hit105 q → hit182 q → hit338 q → hit375 q → False :=
  fun h6 h105 h182 h338 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_182_336_375 (_rows : Prices q) : hit6 q → hit105 q → hit182 q → hit336 q → hit375 q → False :=
  fun h6 h105 h182 h336 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up336 h336))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_181_756_874 (_rows : Prices q) : hit6 q → hit105 q → hit181 q → hit756 q → hit874 q → False :=
  fun h6 h105 h181 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_181_496_756_845 (_rows : Prices q) : hit6 q → hit105 q → hit181 q → hit496 q → hit756 q → hit845 q → False :=
  fun h6 h105 h181 h496 h756 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up496 h496))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_181_380_756 (_rows : Prices q) : hit6 q → hit105 q → hit181 q → hit380 q → hit756 q → False :=
  fun h6 h105 h181 h380 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_181_378_756 (_rows : Prices q) : hit6 q → hit105 q → hit181 q → hit378 q → hit756 q → False :=
  fun h6 h105 h181 h378 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up378 h378))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_166_774_845 (_rows : Prices q) : hit6 q → hit105 q → hit166 q → hit774 q → hit845 q → False :=
  fun h6 h105 h166 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_105_166_560_775 (_rows : Prices q) : hit6 q → hit105 q → hit166 q → hit560 q → hit775 q → False :=
  fun h6 h105 h166 h560 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up560 h560))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_160_380_778 (_rows : Prices q) : hit6 q → hit105 q → hit160 q → hit380 q → hit778 q → False :=
  fun h6 h105 h160 h380 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up380 h380))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_105_160_378_779 (_rows : Prices q) : hit6 q → hit105 q → hit160 q → hit378 q → hit779 q → False :=
  fun h6 h105 h160 h378 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up160 h160))) (Strict.weak (up378 h378))) (Strict.weak (up779 h779))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_155_376_817 (_rows : Prices q) : hit6 q → hit105 q → hit155 q → hit376 q → hit817 q → False :=
  fun h6 h105 h155 h376 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up155 h155))) (Strict.weak (up376 h376))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_150_498_756 (_rows : Prices q) : hit6 q → hit105 q → hit150 q → hit498 q → hit756 q → False :=
  fun h6 h105 h150 h498 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_150_497_516 (_rows : Prices q) : hit6 q → hit105 q → hit150 q → hit497 q → hit516 q → False :=
  fun h6 h105 h150 h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up497 h497))) (Strict.weak (up516 h516))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_105_139_542_811 (_rows : Prices q) : hit6 q → hit105 q → hit139 q → hit542 q → hit811 q → False :=
  fun h6 h105 h139 h542 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up542 h542))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_105_136_231_496_845 (_rows : Prices q) : hit6 q → hit105 q → hit136 q → hit231 q → hit496 q → hit845 q → False :=
  fun h6 h105 h136 h231 h496 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_102_681_847 (_rows : Prices q) : hit6 q → hit102 q → hit681 q → hit847 q → False :=
  fun h6 h102 h681 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up681 h681))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_101_635_847 (_rows : Prices q) : hit6 q → hit101 q → hit635 q → hit847 q → False :=
  fun h6 h101 h635 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up635 h635))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban6_99_139_874 (_rows : Prices q) : hit6 q → hit99 q → hit139 q → hit874 q → False :=
  fun h6 h99 h139 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_92_543_811_906 (_rows : Prices q) : hit6 q → hit92 q → hit543 q → hit811 q → hit906 q → False :=
  fun h6 h92 h543 h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up92 h92))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban6_87_604 (_rows : Prices q) : hit6 q → hit87 q → hit604 q → False :=
  fun h6 h87 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up604 h604))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban6_87_543 (_rows : Prices q) : hit6 q → hit87 q → hit543 q → False :=
  fun h6 h87 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up87 h87))) (Strict.weak (up543 h543))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_84_543 (_rows : Prices q) : hit6 q → hit84 q → hit543 q → False :=
  fun h6 h84 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (Strict.weak (up543 h543))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban6_81_627 (_rows : Prices q) : hit6 q → hit81 q → hit627 q → False :=
  fun h6 h81 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up627 h627))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban6_81_626 (_rows : Prices q) : hit6 q → hit81 q → hit626 q → False :=
  fun h6 h81 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up626 h626))) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban6_81_592 (_rows : Prices q) : hit6 q → hit81 q → hit592 q → False :=
  fun h6 h81 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up592 h592))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_81_585 (_rows : Prices q) : hit6 q → hit81 q → hit585 q → False :=
  fun h6 h81 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_81_582 (_rows : Prices q) : hit6 q → hit81 q → hit582 q → False :=
  fun h6 h81 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban6_81_574 (_rows : Prices q) : hit6 q → hit81 q → hit574 q → False :=
  fun h6 h81 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up574 h574))) (rowBound13 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban6_81_571 (_rows : Prices q) : hit6 q → hit81 q → hit571 q → False :=
  fun h6 h81 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_81_539_584 (_rows : Prices q) : hit6 q → hit81 q → hit539 q → hit584 q → False :=
  fun h6 h81 h539 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up539 h539))) (Strict.weak (up584 h584))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_79_745_906 (_rows : Prices q) : hit6 q → hit79 q → hit745 q → hit906 q → False :=
  fun h6 h79 h745 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_79_745_845 (_rows : Prices q) : hit6 q → hit79 q → hit745 q → hit845 q → False :=
  fun h6 h79 h745 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_79_721 (_rows : Prices q) : hit6 q → hit79 q → hit721 q → False :=
  fun h6 h79 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up79 h79))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_79_546 (_rows : Prices q) : hit6 q → hit79 q → hit546 q → False :=
  fun h6 h79 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up79 h79))) (Strict.weak (up546 h546))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban6_79_543 (_rows : Prices q) : hit6 q → hit79 q → hit543 q → False :=
  fun h6 h79 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up79 h79))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_78_618_895 (_rows : Prices q) : hit6 q → hit78 q → hit618 q → hit895 q → False :=
  fun h6 h78 h618 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up78 h78))) (Strict.weak (up618 h618))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban6_78_543_635 (_rows : Prices q) : hit6 q → hit78 q → hit543 q → hit635 q → False :=
  fun h6 h78 h543 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up635 h635))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6_76_906 (_rows : Prices q) : hit6 q → hit76 q → hit906 q → False :=
  fun h6 h76 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_76_571 (_rows : Prices q) : hit6 q → hit76 q → hit571 q → False :=
  fun h6 h76 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_76_543 (_rows : Prices q) : hit6 q → hit76 q → hit543 q → False :=
  fun h6 h76 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban6_74_618 (_rows : Prices q) : hit6 q → hit74 q → hit618 q → False :=
  fun h6 h74 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up74 h74))) (Strict.weak (up618 h618))) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban6_70_552 (_rows : Prices q) : hit6 q → hit70 q → hit552 q → False :=
  fun h6 h70 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (Strict.weak (up552 h552))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban6_63_584_618 (_rows : Prices q) : hit6 q → hit63 q → hit584 q → hit618 q → False :=
  fun h6 h63 h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up584 h584))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_63_539_543 (_rows : Prices q) : hit6 q → hit63 q → hit539 q → hit543 q → False :=
  fun h6 h63 h539 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up539 h539))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban6_59_635 (_rows : Prices q) : hit6 q → hit59 q → hit635 q → False :=
  fun h6 h59 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up59 h59))) (Strict.weak (up635 h635))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban6_53_794 (_rows : Prices q) : hit6 q → hit53 q → hit794 q → False :=
  fun h6 h53 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up794 h794))) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban6_53_757_874 (_rows : Prices q) : hit6 q → hit53 q → hit757 q → hit874 q → False :=
  fun h6 h53 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_53_618_874 (_rows : Prices q) : hit6 q → hit53 q → hit618 q → hit874 q → False :=
  fun h6 h53 h618 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up618 h618))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban6_42_658_835 (_rows : Prices q) : hit6 q → hit42 q → hit658 q → hit835 q → False :=
  fun h6 h42 h658 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up658 h658))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban6_42_656_709 (_rows : Prices q) : hit6 q → hit42 q → hit656 q → hit709 q → False :=
  fun h6 h42 h656 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up656 h656))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_42_654_835 (_rows : Prices q) : hit6 q → hit42 q → hit654 q → hit835 q → False :=
  fun h6 h42 h654 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (Strict.weak (up654 h654))) (Strict.weak (up835 h835))) (rowBound29 _rows)) rfl

theorem ban6_n755 (_rows : Prices q) : hit6 q → ¬ hit755 q → False :=
  fun h6 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down755 h755)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban5_807_859_886 (_rows : Prices q) : hit5 q → hit807 q → hit859 q → hit886 q → False :=
  fun h5 h807 h859 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_799_874_886 (_rows : Prices q) : hit5 q → hit799 q → hit874 q → hit886 q → False :=
  fun h5 h799 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up799 h799))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_799_853_906 (_rows : Prices q) : hit5 q → hit799 q → hit853 q → hit906 q → False :=
  fun h5 h799 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_778_845_857 (_rows : Prices q) : hit5 q → hit778 q → hit845 q → hit857 q → False :=
  fun h5 h778 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_745_860_906 (_rows : Prices q) : hit5 q → hit745 q → hit860 q → hit906 q → False :=
  fun h5 h745 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_743_864_906 (_rows : Prices q) : hit5 q → hit743 q → hit864 q → hit906 q → False :=
  fun h5 h743 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up743 h743))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_730_906 (_rows : Prices q) : hit5 q → hit730 q → hit906 q → False :=
  fun h5 h730 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up730 h730))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban5_730_847 (_rows : Prices q) : hit5 q → hit730 q → hit847 q → False :=
  fun h5 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban5_730_845 (_rows : Prices q) : hit5 q → hit730 q → hit845 q → False :=
  fun h5 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban5_727_859 (_rows : Prices q) : hit5 q → hit727 q → hit859 q → False :=
  fun h5 h727 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up727 h727))) (Strict.weak (up859 h859))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban5_720_970 (_rows : Prices q) : hit5 q → hit720 q → hit970 q → False :=
  fun h5 h720 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up720 h720))) (Strict.weak (up970 h970))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban5_689_869_906 (_rows : Prices q) : hit5 q → hit689 q → hit869 q → hit906 q → False :=
  fun h5 h689 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_654_830 (_rows : Prices q) : hit5 q → hit654 q → hit830 q → False :=
  fun h5 h654 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up654 h654))) (Strict.weak (up830 h830))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_624_853_906 (_rows : Prices q) : hit5 q → hit624 q → hit853 q → hit906 q → False :=
  fun h5 h624 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up624 h624))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_582_859 (_rows : Prices q) : hit5 q → hit582 q → hit859 q → False :=
  fun h5 h582 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up582 h582))) (Strict.weak (up859 h859))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban5_581_695 (_rows : Prices q) : hit5 q → hit581 q → hit695 q → False :=
  fun h5 h581 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up581 h581))) (Strict.weak (up695 h695))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_566_874 (_rows : Prices q) : hit5 q → hit566 q → hit874 q → False :=
  fun h5 h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up566 h566))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban5_566_847 (_rows : Prices q) : hit5 q → hit566 q → hit847 q → False :=
  fun h5 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban5_566_845 (_rows : Prices q) : hit5 q → hit566 q → hit845 q → False :=
  fun h5 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban5_550_855 (_rows : Prices q) : hit5 q → hit550 q → hit855 q → False :=
  fun h5 h550 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up550 h550))) (Strict.weak (up855 h855))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban5_543_827 (_rows : Prices q) : hit5 q → hit543 q → hit827 q → False :=
  fun h5 h543 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up543 h543))) (Strict.weak (up827 h827))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_537_565 (_rows : Prices q) : hit5 q → hit537 q → hit565 q → False :=
  fun h5 h537 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_499_510_906 (_rows : Prices q) : hit5 q → hit499 q → hit510 q → hit906 q → False :=
  fun h5 h499 h510 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up499 h499))) (Strict.weak (up510 h510))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban5_486_806_906 (_rows : Prices q) : hit5 q → hit486 q → hit806 q → hit906 q → False :=
  fun h5 h486 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up486 h486))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_484_761_904 (_rows : Prices q) : hit5 q → hit484 q → hit761 q → hit904 q → False :=
  fun h5 h484 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up484 h484))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_483_906 (_rows : Prices q) : hit5 q → hit483 q → hit906 q → False :=
  fun h5 h483 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up483 h483))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban5_483_904 (_rows : Prices q) : hit5 q → hit483 q → hit904 q → False :=
  fun h5 h483 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up483 h483))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban5_483_543_888 (_rows : Prices q) : hit5 q → hit483 q → hit543 q → hit888 q → False :=
  fun h5 h483 h543 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up483 h483))) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (rowBound35 _rows)) rfl

theorem ban5_469_769_906 (_rows : Prices q) : hit5 q → hit469 q → hit769 q → hit906 q → False :=
  fun h5 h469 h769 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up469 h469))) (Strict.weak (up769 h769))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_469_660 (_rows : Prices q) : hit5 q → hit469 q → hit660 q → False :=
  fun h5 h469 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up469 h469))) (Strict.weak (up660 h660))) (rowBound3 _rows)) rfl

theorem ban5_436_523 (_rows : Prices q) : hit5 q → hit436 q → hit523 q → False :=
  fun h5 h436 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up436 h436))) (Strict.weak (up523 h523))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban5_329_357 (_rows : Prices q) : hit5 q → hit329 q → hit357 q → False :=
  fun h5 h329 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up329 h329))) (Strict.weak (up357 h357))) (rowBound12 _rows)) rfl

theorem ban5_308_463_874 (_rows : Prices q) : hit5 q → hit308 q → hit463 q → hit874 q → False :=
  fun h5 h308 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up308 h308))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban5_307_687_865 (_rows : Prices q) : hit5 q → hit307 q → hit687 q → hit865 q → False :=
  fun h5 h307 h687 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up307 h307))) (Strict.weak (up687 h687))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_306_768_874 (_rows : Prices q) : hit5 q → hit306 q → hit768 q → hit874 q → False :=
  fun h5 h306 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up306 h306))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_305_484 (_rows : Prices q) : hit5 q → hit305 q → hit484 q → False :=
  fun h5 h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_305_473 (_rows : Prices q) : hit5 q → hit305 q → hit473 q → False :=
  fun h5 h305 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up305 h305))) (Strict.weak (up473 h473))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_300_874 (_rows : Prices q) : hit5 q → hit300 q → hit874 q → False :=
  fun h5 h300 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban5_300_721_856 (_rows : Prices q) : hit5 q → hit300 q → hit721 q → hit856 q → False :=
  fun h5 h300 h721 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up721 h721))) (Strict.weak (up856 h856))) (rowBound35 _rows)) rfl

theorem ban5_300_721_855 (_rows : Prices q) : hit5 q → hit300 q → hit721 q → hit855 q → False :=
  fun h5 h300 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban5_300_624_675_847_853 (_rows : Prices q) : hit5 q → hit300 q → hit624 q → hit675 q → hit847 q → hit853 q → False :=
  fun h5 h300 h624 h675 h847 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up624 h624))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_300_571_859 (_rows : Prices q) : hit5 q → hit300 q → hit571 q → hit859 q → False :=
  fun h5 h300 h571 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up571 h571))) (Strict.weak (up859 h859))) (rowBound35 _rows)) rfl

theorem ban5_300_378_737 (_rows : Prices q) : hit5 q → hit300 q → hit378 q → hit737 q → False :=
  fun h5 h300 h378 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up737 h737))) rfl

theorem ban5_300_362 (_rows : Prices q) : hit5 q → hit300 q → hit362 q → False :=
  fun h5 h300 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up300 h300))) (Strict.weak (up362 h362))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban5_255_496_571 (_rows : Prices q) : hit5 q → hit255 q → hit496 q → hit571 q → False :=
  fun h5 h255 h496 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up255 h255))) (Strict.weak (up496 h496))) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban5_214_436_689 (_rows : Prices q) : hit5 q → hit214 q → hit436 q → hit689 q → False :=
  fun h5 h214 h436 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up214 h214))) (Strict.weak (up436 h436))) (Strict.weak (up689 h689))) (rowBound25 _rows)) rfl

theorem ban5_185_375 (_rows : Prices q) : hit5 q → hit185 q → hit375 q → False :=
  fun h5 h185 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up185 h185))) (Strict.weak (up375 h375))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban5_183_851 (_rows : Prices q) : hit5 q → hit183 q → hit851 q → False :=
  fun h5 h183 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up183 h183))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_183_498 (_rows : Prices q) : hit5 q → hit183 q → hit498 q → False :=
  fun h5 h183 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up183 h183))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban5_183_497 (_rows : Prices q) : hit5 q → hit183 q → hit497 q → False :=
  fun h5 h183 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up183 h183))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_183_495 (_rows : Prices q) : hit5 q → hit183 q → hit495 q → False :=
  fun h5 h183 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up183 h183))) (Strict.weak (up495 h495))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban5_182_568_775 (_rows : Prices q) : hit5 q → hit182 q → hit568 q → hit775 q → False :=
  fun h5 h182 h568 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up182 h182))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_182_495 (_rows : Prices q) : hit5 q → hit182 q → hit495 q → False :=
  fun h5 h182 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up182 h182))) (Strict.weak (up495 h495))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_156_761_851 (_rows : Prices q) : hit5 q → hit156 q → hit761 q → hit851 q → False :=
  fun h5 h156 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up156 h156))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban5_145_654_750_851 (_rows : Prices q) : hit5 q → hit145 q → hit654 q → hit750 q → hit851 q → False :=
  fun h5 h145 h654 h750 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up145 h145))) (Strict.weak (up654 h654))) (Strict.weak (up750 h750))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_135_537_761 (_rows : Prices q) : hit5 q → hit135 q → hit537 q → hit761 q → False :=
  fun h5 h135 h537 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up537 h537))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban5_135_526_624 (_rows : Prices q) : hit5 q → hit135 q → hit526 q → hit624 q → False :=
  fun h5 h135 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban5_125_526_624 (_rows : Prices q) : hit5 q → hit125 q → hit526 q → hit624 q → False :=
  fun h5 h125 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_123_592 (_rows : Prices q) : hit5 q → hit123 q → hit592 q → False :=
  fun h5 h123 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (Strict.weak (up592 h592))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban5_123_532_543 (_rows : Prices q) : hit5 q → hit123 q → hit532 q → hit543 q → False :=
  fun h5 h123 h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (rowBound32 _rows)) rfl

theorem ban5_119_537 (_rows : Prices q) : hit5 q → hit119 q → hit537 q → False :=
  fun h5 h119 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_106_307_761_874 (_rows : Prices q) : hit5 q → hit106 q → hit307 q → hit761 q → hit874 q → False :=
  fun h5 h106 h307 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up106 h106))) (Strict.weak (up307 h307))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_105_191_484_761 (_rows : Prices q) : hit5 q → hit105 q → hit191 q → hit484 q → hit761 q → False :=
  fun h5 h105 h191 h484 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up191 h191))) (Strict.weak (up484 h484))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban5_105_140_187_484 (_rows : Prices q) : hit5 q → hit105 q → hit140 q → hit187 q → hit484 q → False :=
  fun h5 h105 h140 h187 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_105_128_761_845 (_rows : Prices q) : hit5 q → hit105 q → hit128 q → hit761 q → hit845 q → False :=
  fun h5 h105 h128 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_87_695_847 (_rows : Prices q) : hit5 q → hit87 q → hit695 q → hit847 q → False :=
  fun h5 h87 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up87 h87))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban5_81_584_761 (_rows : Prices q) : hit5 q → hit81 q → hit584 q → hit761 q → False :=
  fun h5 h81 h584 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up81 h81))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban5_80_625 (_rows : Prices q) : hit5 q → hit80 q → hit625 q → False :=
  fun h5 h80 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up625 h625))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban5_80_585_624 (_rows : Prices q) : hit5 q → hit80 q → hit585 q → hit624 q → False :=
  fun h5 h80 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban5_79_537_543_761 (_rows : Prices q) : hit5 q → hit79 q → hit537 q → hit543 q → hit761 q → False :=
  fun h5 h79 h537 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up537 h537))) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban5_78_594 (_rows : Prices q) : hit5 q → hit78 q → hit594 q → False :=
  fun h5 h78 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban5_78_593 (_rows : Prices q) : hit5 q → hit78 q → hit593 q → False :=
  fun h5 h78 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (Strict.weak (up593 h593))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban5_74_543 (_rows : Prices q) : hit5 q → hit74 q → hit543 q → False :=
  fun h5 h74 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up543 h543))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban5_59_624 (_rows : Prices q) : hit5 q → hit59 q → hit624 q → False :=
  fun h5 h59 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up59 h59))) (Strict.weak (up624 h624))) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban5_53_654 (_rows : Prices q) : hit5 q → hit53 q → hit654 q → False :=
  fun h5 h53 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up654 h654))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432211
