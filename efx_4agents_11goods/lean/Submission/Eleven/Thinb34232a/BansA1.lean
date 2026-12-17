import Submission.Eleven.Thinb34232a.Relations0
import Submission.Eleven.Thinb34232a.Relations1
import Submission.Eleven.Thinb34232a.Relations2
import Submission.Eleven.Thinb34232a.Relations3
import Submission.Eleven.Thinb34232a.Relations4
import Submission.Eleven.Thinb34232a.Relations5
import Submission.Eleven.Thinb34232a.Relations6
import Submission.Eleven.Thinb34232a.Relations7
import Submission.Eleven.Thinb34232a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4_19_303 (_rows : Prices q) : hit4 q → hit19 q → hit303 q → False :=
  fun h4 h19 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up19 h19))) (Strict.weak (up303 h303))) (rowBound9 _rows)) rfl

theorem ban2_95_141 (_rows : Prices q) : hit2 q → hit95 q → hit141 q → False :=
  fun h2 h95 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up95 h95))) (Strict.weak (up141 h141))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban2_19_311_360_537 (_rows : Prices q) : hit2 q → hit19 q → hit311 q → hit360 q → hit537 q → False :=
  fun h2 h19 h311 h360 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up19 h19))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem bann3_271_581 (_rows : Prices q) : ¬ hit3 q → hit271 q → hit581 q → False :=
  fun h3 _h271 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down3 h3)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann3_128_522 (_rows : Prices q) : ¬ hit3 q → hit128 q → hit522 q → False :=
  fun h3 h128 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down3 h3)) (Strict.weak (up522 h522))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann3_79_344_425 (_rows : Prices q) : ¬ hit3 q → hit79 q → hit344 q → hit425 q → False :=
  fun h3 h79 h344 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down3 h3)) (Strict.weak (up344 h344))) (Strict.weak (up425 h425))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann3_30_45 (_rows : Prices q) : ¬ hit3 q → hit30 q → hit45 q → False :=
  fun h3 h30 _h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down3 h3)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann4_362_428 (_rows : Prices q) : ¬ hit4 q → hit362 q → hit428 q → False :=
  fun h4 h362 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down4 h4)) (down4 h4)) (Strict.weak (up428 h428))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann4_243_360_464_484 (_rows : Prices q) : ¬ hit4 q → hit243 q → hit360 q → hit464 q → hit484 q → False :=
  fun h4 h243 h360 h464 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down4 h4)) (Strict.weak (up243 h243))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (Strict.weak (up484 h484))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann4_79_149_362_425 (_rows : Prices q) : ¬ hit4 q → hit79 q → hit149 q → hit362 q → hit425 q → False :=
  fun h4 h79 h149 h362 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down4 h4)) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (rowBound37 _rows)) rfl

theorem bann4_3 (_rows : Prices q) : ¬ hit4 q → hit3 q → False :=
  fun h4 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down4 h4)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann5_573 (_rows : Prices q) : ¬ hit5 q → hit573 q → False :=
  fun h5 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down5 h5)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem bann5_64_362_458 (_rows : Prices q) : ¬ hit5 q → hit64 q → hit362 q → hit458 q → False :=
  fun h5 h64 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down5 h5)) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann6_25_230_362_442 (_rows : Prices q) : ¬ hit6 q → hit25 q → hit230 q → hit362 q → hit442 q → False :=
  fun h6 h25 h230 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down6 h6)) (Strict.weak (up230 h230))) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann6_4_243_442 (_rows : Prices q) : ¬ hit6 q → hit4 q → hit243 q → hit442 q → False :=
  fun h6 h4 h243 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (Strict.weak (up243 h243))) (Strict.weak (up442 h442))) rfl

theorem bann14_362_435 (_rows : Prices q) : ¬ hit14 q → hit362 q → hit435 q → False :=
  fun h14 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down14 h14)) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann14_34_79_141_288_549 (_rows : Prices q) : ¬ hit14 q → hit34 q → hit79 q → hit141 q → hit288 q → hit549 q → False :=
  fun h14 _h34 _h79 _h141 _h288 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down14 h14)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann14_16_34 (_rows : Prices q) : ¬ hit14 q → hit16 q → hit34 q → False :=
  fun h14 h16 _h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down14 h14)) (down14 h14)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann14_15 (_rows : Prices q) : ¬ hit14 q → hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound9 _rows)) rfl

theorem bann15_17_34 (_rows : Prices q) : ¬ hit15 q → hit17 q → hit34 q → False :=
  fun h15 h17 h34 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (Strict.weak (up34 h34))) rfl

theorem bann19_28_464 (_rows : Prices q) : ¬ hit19 q → hit28 q → hit464 q → False :=
  fun h19 h28 h464 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down19 h19)) (Strict.weak (up464 h464))) rfl

theorem bann28_79_343_362_404_435 (_rows : Prices q) : ¬ hit28 q → hit79 q → hit343 q → hit362 q → hit404 q → hit435 q → False :=
  fun h28 h79 h343 h362 h404 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down28 h28)) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up404 h404))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann28_27 (_rows : Prices q) : ¬ hit28 q → hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound44 _rows)) rfl

theorem bann28_26_141_537 (_rows : Prices q) : ¬ hit28 q → hit26 q → hit141 q → hit537 q → False :=
  fun h28 h26 h141 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down28 h28)) (down28 h28)) (Strict.weak (up26 h26))) (Strict.weak (up141 h141))) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann28_25_362_430_482 (_rows : Prices q) : ¬ hit28 q → hit25 q → hit362 q → hit430 q → hit482 q → False :=
  fun h28 h25 h362 h430 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down28 h28)) (down28 h28)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann28_14_79_343_406 (_rows : Prices q) : ¬ hit28 q → hit14 q → hit79 q → hit343 q → hit406 q → False :=
  fun h28 h14 h79 h343 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down28 h28)) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann31_28_45_233 (_rows : Prices q) : ¬ hit31 q → hit28 q → hit45 q → hit233 q → False :=
  fun h31 h28 h45 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down31 h31)) (Strict.weak (up45 h45))) (Strict.weak (up233 h233))) rfl

theorem bann34_362_464 (_rows : Prices q) : ¬ hit34 q → hit362 q → hit464 q → False :=
  fun h34 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down34 h34)) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann34_362_458 (_rows : Prices q) : ¬ hit34 q → hit362 q → hit458 q → False :=
  fun h34 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down34 h34)) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann34_59 (_rows : Prices q) : ¬ hit34 q → hit59 q → False :=
  fun h34 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down34 h34)) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann34_45 (_rows : Prices q) : ¬ hit34 q → hit45 q → False :=
  fun h34 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down34 h34)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann34_44_79_222 (_rows : Prices q) : ¬ hit34 q → hit44 q → hit79 q → hit222 q → False :=
  fun h34 h44 h79 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down34 h34)) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) rfl

theorem bann34_43 (_rows : Prices q) : ¬ hit34 q → hit43 q → False :=
  fun h34 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down34 h34)) (rowBound31 _rows)) rfl

theorem bann34_42_315 (_rows : Prices q) : ¬ hit34 q → hit42 q → hit315 q → False :=
  fun h34 h42 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down34 h34)) (Strict.weak (up315 h315))) (rowBound4 _rows)) rfl

theorem bann34_40 (_rows : Prices q) : ¬ hit34 q → hit40 q → False :=
  fun h34 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down34 h34)) (rowBound15 _rows)) rfl

theorem bann34_38 (_rows : Prices q) : ¬ hit34 q → hit38 q → False :=
  fun h34 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound10 _rows)) rfl

theorem bann34_35 (_rows : Prices q) : ¬ hit34 q → hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound9 _rows)) rfl

theorem bann37_362_464 (_rows : Prices q) : ¬ hit37 q → hit362 q → hit464 q → False :=
  fun h37 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down37 h37)) (Strict.weak (up464 h464))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann39_362_545 (_rows : Prices q) : ¬ hit39 q → hit362 q → hit545 q → False :=
  fun h39 h362 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down39 h39)) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann39_69_362_464 (_rows : Prices q) : ¬ hit39 q → hit69 q → hit362 q → hit464 q → False :=
  fun h39 h69 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down39 h39)) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann39_42_494 (_rows : Prices q) : ¬ hit39 q → hit42 q → hit494 q → False :=
  fun h39 h42 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (Strict.weak (up494 h494))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann43_61_243_311_360_464 (_rows : Prices q) : ¬ hit43 q → hit61 q → hit243 q → hit311 q → hit360 q → hit464 q → False :=
  fun h43 h61 h243 h311 h360 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down43 h43)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem bann43_19_243_311_360_464 (_rows : Prices q) : ¬ hit43 q → hit19 q → hit243 q → hit311 q → hit360 q → hit464 q → False :=
  fun h43 h19 h243 h311 h360 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down43 h43)) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann43_3_362_453 (_rows : Prices q) : ¬ hit43 q → hit3 q → hit362 q → hit453 q → False :=
  fun h43 h3 h362 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down43 h43)) (Strict.weak (up362 h362))) (Strict.weak (up453 h453))) rfl

theorem bann45_54_464 (_rows : Prices q) : ¬ hit45 q → hit54 q → hit464 q → False :=
  fun h45 h54 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down45 h45)) (Strict.weak (up464 h464))) (rowBound39 _rows)) rfl

theorem bann45_14_48 (_rows : Prices q) : ¬ hit45 q → hit14 q → hit48 q → False :=
  fun h45 h14 h48 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down45 h45)) (Strict.weak (up48 h48))) rfl

theorem bann46_79_362_482_545 (_rows : Prices q) : ¬ hit46 q → hit79 q → hit362 q → hit482 q → hit545 q → False :=
  fun h46 h79 h362 h482 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down46 h46)) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann52_n46_141_362_464_537_545 (_rows : Prices q) : ¬ hit52 q → ¬ hit46 q → hit141 q → hit362 q → hit464 q → hit537 q → hit545 q → False :=
  fun h52 h46 h141 h362 h464 h537 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down52 h52)) (down46 h46)) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann54_95_522_546 (_rows : Prices q) : ¬ hit54 q → hit95 q → hit522 q → hit546 q → False :=
  fun h54 h95 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down54 h54)) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann54_48_362 (_rows : Prices q) : ¬ hit54 q → hit48 q → hit362 q → False :=
  fun h54 h48 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down54 h54)) (Strict.weak (up362 h362))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann55_362_464 (_rows : Prices q) : ¬ hit55 q → hit362 q → hit464 q → False :=
  fun h55 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down55 h55)) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann56_362_465 (_rows : Prices q) : ¬ hit56 q → hit362 q → hit465 q → False :=
  fun h56 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down56 h56)) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann58_5_362_482 (_rows : Prices q) : ¬ hit58 q → hit5 q → hit362 q → hit482 q → False :=
  fun h58 h5 h362 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down58 h58)) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) rfl

theorem bann61_68 (_rows : Prices q) : ¬ hit61 q → hit68 q → False :=
  fun h61 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (rowBound42 _rows)) rfl

theorem bann61_67_464 (_rows : Prices q) : ¬ hit61 q → hit67 q → hit464 q → False :=
  fun h61 h67 h464 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (Strict.weak (up464 h464))) rfl

theorem bann61_66_442 (_rows : Prices q) : ¬ hit61 q → hit66 q → hit442 q → False :=
  fun h61 h66 h442 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down61 h61)) (Strict.weak (up442 h442))) rfl

theorem bann61_45 (_rows : Prices q) : ¬ hit61 q → hit45 q → False :=
  fun h61 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down61 h61)) (rowBound39 _rows)) rfl

theorem bann66_325_362_425_458 (_rows : Prices q) : ¬ hit66 q → hit325 q → hit362 q → hit425 q → hit458 q → False :=
  fun h66 h325 h362 h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down66 h66)) (Strict.weak (up325 h325))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann66_141_324_362_425_458 (_rows : Prices q) : ¬ hit66 q → hit141 q → hit324 q → hit362 q → hit425 q → hit458 q → False :=
  fun h66 h141 h324 h362 h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down66 h66)) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann66_95_344_423 (_rows : Prices q) : ¬ hit66 q → hit95 q → hit344 q → hit423 q → False :=
  fun h66 h95 h344 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down66 h66)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann66_61_141_236_362 (_rows : Prices q) : ¬ hit66 q → hit61 q → hit141 q → hit236 q → hit362 q → False :=
  fun h66 h61 h141 h236 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down66 h66)) (Strict.weak (up141 h141))) (Strict.weak (up236 h236))) (Strict.weak (up362 h362))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann66_51 (_rows : Prices q) : ¬ hit66 q → hit51 q → False :=
  fun h66 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down66 h66)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann66_50 (_rows : Prices q) : ¬ hit66 q → hit50 q → False :=
  fun h66 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down66 h66)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann66_39_79_141_362 (_rows : Prices q) : ¬ hit66 q → hit39 q → hit79 q → hit141 q → hit362 q → False :=
  fun h66 h39 h79 h141 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down66 h66)) (Strict.weak (up79 h79))) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann66_n2_79_147_362_545 (_rows : Prices q) : ¬ hit66 q → ¬ hit2 q → hit79 q → hit147 q → hit362 q → hit545 q → False :=
  fun h66 _h2 h79 h147 h362 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down66 h66)) (Strict.weak (up147 h147))) (Strict.weak (up362 h362))) (Strict.weak (up545 h545))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann67_31_68 (_rows : Prices q) : ¬ hit67 q → hit31 q → hit68 q → False :=
  fun h67 h31 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down67 h67)) (Strict.weak (up68 h68))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann68_73_464 (_rows : Prices q) : ¬ hit68 q → hit73 q → hit464 q → False :=
  fun h68 h73 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (Strict.weak (up464 h464))) (rowBound39 _rows)) rfl

theorem bann68_72_464 (_rows : Prices q) : ¬ hit68 q → hit72 q → hit464 q → False :=
  fun h68 h72 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (Strict.weak (up464 h464))) (rowBound43 _rows)) rfl

theorem bann68_71_464 (_rows : Prices q) : ¬ hit68 q → hit71 q → hit464 q → False :=
  fun h68 h71 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (Strict.weak (up464 h464))) (rowBound44 _rows)) rfl

theorem bann68_14_70 (_rows : Prices q) : ¬ hit68 q → hit14 q → hit70 q → False :=
  fun h68 h14 h70 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down68 h68)) (Strict.weak (up70 h70))) rfl

theorem bann69_73_465 (_rows : Prices q) : ¬ hit69 q → hit73 q → hit465 q → False :=
  fun h69 h73 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (Strict.weak (up465 h465))) (rowBound39 _rows)) rfl

theorem bann69_72_465 (_rows : Prices q) : ¬ hit69 q → hit72 q → hit465 q → False :=
  fun h69 h72 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (Strict.weak (up465 h465))) (rowBound43 _rows)) rfl

theorem bann69_71_465 (_rows : Prices q) : ¬ hit69 q → hit71 q → hit465 q → False :=
  fun h69 h71 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (Strict.weak (up465 h465))) (rowBound44 _rows)) rfl

theorem bann69_14_79_164_343_360_404_458 (_rows : Prices q) : ¬ hit69 q → hit14 q → hit79 q → hit164 q → hit343 q → hit360 q → hit404 q → hit458 q → False :=
  fun _h69 h14 h79 _h164 h343 _h360 h404 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up404 h404))) (Strict.weak (up458 h458))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann70_72_466 (_rows : Prices q) : ¬ hit70 q → hit72 q → hit466 q → False :=
  fun h70 h72 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (Strict.weak (up466 h466))) (rowBound43 _rows)) rfl

theorem bann73_61_286 (_rows : Prices q) : ¬ hit73 q → hit61 q → hit286 q → False :=
  fun h73 h61 h286 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down73 h73)) (Strict.weak (up286 h286))) rfl

theorem bann78_61_75_362 (_rows : Prices q) : ¬ hit78 q → hit61 q → hit75 q → hit362 q → False :=
  fun h78 _h61 h75 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down78 h78)) (Strict.weak (up362 h362))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann79_83 (_rows : Prices q) : ¬ hit79 q → hit83 q → False :=
  fun h79 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann79_82 (_rows : Prices q) : ¬ hit79 q → hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann79_81 (_rows : Prices q) : ¬ hit79 q → hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann79_80 (_rows : Prices q) : ¬ hit79 q → hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound16 _rows)) rfl

theorem bann88_79_90 (_rows : Prices q) : ¬ hit88 q → hit79 q → hit90 q → False :=
  fun h88 h79 h90 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down88 h88)) (Strict.weak (up90 h90))) rfl

theorem bann91_93 (_rows : Prices q) : ¬ hit91 q → hit93 q → False :=
  fun h91 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (down91 h91)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann91_92 (_rows : Prices q) : ¬ hit91 q → hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound9 _rows)) rfl

theorem bann91_79_94 (_rows : Prices q) : ¬ hit91 q → hit79 q → hit94 q → False :=
  fun h91 h79 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down91 h91)) (down91 h91)) (Strict.weak (up94 h94))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem bann95_79_362_464 (_rows : Prices q) : ¬ hit95 q → hit79 q → hit362 q → hit464 q → False :=
  fun h95 h79 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down95 h95)) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann95_79_96 (_rows : Prices q) : ¬ hit95 q → hit79 q → hit96 q → False :=
  fun h95 _h79 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound9 _rows)) rfl

theorem bann95_34_430_537 (_rows : Prices q) : ¬ hit95 q → hit34 q → hit430 q → hit537 q → False :=
  fun h95 h34 h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down95 h95)) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann95_14_34_79_98 (_rows : Prices q) : ¬ hit95 q → hit14 q → hit34 q → hit79 q → hit98 q → False :=
  fun h95 h14 h34 h79 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down95 h95)) (down95 h95)) (down95 h95)) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up98 h98))) (rowBound17 _rows)) rfl

theorem bann99_102 (_rows : Prices q) : ¬ hit99 q → hit102 q → False :=
  fun h99 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann99_79_101_119_149_288_362 (_rows : Prices q) : ¬ hit99 q → hit79 q → hit101 q → hit119 q → hit149 q → hit288 q → hit362 q → False :=
  fun h99 h79 h101 _h119 _h149 _h288 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down99 h99)) (down99 h99)) (Strict.weak (up101 h101))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann99_79_100_119_149_362 (_rows : Prices q) : ¬ hit99 q → hit79 q → hit100 q → hit119 q → hit149 q → hit362 q → False :=
  fun h99 _h79 h100 _h119 _h149 _h362 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound9 _rows)) rfl

theorem bann103_107 (_rows : Prices q) : ¬ hit103 q → hit107 q → False :=
  fun h103 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (rowBound10 _rows)) rfl

theorem bann103_n5_127 (_rows : Prices q) : ¬ hit103 q → ¬ hit5 q → hit127 q → False :=
  fun h103 h5 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down103 h103)) (down5 h5)) (rowBound43 _rows)) rfl

theorem bann119_420 (_rows : Prices q) : ¬ hit119 q → hit420 q → False :=
  fun h119 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down119 h119)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem bann119_131 (_rows : Prices q) : ¬ hit119 q → hit131 q → False :=
  fun h119 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down119 h119)) (down119 h119)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann119_129 (_rows : Prices q) : ¬ hit119 q → hit129 q → False :=
  fun h119 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down119 h119)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann119_126 (_rows : Prices q) : ¬ hit119 q → hit126 q → False :=
  fun h119 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down119 h119)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann119_125 (_rows : Prices q) : ¬ hit119 q → hit125 q → False :=
  fun h119 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down119 h119)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann119_123 (_rows : Prices q) : ¬ hit119 q → hit123 q → False :=
  fun h119 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down119 h119)) (rowBound10 _rows)) rfl

theorem bann119_122 (_rows : Prices q) : ¬ hit119 q → hit122 q → False :=
  fun h119 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound9 _rows)) rfl

theorem bann119_106 (_rows : Prices q) : ¬ hit119 q → hit106 q → False :=
  fun h119 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down119 h119)) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem bann119_98_409 (_rows : Prices q) : ¬ hit119 q → hit98 q → hit409 q → False :=
  fun h119 h98 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down119 h119)) (down119 h119)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann119_95_409 (_rows : Prices q) : ¬ hit119 q → hit95 q → hit409 q → False :=
  fun h119 h95 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down119 h119)) (Strict.weak (up409 h409))) (rowBound37 _rows)) rfl

theorem bann119_79_124 (_rows : Prices q) : ¬ hit119 q → hit79 q → hit124 q → False :=
  fun h119 _h79 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down119 h119)) (rowBound1 _rows)) rfl

theorem bann119_79_96_409 (_rows : Prices q) : ¬ hit119 q → hit79 q → hit96 q → hit409 q → False :=
  fun h119 h79 h96 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down119 h119)) (down119 h119)) (Strict.weak (up96 h96))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann119_34_120_141_246 (_rows : Prices q) : ¬ hit119 q → hit34 q → hit120 q → hit141 q → hit246 q → False :=
  fun h119 _h34 h120 _h141 _h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann119_34_79_382 (_rows : Prices q) : ¬ hit119 q → hit34 q → hit79 q → hit382 q → False :=
  fun h119 h34 h79 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down119 h119)) (Strict.weak (up79 h79))) (Strict.weak (up382 h382))) (rowBound37 _rows)) rfl

theorem bann119_34_79_130 (_rows : Prices q) : ¬ hit119 q → hit34 q → hit79 q → hit130 q → False :=
  fun h119 h34 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down119 h119)) (down119 h119)) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann119_14_34_79_121_409 (_rows : Prices q) : ¬ hit119 q → hit14 q → hit34 q → hit79 q → hit121 q → hit409 q → False :=
  fun h119 _h14 h34 _h79 h121 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down119 h119)) (down119 h119)) (Strict.weak (up121 h121))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem bann119_n103_14_79_128_330_361 (_rows : Prices q) : ¬ hit119 q → ¬ hit103 q → hit14 q → hit79 q → hit128 q → hit330 q → hit361 q → False :=
  fun h119 _h103 h14 _h79 h128 _h330 _h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down119 h119)) (down119 h119)) (Strict.weak (up128 h128))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann140_141_362_465 (_rows : Prices q) : ¬ hit140 q → hit141 q → hit362 q → hit465 q → False :=
  fun h140 h141 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann140_141_361_467 (_rows : Prices q) : ¬ hit140 q → hit141 q → hit361 q → hit467 q → False :=
  fun h140 h141 h361 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (Strict.weak (up361 h361))) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann140_34_330_522 (_rows : Prices q) : ¬ hit140 q → hit34 q → hit330 q → hit522 q → False :=
  fun h140 h34 h330 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down140 h140)) (Strict.weak (up330 h330))) (Strict.weak (up522 h522))) (rowBound47 _rows)) rfl

theorem bann141_145 (_rows : Prices q) : ¬ hit141 q → hit145 q → False :=
  fun h141 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann141_144 (_rows : Prices q) : ¬ hit141 q → hit144 q → False :=
  fun h141 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann141_143 (_rows : Prices q) : ¬ hit141 q → hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann141_142 (_rows : Prices q) : ¬ hit141 q → hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann147_344 (_rows : Prices q) : ¬ hit147 q → hit344 q → False :=
  fun h147 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down147 h147)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann147_155 (_rows : Prices q) : ¬ hit147 q → hit155 q → False :=
  fun h147 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down147 h147)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann147_153 (_rows : Prices q) : ¬ hit147 q → hit153 q → False :=
  fun h147 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann147_151 (_rows : Prices q) : ¬ hit147 q → hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann147_148 (_rows : Prices q) : ¬ hit147 q → hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann149_150_362_482 (_rows : Prices q) : ¬ hit149 q → hit150 q → hit362 q → hit482 q → False :=
  fun h149 h150 _h362 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann149_147 (_rows : Prices q) : ¬ hit149 q → hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down149 h149)) (rowBound37 _rows)) rfl

theorem bann159_169 (_rows : Prices q) : ¬ hit159 q → hit169 q → False :=
  fun h159 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down159 h159)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann159_167_230_362_435_458 (_rows : Prices q) : ¬ hit159 q → hit167 q → hit230 q → hit362 q → hit435 q → hit458 q → False :=
  fun h159 h167 _h230 _h362 _h435 _h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down159 h159)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann159_162_362 (_rows : Prices q) : ¬ hit159 q → hit162 q → hit362 q → False :=
  fun h159 h162 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann159_119_147_165_362 (_rows : Prices q) : ¬ hit159 q → hit119 q → hit147 q → hit165 q → hit362 q → False :=
  fun h159 _h119 _h147 h165 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann161_141_172 (_rows : Prices q) : ¬ hit161 q → hit141 q → hit172 q → False :=
  fun h161 h141 h172 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down161 h161)) (Strict.weak (up172 h172))) rfl

theorem bann161_79_162_362_386_435_458 (_rows : Prices q) : ¬ hit161 q → hit79 q → hit162 q → hit362 q → hit386 q → hit435 q → hit458 q → False :=
  fun h161 _h79 h162 h362 _h386 _h435 _h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (Strict.weak (up162 h162))) (Strict.weak (up362 h362))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem bann162_79_160 (_rows : Prices q) : ¬ hit162 q → hit79 q → hit160 q → False :=
  fun h162 h79 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down162 h162)) (Strict.weak (up160 h160))) (rowBound36 _rows)) rfl

theorem bann179_6_79_222_361_522 (_rows : Prices q) : ¬ hit179 q → hit6 q → hit79 q → hit222 q → hit361 q → hit522 q → False :=
  fun h179 h6 h79 h222 h361 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down179 h179)) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up522 h522))) (rowBound47 _rows)) rfl

theorem bann184_185 (_rows : Prices q) : ¬ hit184 q → hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound9 _rows)) rfl

theorem bann184_141_362_464 (_rows : Prices q) : ¬ hit184 q → hit141 q → hit362 q → hit464 q → False :=
  fun h184 h141 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down184 h184)) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann185_187_362 (_rows : Prices q) : ¬ hit185 q → hit187 q → hit362 q → False :=
  fun h185 h187 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (Strict.weak (up362 h362))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann192_362_451_487 (_rows : Prices q) : ¬ hit192 q → hit362 q → hit451 q → hit487 q → False :=
  fun h192 h362 h451 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down192 h192)) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann192_214 (_rows : Prices q) : ¬ hit192 q → hit214 q → False :=
  fun h192 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down192 h192)) (down192 h192)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann192_213 (_rows : Prices q) : ¬ hit192 q → hit213 q → False :=
  fun h192 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down192 h192)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem bann192_204 (_rows : Prices q) : ¬ hit192 q → hit204 q → False :=
  fun h192 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down192 h192)) (rowBound15 _rows)) rfl

theorem bann192_199 (_rows : Prices q) : ¬ hit192 q → hit199 q → False :=
  fun h192 h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down192 h192)) (rowBound10 _rows)) rfl

theorem bann192_198 (_rows : Prices q) : ¬ hit192 q → hit198 q → False :=
  fun h192 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down192 h192)) (rowBound9 _rows)) rfl

theorem bann192_197 (_rows : Prices q) : ¬ hit192 q → hit197 q → False :=
  fun h192 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (down192 h192)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem bann192_196_315 (_rows : Prices q) : ¬ hit192 q → hit196 q → hit315 q → False :=
  fun h192 h196 _h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann192_99_195 (_rows : Prices q) : ¬ hit192 q → hit99 q → hit195 q → False :=
  fun h192 h99 h195 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down192 h192)) (Strict.weak (up195 h195))) rfl

theorem bann192_n99_362_454 (_rows : Prices q) : ¬ hit192 q → ¬ hit99 q → hit362 q → hit454 q → False :=
  fun h192 h99 h362 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down192 h192)) (down99 h99)) (down99 h99)) (Strict.weak (up362 h362))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann222_227 (_rows : Prices q) : ¬ hit222 q → hit227 q → False :=
  fun h222 h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound15 _rows)) rfl

theorem bann222_226 (_rows : Prices q) : ¬ hit222 q → hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (rowBound10 _rows)) rfl

theorem bann222_225 (_rows : Prices q) : ¬ hit222 q → hit225 q → False :=
  fun h222 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (rowBound9 _rows)) rfl

theorem bann222_224 (_rows : Prices q) : ¬ hit222 q → hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (down222 h222)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann222_223 (_rows : Prices q) : ¬ hit222 q → hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann224_141_228 (_rows : Prices q) : ¬ hit224 q → hit141 q → hit228 q → False :=
  fun h224 h141 h228 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down224 h224)) (Strict.weak (up228 h228))) rfl

theorem bann229_79_234 (_rows : Prices q) : ¬ hit229 q → hit79 q → hit234 q → False :=
  fun h229 h79 h234 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down229 h229)) (Strict.weak (up234 h234))) rfl

theorem bann230_502 (_rows : Prices q) : ¬ hit230 q → hit502 q → False :=
  fun h230 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down230 h230)) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem bann230_271 (_rows : Prices q) : ¬ hit230 q → hit271 q → False :=
  fun h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down230 h230)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann230_234 (_rows : Prices q) : ¬ hit230 q → hit234 q → False :=
  fun h230 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound33 _rows)) rfl

theorem bann230_232 (_rows : Prices q) : ¬ hit230 q → hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound38 _rows)) rfl

theorem bann230_231_362 (_rows : Prices q) : ¬ hit230 q → hit231 q → hit362 q → False :=
  fun h230 h231 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann230_141_236_362_464 (_rows : Prices q) : ¬ hit230 q → hit141 q → hit236 q → hit362 q → hit464 q → False :=
  fun h230 _h141 h236 _h362 _h464 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down230 h230)) (rowBound0 _rows)) rfl

theorem bann230_79_235 (_rows : Prices q) : ¬ hit230 q → hit79 q → hit235 q → False :=
  fun h230 h79 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down230 h230)) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann230_5_311 (_rows : Prices q) : ¬ hit230 q → hit5 q → hit311 q → False :=
  fun h230 h5 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down230 h230)) (Strict.weak (up311 h311))) (rowBound9 _rows)) rfl

theorem bann230_n6_4_233 (_rows : Prices q) : ¬ hit230 q → ¬ hit6 q → hit4 q → hit233 q → False :=
  fun h230 h6 h4 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down230 h230)) (down6 h6)) (Strict.weak (up233 h233))) rfl

theorem bann232_281 (_rows : Prices q) : ¬ hit232 q → hit281 q → False :=
  fun h232 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down232 h232)) (rowBound42 _rows)) rfl

theorem bann232_246_271 (_rows : Prices q) : ¬ hit232 q → hit246 q → hit271 q → False :=
  fun h232 h246 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down232 h232)) (Strict.weak (up271 h271))) (rowBound37 _rows)) rfl

theorem bann232_243_477 (_rows : Prices q) : ¬ hit232 q → hit243 q → hit477 q → False :=
  fun h232 h243 h477 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down232 h232)) (Strict.weak (up477 h477))) rfl

theorem bann232_231_362_435 (_rows : Prices q) : ¬ hit232 q → hit231 q → hit362 q → hit435 q → False :=
  fun h232 h231 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound37 _rows)) rfl

theorem bann233_232 (_rows : Prices q) : ¬ hit233 q → hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound42 _rows)) rfl

theorem bann233_231_362_435 (_rows : Prices q) : ¬ hit233 q → hit231 q → hit362 q → hit435 q → False :=
  fun h233 h231 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down233 h233)) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann239_580 (_rows : Prices q) : ¬ hit239 q → hit580 q → False :=
  fun h239 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down239 h239)) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem bann243_286 (_rows : Prices q) : ¬ hit243 q → hit286 q → False :=
  fun h243 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down243 h243)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann243_141_362_386_537 (_rows : Prices q) : ¬ hit243 q → hit141 q → hit362 q → hit386 q → hit537 q → False :=
  fun h243 h141 h362 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down243 h243)) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann243_31_230 (_rows : Prices q) : ¬ hit243 q → hit31 q → hit230 q → False :=
  fun h243 h31 h230 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down243 h243)) (Strict.weak (up230 h230))) rfl

theorem bann243_n19_31 (_rows : Prices q) : ¬ hit243 q → ¬ hit19 q → hit31 q → False :=
  fun h243 h19 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down243 h243)) (down19 h19)) rfl

theorem bann244_141_362_386_537 (_rows : Prices q) : ¬ hit244 q → hit141 q → hit362 q → hit386 q → hit537 q → False :=
  fun h244 h141 h362 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down244 h244)) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann244_n55_59 (_rows : Prices q) : ¬ hit244 q → ¬ hit55 q → hit59 q → False :=
  fun h244 h55 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down244 h244)) (down55 h55)) rfl

theorem bann246_503 (_rows : Prices q) : ¬ hit246 q → hit503 q → False :=
  fun h246 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down246 h246)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem bann246_256 (_rows : Prices q) : ¬ hit246 q → hit256 q → False :=
  fun h246 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down246 h246)) (rowBound31 _rows)) rfl

theorem bann246_250 (_rows : Prices q) : ¬ hit246 q → hit250 q → False :=
  fun h246 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (down246 h246)) (rowBound1 _rows)) (rowBound16 _rows)) rfl

theorem bann246_245 (_rows : Prices q) : ¬ hit246 q → hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound3 _rows)) rfl

theorem bann246_141_248 (_rows : Prices q) : ¬ hit246 q → hit141 q → hit248 q → False :=
  fun h246 h141 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down246 h246)) (Strict.weak (up248 h248))) (rowBound3 _rows)) rfl

theorem bann246_84_315_521 (_rows : Prices q) : ¬ hit246 q → hit84 q → hit315 q → hit521 q → False :=
  fun h246 h84 h315 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down246 h246)) (Strict.weak (up315 h315))) (Strict.weak (up521 h521))) (rowBound47 _rows)) rfl

theorem bann246_84_315_343 (_rows : Prices q) : ¬ hit246 q → hit84 q → hit315 q → hit343 q → False :=
  fun h246 h84 h315 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down246 h246)) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem bann246_79_247 (_rows : Prices q) : ¬ hit246 q → hit79 q → hit247 q → False :=
  fun h246 h79 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down246 h246)) (down246 h246)) (Strict.weak (up247 h247))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann246_34_252_330 (_rows : Prices q) : ¬ hit246 q → hit34 q → hit252 q → hit330 q → False :=
  fun h246 h34 h252 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down246 h246)) (Strict.weak (up252 h252))) (Strict.weak (up330 h330))) rfl

theorem bann246_34_251_315 (_rows : Prices q) : ¬ hit246 q → hit34 q → hit251 q → hit315 q → False :=
  fun h246 h34 h251 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down246 h246)) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) rfl

theorem bann246_n34_315_360 (_rows : Prices q) : ¬ hit246 q → ¬ hit34 q → hit315 q → hit360 q → False :=
  fun h246 h34 h315 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down246 h246)) (down34 h34)) (Strict.weak (up360 h360))) (rowBound42 _rows)) rfl

theorem bann246_n43_362 (_rows : Prices q) : ¬ hit246 q → ¬ hit43 q → hit362 q → False :=
  fun h246 h43 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down246 h246)) (down43 h43)) (rowBound42 _rows)) rfl

theorem bann246_n59_362 (_rows : Prices q) : ¬ hit246 q → ¬ hit59 q → hit362 q → False :=
  fun h246 h59 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down246 h246)) (down59 h59)) rfl

theorem bann246_n119_14_34_79_120_330_409 (_rows : Prices q) : ¬ hit246 q → ¬ hit119 q → hit14 q → hit34 q → hit79 q → hit120 q → hit330 q → hit409 q → False :=
  fun _h246 h119 _h14 _h34 _h79 h120 _h330 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann251_267 (_rows : Prices q) : ¬ hit251 q → hit267 q → False :=
  fun h251 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down251 h251)) (rowBound42 _rows)) rfl

theorem bann261_315_584 (_rows : Prices q) : ¬ hit261 q → hit315 q → hit584 q → False :=
  fun _h261 h315 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up584 h584))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann264_141_348_377 (_rows : Prices q) : ¬ hit264 q → hit141 q → hit348 q → hit377 q → False :=
  fun h264 h141 h348 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down264 h264)) (Strict.weak (up348 h348))) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann269_79_140_252_360 (_rows : Prices q) : ¬ hit269 q → hit79 q → hit140 q → hit252 q → hit360 q → False :=
  fun h269 h79 h140 h252 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down269 h269)) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem bann269_43_268_330 (_rows : Prices q) : ¬ hit269 q → hit43 q → hit268 q → hit330 q → False :=
  fun h269 h43 h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down269 h269)) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) rfl

theorem bann269_42_79_268 (_rows : Prices q) : ¬ hit269 q → hit42 q → hit79 q → hit268 q → False :=
  fun h269 h42 h79 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down269 h269)) (Strict.weak (up79 h79))) (Strict.weak (up268 h268))) (rowBound0 _rows)) rfl

theorem bann270_276_445 (_rows : Prices q) : ¬ hit270 q → hit276 q → hit445 q → False :=
  fun h270 h276 h445 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (Strict.weak (up445 h445))) rfl

theorem bann270_79_272 (_rows : Prices q) : ¬ hit270 q → hit79 q → hit272 q → False :=
  fun h270 h79 h272 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down270 h270)) (Strict.weak (up272 h272))) rfl

theorem bann271_279 (_rows : Prices q) : ¬ hit271 q → hit279 q → False :=
  fun h271 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound31 _rows)) rfl

theorem bann271_276_330_361 (_rows : Prices q) : ¬ hit271 q → hit276 q → hit330 q → hit361 q → False :=
  fun h271 h276 h330 _h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (down271 h271)) (Strict.weak (up330 h330))) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann271_273 (_rows : Prices q) : ¬ hit271 q → hit273 q → False :=
  fun h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann271_272 (_rows : Prices q) : ¬ hit271 q → hit272 q → False :=
  fun h271 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann271_270 (_rows : Prices q) : ¬ hit271 q → hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound3 _rows)) rfl

theorem bann271_34_246_274 (_rows : Prices q) : ¬ hit271 q → hit34 q → hit246 q → hit274 q → False :=
  fun h271 h34 h246 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down271 h271)) (down271 h271)) (Strict.weak (up246 h246))) (Strict.weak (up274 h274))) (rowBound1 _rows)) rfl

theorem bann271_14_275_315 (_rows : Prices q) : ¬ hit271 q → hit14 q → hit275 q → hit315 q → False :=
  fun h271 _h14 h275 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (down271 h271)) (Strict.weak (up315 h315))) (rowBound16 _rows)) rfl

theorem bann271_n14_34_246 (_rows : Prices q) : ¬ hit271 q → ¬ hit14 q → hit34 q → hit246 q → False :=
  fun h271 h14 h34 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down271 h271)) (down14 h14)) (Strict.weak (up246 h246))) rfl

theorem bann271_n70_68_276_330 (_rows : Prices q) : ¬ hit271 q → ¬ hit70 q → hit68 q → hit276 q → hit330 q → False :=
  fun h271 h70 h68 h276 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down271 h271)) (down70 h70)) (Strict.weak (up276 h276))) (Strict.weak (up330 h330))) rfl

theorem bann279_79_141_246_362_465 (_rows : Prices q) : ¬ hit279 q → hit79 q → hit141 q → hit246 q → hit362 q → hit465 q → False :=
  fun h279 h79 h141 h246 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down279 h279)) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann280_141_283 (_rows : Prices q) : ¬ hit280 q → hit141 q → hit283 q → False :=
  fun h280 h141 h283 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down280 h280)) (Strict.weak (up283 h283))) rfl

theorem bann280_79_282 (_rows : Prices q) : ¬ hit280 q → hit79 q → hit282 q → False :=
  fun h280 h79 h282 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down280 h280)) (Strict.weak (up282 h282))) rfl

theorem bann288_290 (_rows : Prices q) : ¬ hit288 q → hit290 q → False :=
  fun h288 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann288_289 (_rows : Prices q) : ¬ hit288 q → hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down288 h288)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann288_287 (_rows : Prices q) : ¬ hit288 q → hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down288 h288)) (rowBound3 _rows)) rfl

theorem bann302_141_305 (_rows : Prices q) : ¬ hit302 q → hit141 q → hit305 q → False :=
  fun h302 h141 h305 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down302 h302)) (Strict.weak (up305 h305))) rfl

theorem bann302_79_304 (_rows : Prices q) : ¬ hit302 q → hit79 q → hit304 q → False :=
  fun h302 h79 h304 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down302 h302)) (Strict.weak (up304 h304))) rfl

theorem bann306_79_308 (_rows : Prices q) : ¬ hit306 q → hit79 q → hit308 q → False :=
  fun h306 h79 h308 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down306 h306)) (Strict.weak (up308 h308))) rfl

theorem bann315_321 (_rows : Prices q) : ¬ hit315 q → hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down315 h315)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann315_320 (_rows : Prices q) : ¬ hit315 q → hit320 q → False :=
  fun h315 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann315_319 (_rows : Prices q) : ¬ hit315 q → hit319 q → False :=
  fun h315 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann315_318 (_rows : Prices q) : ¬ hit315 q → hit318 q → False :=
  fun h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down315 h315)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann315_317 (_rows : Prices q) : ¬ hit315 q → hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann315_316 (_rows : Prices q) : ¬ hit315 q → hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann318_314 (_rows : Prices q) : ¬ hit318 q → hit314 q → False :=
  fun h318 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down318 h318)) (rowBound36 _rows)) rfl

theorem bann318_302 (_rows : Prices q) : ¬ hit318 q → hit302 q → False :=
  fun h318 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down318 h318)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann318_79_344 (_rows : Prices q) : ¬ hit318 q → hit79 q → hit344 q → False :=
  fun h318 h79 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down318 h318)) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann318_n34_449 (_rows : Prices q) : ¬ hit318 q → ¬ hit34 q → hit449 q → False :=
  fun h318 h34 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down318 h318)) (down34 h34)) (rowBound36 _rows)) rfl

theorem bann322_327_362_411_458 (_rows : Prices q) : ¬ hit322 q → hit327 q → hit362 q → hit411 q → hit458 q → False :=
  fun _h322 h327 h362 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up411 h411))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann322_n66_326_362_411 (_rows : Prices q) : ¬ hit322 q → ¬ hit66 q → hit326 q → hit362 q → hit411 q → False :=
  fun _h322 h66 h326 h362 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down66 h66)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up411 h411))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann323_n119_79_464 (_rows : Prices q) : ¬ hit323 q → ¬ hit119 q → hit79 q → hit464 q → False :=
  fun h323 h119 h79 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down323 h323)) (down119 h119)) (down119 h119)) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem bann324_84_325_362_458 (_rows : Prices q) : ¬ hit324 q → hit84 q → hit325 q → hit362 q → hit458 q → False :=
  fun h324 h84 h325 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down324 h324)) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann325_322 (_rows : Prices q) : ¬ hit325 q → hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down325 h325)) (rowBound36 _rows)) rfl

theorem bann325_n2_328 (_rows : Prices q) : ¬ hit325 q → ¬ hit2 q → hit328 q → False :=
  fun h325 h2 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (down2 h2)) (rowBound37 _rows)) rfl

theorem bann330_336 (_rows : Prices q) : ¬ hit330 q → hit336 q → False :=
  fun h330 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down330 h330)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann330_335 (_rows : Prices q) : ¬ hit330 q → hit335 q → False :=
  fun h330 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann330_334 (_rows : Prices q) : ¬ hit330 q → hit334 q → False :=
  fun h330 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem bann330_333 (_rows : Prices q) : ¬ hit330 q → hit333 q → False :=
  fun h330 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down330 h330)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem bann330_332 (_rows : Prices q) : ¬ hit330 q → hit332 q → False :=
  fun h330 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann330_331 (_rows : Prices q) : ¬ hit330 q → hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann330_329 (_rows : Prices q) : ¬ hit330 q → hit329 q → False :=
  fun h330 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann341_34_330_344_549 (_rows : Prices q) : ¬ hit341 q → hit34 q → hit330 q → hit344 q → hit549 q → False :=
  fun h341 h34 h330 h344 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down341 h341)) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up549 h549))) (rowBound47 _rows)) rfl

theorem bann344_323_360 (_rows : Prices q) : ¬ hit344 q → hit323 q → hit360 q → False :=
  fun h344 h323 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down344 h344)) (Strict.weak (up360 h360))) (rowBound42 _rows)) rfl

theorem bann344_155_288_362 (_rows : Prices q) : ¬ hit344 q → hit155 q → hit288 q → hit362 q → False :=
  fun h344 h155 h288 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down344 h344)) (Strict.weak (up288 h288))) (Strict.weak (up362 h362))) (rowBound4 _rows)) rfl

theorem bann344_95_409_522 (_rows : Prices q) : ¬ hit344 q → hit95 q → hit409 q → hit522 q → False :=
  fun _h344 h95 h409 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up409 h409))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann344_79_222_362_435_522_545 (_rows : Prices q) : ¬ hit344 q → hit79 q → hit222 q → hit362 q → hit435 q → hit522 q → hit545 q → False :=
  fun h344 h79 h222 h362 h435 h522 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann344_5_79_222_361_444_458_522 (_rows : Prices q) : ¬ hit344 q → hit5 q → hit79 q → hit222 q → hit361 q → hit444 q → hit458 q → hit522 q → False :=
  fun h344 h5 h79 h222 h361 h444 _h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down344 h344)) (Strict.weak (up5 h5))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann344_5_79_222_361_443_522 (_rows : Prices q) : ¬ hit344 q → hit5 q → hit79 q → hit222 q → hit361 q → hit443 q → hit522 q → False :=
  fun _h344 h5 h79 h222 h361 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann344_5_14_79_150_222_361_441_458_522 (_rows : Prices q) : ¬ hit344 q → hit5 q → hit14 q → hit79 q → hit150 q → hit222 q → hit361 q → hit441 q → hit458 q → hit522 q → False :=
  fun _h344 h5 _h14 h79 h150 h222 h361 h441 _h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann344_5_14_79_150_222_361_439_458_522 (_rows : Prices q) : ¬ hit344 q → hit5 q → hit14 q → hit79 q → hit150 q → hit222 q → hit361 q → hit439 q → hit458 q → hit522 q → False :=
  fun h344 h5 h14 h79 h150 h222 h361 h439 _h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down344 h344)) (down344 h344)) (down344 h344)) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann344_n5_79_362_422_445_458_522 (_rows : Prices q) : ¬ hit344 q → ¬ hit5 q → hit79 q → hit362 q → hit422 q → hit445 q → hit458 q → hit522 q → False :=
  fun h344 h5 h79 h362 h422 h445 h458 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down344 h344)) (down344 h344)) (down344 h344)) (down5 h5)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up445 h445))) (Strict.weak (up458 h458))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann344_n149_522 (_rows : Prices q) : ¬ hit344 q → ¬ hit149 q → hit522 q → False :=
  fun h344 h149 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down344 h344)) (down149 h149)) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann344_n152_464_522 (_rows : Prices q) : ¬ hit344 q → ¬ hit152 q → hit464 q → hit522 q → False :=
  fun _h344 h152 h464 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down152 h152)) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann346_458_537_554 (_rows : Prices q) : ¬ hit346 q → hit458 q → hit537 q → hit554 q → False :=
  fun h346 h458 h537 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down346 h346)) (Strict.weak (up537 h537))) (Strict.weak (up554 h554))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann346_n230_141_237_362 (_rows : Prices q) : ¬ hit346 q → ¬ hit230 q → hit141 q → hit237 q → hit362 q → False :=
  fun _h346 h230 h141 h237 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down230 h230)) (Strict.weak (up237 h237))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann348_88_343_449 (_rows : Prices q) : ¬ hit348 q → hit88 q → hit343 q → hit449 q → False :=
  fun h348 h88 h343 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down348 h348)) (Strict.weak (up343 h343))) (Strict.weak (up449 h449))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann351_353 (_rows : Prices q) : ¬ hit351 q → hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann351_238_362_464 (_rows : Prices q) : ¬ hit351 q → hit238 q → hit362 q → hit464 q → False :=
  fun h351 h238 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down351 h351)) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound4 _rows)) rfl

theorem bann351_90_288_510 (_rows : Prices q) : ¬ hit351 q → hit90 q → hit288 q → hit510 q → False :=
  fun h351 h90 h288 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down351 h351)) (Strict.weak (up288 h288))) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann351_46_362_445 (_rows : Prices q) : ¬ hit351 q → hit46 q → hit362 q → hit445 q → False :=
  fun h351 h46 h362 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down351 h351)) (Strict.weak (up362 h362))) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann351_39_267 (_rows : Prices q) : ¬ hit351 q → hit39 q → hit267 q → False :=
  fun h351 h39 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down351 h351)) (Strict.weak (up267 h267))) (rowBound24 _rows)) rfl

theorem bann351_n52_14_343_362_458_537_545 (_rows : Prices q) : ¬ hit351 q → ¬ hit52 q → hit14 q → hit343 q → hit362 q → hit458 q → hit537 q → hit545 q → False :=
  fun h351 _h52 h14 h343 h362 h458 h537 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down351 h351)) (down351 h351)) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (Strict.weak (up545 h545))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann351_n140_34_343 (_rows : Prices q) : ¬ hit351 q → ¬ hit140 q → hit34 q → hit343 q → False :=
  fun h351 h140 h34 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down351 h351)) (down140 h140)) (Strict.weak (up343 h343))) rfl

theorem bann351_n246_253 (_rows : Prices q) : ¬ hit351 q → ¬ hit246 q → hit253 q → False :=
  fun h351 h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down351 h351)) (down246 h246)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann351_n246_14_88_343_386 (_rows : Prices q) : ¬ hit351 q → ¬ hit246 q → hit14 q → hit88 q → hit343 q → hit386 q → False :=
  fun h351 h246 h14 h88 h343 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down351 h351)) (down351 h351)) (down246 h246)) (down246 h246)) (Strict.weak (up88 h88))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) rfl

theorem bann351_n271_277 (_rows : Prices q) : ¬ hit351 q → ¬ hit271 q → hit277 q → False :=
  fun h351 h271 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down351 h351)) (down271 h271)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann351_n284_n229_n45_50_362_442_464 (_rows : Prices q) : ¬ hit351 q → ¬ hit284 q → ¬ hit229 q → ¬ hit45 q → hit50 q → hit362 q → hit442 q → hit464 q → False :=
  fun h351 h284 h229 h45 h50 h362 h442 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down351 h351)) (down351 h351)) (down351 h351)) (down351 h351)) (down284 h284)) (down284 h284)) (down229 h229)) (down229 h229)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (Strict.weak (up464 h464))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann352_369 (_rows : Prices q) : ¬ hit352 q → hit369 q → False :=
  fun h352 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down352 h352)) (rowBound42 _rows)) rfl

theorem bann352_n185_187_361 (_rows : Prices q) : ¬ hit352 q → ¬ hit185 q → hit187 q → hit361 q → False :=
  fun _h352 h185 h187 _h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann352_n246_254 (_rows : Prices q) : ¬ hit352 q → ¬ hit246 q → hit254 q → False :=
  fun h352 h246 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down352 h352)) (down246 h246)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann352_n271_278 (_rows : Prices q) : ¬ hit352 q → ¬ hit271 q → hit278 q → False :=
  fun h352 h271 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down352 h352)) (down271 h271)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann353_n351_n52_30_230_362_464 (_rows : Prices q) : ¬ hit353 q → ¬ hit351 q → ¬ hit52 q → hit30 q → hit230 q → hit362 q → hit464 q → False :=
  fun _h353 h351 _h52 h30 _h230 _h362 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down351 h351)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann358_n66_323_362_425_458 (_rows : Prices q) : ¬ hit358 q → ¬ hit66 q → hit323 q → hit362 q → hit425 q → hit458 q → False :=
  fun h358 h66 h323 h362 h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down358 h358)) (down66 h66)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann359_362_441 (_rows : Prices q) : ¬ hit359 q → hit362 q → hit441 q → False :=
  fun h359 h362 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (Strict.weak (up441 h441))) (rowBound38 _rows)) rfl

theorem bann359_236_362_442 (_rows : Prices q) : ¬ hit359 q → hit236 q → hit362 q → hit442 q → False :=
  fun h359 h236 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down359 h359)) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) rfl

theorem bann360_120_192_343_362 (_rows : Prices q) : ¬ hit360 q → hit120 q → hit192 q → hit343 q → hit362 q → False :=
  fun h360 h120 h192 h343 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down360 h360)) (Strict.weak (up192 h192))) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (rowBound36 _rows)) rfl

theorem bann360_58 (_rows : Prices q) : ¬ hit360 q → hit58 q → False :=
  fun h360 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down360 h360)) (rowBound18 _rows)) rfl

theorem bann360_34_267 (_rows : Prices q) : ¬ hit360 q → hit34 q → hit267 q → False :=
  fun h360 h34 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down360 h360)) (Strict.weak (up34 h34))) (Strict.weak (up267 h267))) rfl

theorem bann360_n179_176_362 (_rows : Prices q) : ¬ hit360 q → ¬ hit179 q → hit176 q → hit362 q → False :=
  fun h360 h179 h176 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down360 h360)) (down179 h179)) (Strict.weak (up362 h362))) rfl

theorem bann361_362_482_554 (_rows : Prices q) : ¬ hit361 q → hit362 q → hit482 q → hit554 q → False :=
  fun h361 h362 h482 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (Strict.weak (up482 h482))) (Strict.weak (up554 h554))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem bann361_362_475_554 (_rows : Prices q) : ¬ hit361 q → hit362 q → hit475 q → hit554 q → False :=
  fun h361 h362 h475 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (Strict.weak (up475 h475))) (Strict.weak (up554 h554))) (rowBound47 _rows)) rfl

theorem bann361_362_435_547 (_rows : Prices q) : ¬ hit361 q → hit362 q → hit435 q → hit547 q → False :=
  fun h361 h362 h435 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (Strict.weak (up435 h435))) (Strict.weak (up547 h547))) (rowBound47 _rows)) rfl

theorem bann361_362_430_465 (_rows : Prices q) : ¬ hit361 q → hit362 q → hit430 q → hit465 q → False :=
  fun h361 h362 h430 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann361_79_177_362_464 (_rows : Prices q) : ¬ hit361 q → hit79 q → hit177 q → hit362 q → hit464 q → False :=
  fun h361 h79 h177 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down361 h361)) (Strict.weak (up177 h177))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann361_79_149_362_464_483 (_rows : Prices q) : ¬ hit361 q → hit79 q → hit149 q → hit362 q → hit464 q → hit483 q → False :=
  fun h361 h79 h149 h362 h464 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down361 h361)) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up483 h483))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann361_62_79_149_362_435 (_rows : Prices q) : ¬ hit361 q → hit62 q → hit79 q → hit149 q → hit362 q → hit435 q → False :=
  fun h361 h62 _h79 h149 h362 _h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down361 h361)) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann361_61_149_237_362_435 (_rows : Prices q) : ¬ hit361 q → hit61 q → hit149 q → hit237 q → hit362 q → hit435 q → False :=
  fun h361 h61 h149 h237 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down361 h361)) (down361 h361)) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem bann361_55_239 (_rows : Prices q) : ¬ hit361 q → hit55 q → hit239 q → False :=
  fun h361 h55 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down361 h361)) (Strict.weak (up239 h239))) (rowBound17 _rows)) rfl

theorem bann361_39_79_149_362_435 (_rows : Prices q) : ¬ hit361 q → hit39 q → hit79 q → hit149 q → hit362 q → hit435 q → False :=
  fun h361 h39 h79 h149 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down361 h361)) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound39 _rows)) rfl

theorem bann361_34_268 (_rows : Prices q) : ¬ hit361 q → hit34 q → hit268 q → False :=
  fun h361 h34 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down361 h361)) (Strict.weak (up34 h34))) (Strict.weak (up268 h268))) rfl

theorem bann361_29_61_362_464 (_rows : Prices q) : ¬ hit361 q → hit29 q → hit61 q → hit362 q → hit464 q → False :=
  fun h361 h29 _h61 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down361 h361)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann361_21_79_147_362 (_rows : Prices q) : ¬ hit361 q → hit21 q → hit79 q → hit147 q → hit362 q → False :=
  fun h361 h21 h79 h147 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down361 h361)) (Strict.weak (up21 h21))) (Strict.weak (up79 h79))) (Strict.weak (up147 h147))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann361_20_61_79_149_362_464 (_rows : Prices q) : ¬ hit361 q → hit20 q → hit61 q → hit79 q → hit149 q → hit362 q → hit464 q → False :=
  fun h361 h20 h61 h79 h149 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down361 h361)) (Strict.weak (up61 h61))) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann361_n45_61_276_362_464 (_rows : Prices q) : ¬ hit361 q → ¬ hit45 q → hit61 q → hit276 q → hit362 q → hit464 q → False :=
  fun h361 h45 h61 h276 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down361 h361)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up276 h276))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound42 _rows)) rfl

theorem bann361_n70_n58_69_362_464 (_rows : Prices q) : ¬ hit361 q → ¬ hit70 q → ¬ hit58 q → hit69 q → hit362 q → hit464 q → False :=
  fun h361 h70 h58 h69 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down361 h361)) (down70 h70)) (down58 h58)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem bann361_n71_72_360 (_rows : Prices q) : ¬ hit361 q → ¬ hit71 q → hit72 q → hit360 q → False :=
  fun h361 h71 h72 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down361 h361)) (down71 h71)) (Strict.weak (up360 h360))) rfl

theorem bann361_n73_34_72_362 (_rows : Prices q) : ¬ hit361 q → ¬ hit73 q → hit34 q → hit72 q → hit362 q → False :=
  fun h361 h73 h34 h72 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down361 h361)) (down73 h73)) (Strict.weak (up72 h72))) (Strict.weak (up362 h362))) rfl

theorem bann361_n119_91_362_465 (_rows : Prices q) : ¬ hit361 q → ¬ hit119 q → hit91 q → hit362 q → hit465 q → False :=
  fun h361 h119 h91 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down361 h361)) (down119 h119)) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound39 _rows)) rfl

theorem bann361_n360_14_362_465 (_rows : Prices q) : ¬ hit361 q → ¬ hit360 q → hit14 q → hit362 q → hit465 q → False :=
  fun h361 h360 h14 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down361 h361)) (down360 h360)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound39 _rows)) rfl

theorem bann362_360_365 (_rows : Prices q) : ¬ hit362 q → hit360 q → hit365 q → False :=
  fun h362 h360 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (Strict.weak (up365 h365))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann362_344_537 (_rows : Prices q) : ¬ hit362 q → hit344 q → hit537 q → False :=
  fun h362 h344 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down362 h362)) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann362_344_360 (_rows : Prices q) : ¬ hit362 q → hit344 q → hit360 q → False :=
  fun h362 h344 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down362 h362)) (Strict.weak (up360 h360))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann362_246_288_360_576 (_rows : Prices q) : ¬ hit362 q → hit246 q → hit288 q → hit360 q → hit576 q → False :=
  fun h362 h246 h288 h360 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down362 h362)) (Strict.weak (up288 h288))) (Strict.weak (up360 h360))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann362_141_315_360_537_554 (_rows : Prices q) : ¬ hit362 q → hit141 q → hit315 q → hit360 q → hit537 q → hit554 q → False :=
  fun h362 h141 h315 h360 h537 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down362 h362)) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (Strict.weak (up554 h554))) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann362_128_361_522 (_rows : Prices q) : ¬ hit362 q → hit128 q → hit361 q → hit522 q → False :=
  fun h362 h128 h361 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down362 h362)) (Strict.weak (up361 h361))) (Strict.weak (up522 h522))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem bann362_79_172_361 (_rows : Prices q) : ¬ hit362 q → hit79 q → hit172 q → hit361 q → False :=
  fun h362 h79 h172 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down362 h362)) (Strict.weak (up172 h172))) (Strict.weak (up361 h361))) (rowBound44 _rows)) rfl

theorem bann362_79_95_330_361_425_522 (_rows : Prices q) : ¬ hit362 q → hit79 q → hit95 q → hit330 q → hit361 q → hit425 q → hit522 q → False :=
  fun h362 h79 h95 h330 h361 h425 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down362 h362)) (Strict.weak (up95 h95))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up425 h425))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann362_79_95_330_344_361_426 (_rows : Prices q) : ¬ hit362 q → hit79 q → hit95 q → hit330 q → hit344 q → hit361 q → hit426 q → False :=
  fun h362 h79 h95 h330 h344 h361 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down362 h362)) (Strict.weak (up95 h95))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up426 h426))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann362_43_267_315 (_rows : Prices q) : ¬ hit362 q → hit43 q → hit267 q → hit315 q → False :=
  fun h362 h43 h267 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down362 h362)) (Strict.weak (up43 h43))) (Strict.weak (up267 h267))) (Strict.weak (up315 h315))) (rowBound31 _rows)) rfl

theorem bann362_34_269 (_rows : Prices q) : ¬ hit362 q → hit34 q → hit269 q → False :=
  fun h362 h34 h269 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down362 h362)) (Strict.weak (up269 h269))) rfl

theorem bann362_34_44_79_141_267_315 (_rows : Prices q) : ¬ hit362 q → hit34 q → hit44 q → hit79 q → hit141 q → hit267 q → hit315 q → False :=
  fun h362 h34 h44 h79 h141 h267 _h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down362 h362)) (Strict.weak (up44 h44))) (Strict.weak (up79 h79))) (Strict.weak (up141 h141))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann362_19_141_243_311_360_464_483_537 (_rows : Prices q) : ¬ hit362 q → hit19 q → hit141 q → hit243 q → hit311 q → hit360 q → hit464 q → hit483 q → hit537 q → False :=
  fun h362 h19 h141 h243 h311 h360 h464 h483 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (down362 h362)) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up141 h141))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up483 h483))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann362_14_141_276_315_360_537 (_rows : Prices q) : ¬ hit362 q → hit14 q → hit141 q → hit276 q → hit315 q → hit360 q → hit537 q → False :=
  fun h362 h14 h141 h276 _h315 _h360 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down362 h362)) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up276 h276))) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann362_14_79_276_315_343_360 (_rows : Prices q) : ¬ hit362 q → hit14 q → hit79 q → hit276 q → hit315 q → hit343 q → hit360 q → False :=
  fun h362 h14 h79 h276 h315 h343 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down362 h362)) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann362_14_79_95_297_330_361_423_522 (_rows : Prices q) : ¬ hit362 q → hit14 q → hit79 q → hit95 q → hit297 q → hit330 q → hit361 q → hit423 q → hit522 q → False :=
  fun _h362 _h14 _h79 _h95 h297 _h330 _h361 h423 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann362_14_79_95_296_330_361_423_522 (_rows : Prices q) : ¬ hit362 q → hit14 q → hit79 q → hit95 q → hit296 q → hit330 q → hit361 q → hit423 q → hit522 q → False :=
  fun h362 h14 h79 h95 h296 h330 h361 h423 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down362 h362)) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up296 h296))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann362_14_79_95_294_330_361_423_522 (_rows : Prices q) : ¬ hit362 q → hit14 q → hit79 q → hit95 q → hit294 q → hit330 q → hit361 q → hit423 q → hit522 q → False :=
  fun h362 h14 _h79 h95 h294 h330 h361 h423 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down362 h362)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up294 h294))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann362_6_61_243_311_360_464_484 (_rows : Prices q) : ¬ hit362 q → hit6 q → hit61 q → hit243 q → hit311 q → hit360 q → hit464 q → hit484 q → False :=
  fun h362 h6 h61 h243 h311 h360 h464 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down362 h362)) (down362 h362)) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up484 h484))) rfl

theorem bann362_n150_522 (_rows : Prices q) : ¬ hit362 q → ¬ hit150 q → hit522 q → False :=
  fun h362 h150 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down362 h362)) (down150 h150)) (rowBound47 _rows)) rfl

theorem bann362_n164_343 (_rows : Prices q) : ¬ hit362 q → ¬ hit164 q → hit343 q → False :=
  fun h362 h164 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down362 h362)) (down164 h164)) (rowBound37 _rows)) rfl

theorem bann371_79_362_489 (_rows : Prices q) : ¬ hit371 q → hit79 q → hit362 q → hit489 q → False :=
  fun h371 h79 h362 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down371 h371)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up489 h489))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann374_141_360_373 (_rows : Prices q) : ¬ hit374 q → hit141 q → hit360 q → hit373 q → False :=
  fun h374 h141 h360 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down374 h374)) (down374 h374)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up373 h373))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann374_n358_360_372 (_rows : Prices q) : ¬ hit374 q → ¬ hit358 q → hit360 q → hit372 q → False :=
  fun h374 h358 h360 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down374 h374)) (down374 h374)) (down358 h358)) (Strict.weak (up360 h360))) (Strict.weak (up372 h372))) rfl

theorem bann374_n361_360_375 (_rows : Prices q) : ¬ hit374 q → ¬ hit361 q → hit360 q → hit375 q → False :=
  fun h374 h361 h360 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down374 h374)) (down361 h361)) (Strict.weak (up375 h375))) rfl

theorem bann374_n362_360_376 (_rows : Prices q) : ¬ hit374 q → ¬ hit362 q → hit360 q → hit376 q → False :=
  fun h374 h362 h360 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down374 h374)) (down362 h362)) (Strict.weak (up376 h376))) rfl

theorem bann378_377 (_rows : Prices q) : ¬ hit378 q → hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound3 _rows)) rfl

theorem bann378_315_549 (_rows : Prices q) : ¬ hit378 q → hit315 q → hit549 q → False :=
  fun h378 h315 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down378 h378)) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem bann378_141_380 (_rows : Prices q) : ¬ hit378 q → hit141 q → hit380 q → False :=
  fun h378 h141 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down378 h378)) (Strict.weak (up380 h380))) (rowBound3 _rows)) rfl

theorem bann378_79_379 (_rows : Prices q) : ¬ hit378 q → hit79 q → hit379 q → False :=
  fun h378 h79 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down378 h378)) (Strict.weak (up379 h379))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann381_141_384 (_rows : Prices q) : ¬ hit381 q → hit141 q → hit384 q → False :=
  fun h381 h141 h384 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down381 h381)) (Strict.weak (up384 h384))) rfl

theorem bann382_381 (_rows : Prices q) : ¬ hit382 q → hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann382_34_251 (_rows : Prices q) : ¬ hit382 q → hit34 q → hit251 q → False :=
  fun h382 h34 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down382 h382)) (Strict.weak (up251 h251))) (rowBound31 _rows)) rfl

theorem bann382_34_79_383 (_rows : Prices q) : ¬ hit382 q → hit34 q → hit79 q → hit383 q → False :=
  fun h382 h34 h79 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down382 h382)) (Strict.weak (up79 h79))) (Strict.weak (up383 h383))) (rowBound39 _rows)) rfl

theorem bann385_141_397 (_rows : Prices q) : ¬ hit385 q → hit141 q → hit397 q → False :=
  fun h385 h141 h397 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down385 h385)) (Strict.weak (up397 h397))) rfl

theorem bann386_394 (_rows : Prices q) : ¬ hit386 q → hit394 q → False :=
  fun h386 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down386 h386)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann386_388 (_rows : Prices q) : ¬ hit386 q → hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound4 _rows)) rfl

theorem bann386_385 (_rows : Prices q) : ¬ hit386 q → hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound3 _rows)) rfl

theorem bann386_84_390_458 (_rows : Prices q) : ¬ hit386 q → hit84 q → hit390 q → hit458 q → False :=
  fun h386 h84 h390 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down386 h386)) (down386 h386)) (Strict.weak (up390 h390))) (Strict.weak (up458 h458))) (rowBound4 _rows)) rfl

theorem bann386_84_141_362_406_458 (_rows : Prices q) : ¬ hit386 q → hit84 q → hit141 q → hit362 q → hit406 q → hit458 q → False :=
  fun h386 h84 h141 _h362 h406 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down386 h386)) (down386 h386)) (Strict.weak (up84 h84))) (Strict.weak (up141 h141))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann386_84_141_362_397_458 (_rows : Prices q) : ¬ hit386 q → hit84 q → hit141 q → hit362 q → hit397 q → hit458 q → False :=
  fun h386 h84 h141 h362 h397 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down386 h386)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann386_n362_361 (_rows : Prices q) : ¬ hit386 q → ¬ hit362 q → hit361 q → False :=
  fun h386 h362 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down386 h386)) (down362 h362)) (rowBound9 _rows)) rfl

theorem bann388_84_184_324_362_404_411_458 (_rows : Prices q) : ¬ hit388 q → hit84 q → hit184 q → hit324 q → hit362 q → hit404 q → hit411 q → hit458 q → False :=
  fun h388 h84 h184 h324 h362 h404 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down388 h388)) (down388 h388)) (down388 h388)) (down388 h388)) (down388 h388)) (down388 h388)) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann388_84_184_324_362_399_411_458 (_rows : Prices q) : ¬ hit388 q → hit84 q → hit184 q → hit324 q → hit362 q → hit399 q → hit411 q → hit458 q → False :=
  fun h388 h84 h184 h324 h362 h399 h411 _h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down388 h388)) (down388 h388)) (down388 h388)) (Strict.weak (up84 h84))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann390_84_323_362_411_458 (_rows : Prices q) : ¬ hit390 q → hit84 q → hit323 q → hit362 q → hit411 q → hit458 q → False :=
  fun h390 h84 h323 h362 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down390 h390)) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann393_31_233_362_390_482 (_rows : Prices q) : ¬ hit393 q → hit31 q → hit233 q → hit362 q → hit390 q → hit482 q → False :=
  fun h393 h31 h233 h362 h390 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down393 h393)) (Strict.weak (up31 h31))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up390 h390))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann393_31_233_362_387_482 (_rows : Prices q) : ¬ hit393 q → hit31 q → hit233 q → hit362 q → hit387 q → hit482 q → False :=
  fun h393 h31 h233 h362 h387 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down393 h393)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann393_31_78_233_392_416_482 (_rows : Prices q) : ¬ hit393 q → hit31 q → hit78 q → hit233 q → hit392 q → hit416 q → hit482 q → False :=
  fun h393 h31 h78 h233 h392 h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down393 h393)) (down393 h393)) (down393 h393)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up416 h416))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann393_31_78_233_392_414_482 (_rows : Prices q) : ¬ hit393 q → hit31 q → hit78 q → hit233 q → hit392 q → hit414 q → hit482 q → False :=
  fun h393 h31 h78 h233 h392 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down393 h393)) (down393 h393)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann393_31_78_233_362_392_413_482 (_rows : Prices q) : ¬ hit393 q → hit31 q → hit78 q → hit233 q → hit362 q → hit392 q → hit413 q → hit482 q → False :=
  fun h393 h31 h78 h233 h362 h392 h413 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down393 h393)) (down393 h393)) (down393 h393)) (down393 h393)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann408_79_417 (_rows : Prices q) : ¬ hit408 q → hit79 q → hit417 q → False :=
  fun h408 h79 h417 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down408 h408)) (Strict.weak (up417 h417))) rfl

theorem bann409_411 (_rows : Prices q) : ¬ hit409 q → hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (rowBound4 _rows)) rfl

theorem bann409_408 (_rows : Prices q) : ¬ hit409 q → hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound3 _rows)) rfl

theorem bann409_141_420 (_rows : Prices q) : ¬ hit409 q → hit141 q → hit420 q → False :=
  fun h409 h141 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down409 h409)) (Strict.weak (up420 h420))) (rowBound3 _rows)) rfl

theorem bann409_119_132 (_rows : Prices q) : ¬ hit409 q → hit119 q → hit132 q → False :=
  fun h409 h119 h132 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down409 h409)) (Strict.weak (up132 h132))) rfl

theorem bann409_5_484 (_rows : Prices q) : ¬ hit409 q → hit5 q → hit484 q → False :=
  fun h409 h5 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down409 h409)) (Strict.weak (up484 h484))) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann409_5_475 (_rows : Prices q) : ¬ hit409 q → hit5 q → hit475 q → False :=
  fun h409 h5 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down409 h409)) (Strict.weak (up475 h475))) (rowBound18 _rows)) rfl

theorem bann409_n352_362_483 (_rows : Prices q) : ¬ hit409 q → ¬ hit352 q → hit362 q → hit483 q → False :=
  fun h409 h352 h362 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down409 h409)) (down352 h352)) (Strict.weak (up483 h483))) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann409_n362_360 (_rows : Prices q) : ¬ hit409 q → ¬ hit362 q → hit360 q → False :=
  fun h409 h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down409 h409)) (down362 h362)) (rowBound9 _rows)) rfl

theorem bann410_141_419 (_rows : Prices q) : ¬ hit410 q → hit141 q → hit419 q → False :=
  fun h410 h141 h419 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down410 h410)) (Strict.weak (up419 h419))) rfl

theorem bann410_79_415 (_rows : Prices q) : ¬ hit410 q → hit79 q → hit415 q → False :=
  fun h410 h79 h415 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down410 h410)) (Strict.weak (up415 h415))) rfl

theorem bann410_79_84_161_386 (_rows : Prices q) : ¬ hit410 q → hit79 q → hit84 q → hit161 q → hit386 q → False :=
  fun h410 h79 h84 h161 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down410 h410)) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up386 h386))) (rowBound37 _rows)) rfl

theorem bann411_362_428_435_458 (_rows : Prices q) : ¬ hit411 q → hit362 q → hit428 q → hit435 q → hit458 q → False :=
  fun h411 h362 h428 _h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down411 h411)) (down411 h411)) (Strict.weak (up428 h428))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann411_362_410_458 (_rows : Prices q) : ¬ hit411 q → hit362 q → hit410 q → hit458 q → False :=
  fun h411 h362 h410 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down411 h411)) (Strict.weak (up410 h410))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann411_232_326_362_425_435_458 (_rows : Prices q) : ¬ hit411 q → hit232 q → hit326 q → hit362 q → hit425 q → hit435 q → hit458 q → False :=
  fun h411 h232 h326 h362 h425 h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down411 h411)) (down411 h411)) (down411 h411)) (Strict.weak (up232 h232))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann411_141_362_419_458 (_rows : Prices q) : ¬ hit411 q → hit141 q → hit362 q → hit419 q → hit458 q → False :=
  fun h411 h141 h362 h419 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down411 h411)) (Strict.weak (up362 h362))) (Strict.weak (up419 h419))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann411_141_324_362_425_458 (_rows : Prices q) : ¬ hit411 q → hit141 q → hit324 q → hit362 q → hit425 q → hit458 q → False :=
  fun h411 h141 h324 h362 h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down411 h411)) (down411 h411)) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann411_4_458 (_rows : Prices q) : ¬ hit411 q → hit4 q → hit458 q → False :=
  fun h411 h4 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down411 h411)) (Strict.weak (up458 h458))) (rowBound18 _rows)) rfl

theorem bann411_n42_362_425_458 (_rows : Prices q) : ¬ hit411 q → ¬ hit42 q → hit362 q → hit425 q → hit458 q → False :=
  fun h411 h42 h362 h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down411 h411)) (down42 h42)) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (rowBound37 _rows)) rfl

theorem bann411_n66_232_423 (_rows : Prices q) : ¬ hit411 q → ¬ hit66 q → hit232 q → hit423 q → False :=
  fun h411 h66 h232 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down411 h411)) (down411 h411)) (down66 h66)) (Strict.weak (up423 h423))) rfl

theorem bann411_n66_79_362_422 (_rows : Prices q) : ¬ hit411 q → ¬ hit66 q → hit79 q → hit362 q → hit422 q → False :=
  fun h411 h66 h79 h362 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down411 h411)) (down66 h66)) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann422_n362_361_428 (_rows : Prices q) : ¬ hit422 q → ¬ hit362 q → hit361 q → hit428 q → False :=
  fun h422 h362 h361 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down422 h422)) (down362 h362)) (Strict.weak (up428 h428))) rfl

theorem bann423_n351_362_428_464 (_rows : Prices q) : ¬ hit423 q → ¬ hit351 q → hit362 q → hit428 q → hit464 q → False :=
  fun h423 _h351 h362 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down423 h423)) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann423_n352_n351_79_141_362_422_464 (_rows : Prices q) : ¬ hit423 q → ¬ hit352 q → ¬ hit351 q → hit79 q → hit141 q → hit362 q → hit422 q → hit464 q → False :=
  fun h423 _h352 _h351 h79 h141 h362 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down423 h423)) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann425_79_84_161_324_362_386_458 (_rows : Prices q) : ¬ hit425 q → hit79 q → hit84 q → hit161 q → hit324 q → hit362 q → hit386 q → hit458 q → False :=
  fun h425 h79 h84 h161 h324 h362 h386 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down425 h425)) (down425 h425)) (Strict.weak (up79 h79))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann430_297 (_rows : Prices q) : ¬ hit430 q → hit297 q → False :=
  fun h430 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down430 h430)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann430_294 (_rows : Prices q) : ¬ hit430 q → hit294 q → False :=
  fun h430 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down430 h430)) (rowBound3 _rows)) rfl

theorem bann430_n360_362_442 (_rows : Prices q) : ¬ hit430 q → ¬ hit360 q → hit362 q → hit442 q → False :=
  fun h430 h360 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down430 h430)) (down360 h360)) (Strict.weak (up442 h442))) (rowBound9 _rows)) rfl

theorem bann430_n360_362_435 (_rows : Prices q) : ¬ hit430 q → ¬ hit360 q → hit362 q → hit435 q → False :=
  fun h430 h360 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down430 h430)) (down360 h360)) (Strict.weak (up435 h435))) rfl

theorem bann435_442 (_rows : Prices q) : ¬ hit435 q → hit442 q → False :=
  fun h435 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down435 h435)) (rowBound9 _rows)) rfl

theorem bann435_434 (_rows : Prices q) : ¬ hit435 q → hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound3 _rows)) rfl

theorem bann436_141_440 (_rows : Prices q) : ¬ hit436 q → hit141 q → hit440 q → False :=
  fun h436 h141 h440 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down436 h436)) (Strict.weak (up440 h440))) rfl

theorem bann436_79_438 (_rows : Prices q) : ¬ hit436 q → hit79 q → hit438 q → False :=
  fun h436 h79 h438 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down436 h436)) (Strict.weak (up438 h438))) rfl

theorem bann437_362_435_436_458 (_rows : Prices q) : ¬ hit437 q → hit362 q → hit435 q → hit436 q → hit458 q → False :=
  fun h437 h362 h435 h436 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down437 h437)) (down437 h437)) (Strict.weak (up435 h435))) (Strict.weak (up436 h436))) (Strict.weak (up458 h458))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann437_n61_442 (_rows : Prices q) : ¬ hit437 q → ¬ hit61 q → hit442 q → False :=
  fun h437 h61 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down437 h437)) (down61 h61)) rfl

theorem bann437_n241_n43_362 (_rows : Prices q) : ¬ hit437 q → ¬ hit241 q → ¬ hit43 q → hit362 q → False :=
  fun h437 h241 h43 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down437 h437)) (down241 h241)) (down43 h43)) (down43 h43)) (Strict.weak (up362 h362))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann437_n358_362_438_458 (_rows : Prices q) : ¬ hit437 q → ¬ hit358 q → hit362 q → hit438 q → hit458 q → False :=
  fun h437 h358 h362 h438 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down437 h437)) (down358 h358)) (Strict.weak (up438 h438))) (Strict.weak (up458 h458))) rfl

theorem bann437_n359_362_440_458 (_rows : Prices q) : ¬ hit437 q → ¬ hit359 q → hit362 q → hit440 q → hit458 q → False :=
  fun h437 h359 h362 h440 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down437 h437)) (down359 h359)) (Strict.weak (up440 h440))) (Strict.weak (up458 h458))) rfl

theorem bann442_362_436_464 (_rows : Prices q) : ¬ hit442 q → hit362 q → hit436 q → hit464 q → False :=
  fun h442 h362 h436 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down442 h442)) (Strict.weak (up436 h436))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann442_61_437 (_rows : Prices q) : ¬ hit442 q → hit61 q → hit437 q → False :=
  fun h442 h61 h437 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down442 h442)) (Strict.weak (up437 h437))) rfl

theorem bann442_50_79_147_362_435 (_rows : Prices q) : ¬ hit442 q → hit50 q → hit79 q → hit147 q → hit362 q → hit435 q → False :=
  fun _h442 h50 h79 h147 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up79 h79))) (Strict.weak (up147 h147))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann442_n66_61 (_rows : Prices q) : ¬ hit442 q → ¬ hit66 q → hit61 q → False :=
  fun h442 h66 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down442 h442)) (down66 h66)) rfl

theorem bann442_n232_437 (_rows : Prices q) : ¬ hit442 q → ¬ hit232 q → hit437 q → False :=
  fun h442 h232 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down442 h442)) (down232 h232)) rfl

theorem bann445_300 (_rows : Prices q) : ¬ hit445 q → hit300 q → False :=
  fun h445 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down445 h445)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann445_298 (_rows : Prices q) : ¬ hit445 q → hit298 q → False :=
  fun h445 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down445 h445)) (rowBound3 _rows)) rfl

theorem bann445_79_447 (_rows : Prices q) : ¬ hit445 q → hit79 q → hit447 q → False :=
  fun h445 h79 h447 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down445 h445)) (Strict.weak (up447 h447))) rfl

theorem bann445_34_141_301 (_rows : Prices q) : ¬ hit445 q → hit34 q → hit141 q → hit301 q → False :=
  fun h445 h34 h141 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down445 h445)) (Strict.weak (up141 h141))) (Strict.weak (up301 h301))) (rowBound39 _rows)) rfl

theorem bann445_n361_362_442 (_rows : Prices q) : ¬ hit445 q → ¬ hit361 q → hit362 q → hit442 q → False :=
  fun h445 h361 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down445 h445)) (down361 h361)) (Strict.weak (up442 h442))) (rowBound9 _rows)) rfl

theorem bann445_n361_362_435 (_rows : Prices q) : ¬ hit445 q → ¬ hit361 q → hit362 q → hit435 q → False :=
  fun h445 h361 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down445 h445)) (down361 h361)) (Strict.weak (up435 h435))) rfl

theorem bann449_246_455 (_rows : Prices q) : ¬ hit449 q → hit246 q → hit455 q → False :=
  fun h449 h246 h455 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down449 h449)) (Strict.weak (up455 h455))) rfl

theorem bann449_34_246_302 (_rows : Prices q) : ¬ hit449 q → hit34 q → hit246 q → hit302 q → False :=
  fun h449 _h34 _h246 h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down449 h449)) (rowBound3 _rows)) rfl

theorem bann449_34_79_192_246_304 (_rows : Prices q) : ¬ hit449 q → hit34 q → hit79 q → hit192 q → hit246 q → hit304 q → False :=
  fun h449 h34 h79 h192 h246 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down449 h449)) (down449 h449)) (down449 h449)) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up192 h192))) (Strict.weak (up246 h246))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem bann458_459 (_rows : Prices q) : ¬ hit458 q → hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann458_271_442 (_rows : Prices q) : ¬ hit458 q → hit271 q → hit442 q → False :=
  fun h458 h271 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down458 h458)) (Strict.weak (up271 h271))) (Strict.weak (up442 h442))) (rowBound37 _rows)) rfl

theorem bann458_246_466 (_rows : Prices q) : ¬ hit458 q → hit246 q → hit466 q → False :=
  fun h458 h246 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down458 h458)) (Strict.weak (up466 h466))) (rowBound40 _rows)) rfl

theorem bann458_246_288_465 (_rows : Prices q) : ¬ hit458 q → hit246 q → hit288 q → hit465 q → False :=
  fun h458 h246 h288 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down458 h458)) (Strict.weak (up288 h288))) (Strict.weak (up465 h465))) (rowBound37 _rows)) rfl

theorem bann458_246_271_464 (_rows : Prices q) : ¬ hit458 q → hit246 q → hit271 q → hit464 q → False :=
  fun h458 h246 h271 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down458 h458)) (Strict.weak (up271 h271))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem bann458_232_464 (_rows : Prices q) : ¬ hit458 q → hit232 q → hit464 q → False :=
  fun h458 h232 h464 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down458 h458)) (Strict.weak (up464 h464))) rfl

theorem bann458_141_463 (_rows : Prices q) : ¬ hit458 q → hit141 q → hit463 q → False :=
  fun h458 h141 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down458 h458)) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann458_79_461 (_rows : Prices q) : ¬ hit458 q → hit79 q → hit461 q → False :=
  fun h458 h79 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down458 h458)) (Strict.weak (up461 h461))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann458_45_233_311_360_493 (_rows : Prices q) : ¬ hit458 q → hit45 q → hit233 q → hit311 q → hit360 q → hit493 q → False :=
  fun h458 h45 h233 h311 h360 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down458 h458)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (rowBound37 _rows)) rfl

theorem bann458_n61_464 (_rows : Prices q) : ¬ hit458 q → ¬ hit61 q → hit464 q → False :=
  fun h458 h61 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down458 h458)) (down61 h61)) rfl

theorem bann464_68_458 (_rows : Prices q) : ¬ hit464 q → hit68 q → hit458 q → False :=
  fun h464 h68 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down464 h464)) (Strict.weak (up458 h458))) (rowBound42 _rows)) rfl

theorem bann464_61_458 (_rows : Prices q) : ¬ hit464 q → hit61 q → hit458 q → False :=
  fun h464 h61 h458 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down464 h464)) (Strict.weak (up458 h458))) rfl

theorem bann464_45_458 (_rows : Prices q) : ¬ hit464 q → hit45 q → hit458 q → False :=
  fun h464 h45 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down464 h464)) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem bann464_14_466 (_rows : Prices q) : ¬ hit464 q → hit14 q → hit466 q → False :=
  fun h464 h14 h466 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down464 h464)) (Strict.weak (up466 h466))) rfl

theorem bann464_14_48_458 (_rows : Prices q) : ¬ hit464 q → hit14 q → hit48 q → hit458 q → False :=
  fun h464 h14 h48 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down464 h464)) (Strict.weak (up48 h48))) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem bann464_n232_458 (_rows : Prices q) : ¬ hit464 q → ¬ hit232 q → hit458 q → False :=
  fun h464 h232 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down464 h464)) (down232 h232)) rfl

theorem bann464_n271_288_465 (_rows : Prices q) : ¬ hit464 q → ¬ hit271 q → hit288 q → hit465 q → False :=
  fun h464 h271 h288 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down464 h464)) (down271 h271)) (Strict.weak (up465 h465))) rfl

theorem bann464_n409_14_330_465 (_rows : Prices q) : ¬ hit464 q → ¬ hit409 q → hit14 q → hit330 q → hit465 q → False :=
  fun h464 h409 h14 h330 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down464 h464)) (down409 h409)) (Strict.weak (up330 h330))) (Strict.weak (up465 h465))) rfl

theorem bann465_69_458 (_rows : Prices q) : ¬ hit465 q → hit69 q → hit458 q → False :=
  fun h465 h69 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down465 h465)) (Strict.weak (up458 h458))) (rowBound42 _rows)) rfl

theorem bann465_46_458 (_rows : Prices q) : ¬ hit465 q → hit46 q → hit458 q → False :=
  fun h465 h46 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down465 h465)) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem bann465_n45_46_464 (_rows : Prices q) : ¬ hit465 q → ¬ hit45 q → hit46 q → hit464 q → False :=
  fun h465 h45 h46 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down465 h465)) (down45 h45)) (Strict.weak (up464 h464))) rfl

theorem bann465_n68_69_464 (_rows : Prices q) : ¬ hit465 q → ¬ hit68 q → hit69 q → hit464 q → False :=
  fun h465 h68 h69 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down465 h465)) (down68 h68)) (Strict.weak (up464 h464))) rfl

theorem bann465_n374_360_494 (_rows : Prices q) : ¬ hit465 q → ¬ hit374 q → hit360 q → hit494 q → False :=
  fun h465 h374 h360 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down465 h465)) (down374 h374)) (Strict.weak (up494 h494))) rfl

theorem bann467_306 (_rows : Prices q) : ¬ hit467 q → hit306 q → False :=
  fun h467 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down467 h467)) (rowBound3 _rows)) rfl

theorem bann475_482 (_rows : Prices q) : ¬ hit475 q → hit482 q → False :=
  fun h475 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down475 h475)) (rowBound9 _rows)) rfl

theorem bann475_141_481 (_rows : Prices q) : ¬ hit475 q → hit141 q → hit481 q → False :=
  fun h475 h141 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down475 h475)) (Strict.weak (up481 h481))) (rowBound3 _rows)) rfl

theorem bann482_362_464_501 (_rows : Prices q) : ¬ hit482 q → hit362 q → hit464 q → hit501 q → False :=
  fun h482 h362 h464 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down482 h482)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up501 h501))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann482_61_477 (_rows : Prices q) : ¬ hit482 q → hit61 q → hit477 q → False :=
  fun h482 h61 h477 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down482 h482)) (Strict.weak (up477 h477))) rfl

theorem bann482_n45_68_464 (_rows : Prices q) : ¬ hit482 q → ¬ hit45 q → hit68 q → hit464 q → False :=
  fun h482 h45 h68 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down482 h482)) (down45 h45)) (Strict.weak (up464 h464))) rfl

theorem bann482_n46_45_483 (_rows : Prices q) : ¬ hit482 q → ¬ hit46 q → hit45 q → hit483 q → False :=
  fun h482 h46 h45 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down482 h482)) (down46 h46)) (Strict.weak (up483 h483))) rfl

theorem bann487_141_492 (_rows : Prices q) : ¬ hit487 q → hit141 q → hit492 q → False :=
  fun h487 h141 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down487 h487)) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann487_79_490 (_rows : Prices q) : ¬ hit487 q → hit79 q → hit490 q → False :=
  fun h487 h79 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down487 h487)) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann487_n192_79_195 (_rows : Prices q) : ¬ hit487 q → ¬ hit192 q → hit79 q → hit195 q → False :=
  fun h487 h192 h79 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down487 h487)) (down192 h192)) (Strict.weak (up195 h195))) (rowBound31 _rows)) rfl

theorem bann488_246_496 (_rows : Prices q) : ¬ hit488 q → hit246 q → hit496 q → False :=
  fun h488 h246 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down488 h488)) (Strict.weak (up496 h496))) (rowBound42 _rows)) rfl

theorem bann500_141_529 (_rows : Prices q) : ¬ hit500 q → hit141 q → hit529 q → False :=
  fun h500 h141 h529 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down500 h500)) (Strict.weak (up529 h529))) rfl

theorem bann500_79_513 (_rows : Prices q) : ¬ hit500 q → hit79 q → hit513 q → False :=
  fun h500 h79 h513 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down500 h500)) (Strict.weak (up513 h513))) rfl

theorem bann500_79_330_361_514 (_rows : Prices q) : ¬ hit500 q → hit79 q → hit330 q → hit361 q → hit514 q → False :=
  fun h500 h79 h330 h361 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down500 h500)) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up514 h514))) (rowBound37 _rows)) rfl

theorem bann500_34_141_397_537 (_rows : Prices q) : ¬ hit500 q → hit34 q → hit141 q → hit397 q → hit537 q → False :=
  fun h500 h34 h141 h397 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down500 h500)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up397 h397))) (Strict.weak (up537 h537))) (rowBound37 _rows)) rfl

theorem bann500_n343_141_362_458_537_545 (_rows : Prices q) : ¬ hit500 q → ¬ hit343 q → hit141 q → hit362 q → hit458 q → hit537 q → hit545 q → False :=
  fun h500 h343 h141 h362 h458 h537 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down500 h500)) (down343 h343)) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (Strict.weak (up545 h545))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann501_141_528 (_rows : Prices q) : ¬ hit501 q → hit141 q → hit528 q → False :=
  fun h501 h141 h528 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down501 h501)) (Strict.weak (up528 h528))) rfl

theorem bann501_79_512 (_rows : Prices q) : ¬ hit501 q → hit79 q → hit512 q → False :=
  fun h501 h79 h512 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down501 h501)) (Strict.weak (up512 h512))) rfl

theorem bann502_152_537 (_rows : Prices q) : ¬ hit502 q → hit152 q → hit537 q → False :=
  fun _h502 h152 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem bann503_343_386_430_537 (_rows : Prices q) : ¬ hit503 q → hit343 q → hit386 q → hit430 q → hit537 q → False :=
  fun h503 h343 h386 h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down503 h503)) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann503_141_533 (_rows : Prices q) : ¬ hit503 q → hit141 q → hit533 q → False :=
  fun h503 h141 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down503 h503)) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann503_141_532 (_rows : Prices q) : ¬ hit503 q → hit141 q → hit532 q → False :=
  fun h503 h141 h532 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down503 h503)) (Strict.weak (up532 h532))) rfl

theorem bann503_95_410_522 (_rows : Prices q) : ¬ hit503 q → hit95 q → hit410 q → hit522 q → False :=
  fun h503 h95 h410 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down503 h503)) (Strict.weak (up410 h410))) (Strict.weak (up522 h522))) (rowBound37 _rows)) rfl

theorem bann503_79_516 (_rows : Prices q) : ¬ hit503 q → hit79 q → hit516 q → False :=
  fun h503 h79 h516 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down503 h503)) (Strict.weak (up516 h516))) rfl

theorem bann503_79_362_435_511 (_rows : Prices q) : ¬ hit503 q → hit79 q → hit362 q → hit435 q → hit511 q → False :=
  fun h503 h79 h362 h435 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down503 h503)) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up511 h511))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann508_34_517 (_rows : Prices q) : ¬ hit508 q → hit34 q → hit517 q → False :=
  fun h508 h34 h517 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down508 h508)) (Strict.weak (up517 h517))) rfl

theorem bann512_386_521 (_rows : Prices q) : ¬ hit512 q → hit386 q → hit521 q → False :=
  fun h512 h386 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down512 h512)) (Strict.weak (up521 h521))) (rowBound37 _rows)) rfl

theorem bann515_330_469_582 (_rows : Prices q) : ¬ hit515 q → hit330 q → hit469 q → hit582 q → False :=
  fun _h515 _h330 h469 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up582 h582))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann515_195_537 (_rows : Prices q) : ¬ hit515 q → hit195 q → hit537 q → False :=
  fun h515 h195 h537 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down515 h515)) (Strict.weak (up537 h537))) rfl

theorem bann515_79_192_451_581 (_rows : Prices q) : ¬ hit515 q → hit79 q → hit192 q → hit451 q → hit581 q → False :=
  fun _h515 _h79 _h192 h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann516_n503_n341_517 (_rows : Prices q) : ¬ hit516 q → ¬ hit503 q → ¬ hit341 q → hit517 q → False :=
  fun h516 h503 h341 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down516 h516)) (down503 h503)) (down341 h341)) (Strict.weak (up517 h517))) (rowBound17 _rows)) rfl

theorem bann524_79_549 (_rows : Prices q) : ¬ hit524 q → hit79 q → hit549 q → False :=
  fun h524 h79 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down524 h524)) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann527_n58_362_465_537 (_rows : Prices q) : ¬ hit527 q → ¬ hit58 q → hit362 q → hit465 q → hit537 q → False :=
  fun h527 h58 h362 h465 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down527 h527)) (down58 h58)) (Strict.weak (up465 h465))) (Strict.weak (up537 h537))) (rowBound37 _rows)) rfl

theorem bann531_330_470_582 (_rows : Prices q) : ¬ hit531 q → hit330 q → hit470 q → hit582 q → False :=
  fun _h531 _h330 h470 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann532_n346_34_79_330_361_579 (_rows : Prices q) : ¬ hit532 q → ¬ hit346 q → hit34 q → hit79 q → hit330 q → hit361 q → hit579 q → False :=
  fun h532 h346 h34 h79 h330 h361 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down532 h532)) (down346 h346)) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound47 _rows)) rfl

theorem bann537_79_360_451_581 (_rows : Prices q) : ¬ hit537 q → hit79 q → hit360 q → hit451 q → hit581 q → False :=
  fun _h537 _h79 _h360 h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up581 h581))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann537_79_343_362_435_545 (_rows : Prices q) : ¬ hit537 q → hit79 q → hit343 q → hit362 q → hit435 q → hit545 q → False :=
  fun h537 h79 h343 h362 h435 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down537 h537)) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up545 h545))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann537_79_271_315_360_453_581 (_rows : Prices q) : ¬ hit537 q → hit79 q → hit271 q → hit315 q → hit360 q → hit453 q → hit581 q → False :=
  fun _h537 _h79 _h271 _h315 _h360 h453 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem bann538_n422_n349_361_530 (_rows : Prices q) : ¬ hit538 q → ¬ hit422 q → ¬ hit349 q → hit361 q → hit530 q → False :=
  fun h538 h422 h349 h361 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down538 h538)) (down422 h422)) (down349 h349)) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem bann542_184_524 (_rows : Prices q) : ¬ hit542 q → hit184 q → hit524 q → False :=
  fun h542 h184 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down542 h542)) (Strict.weak (up524 h524))) (rowBound37 _rows)) rfl

theorem bann546_573 (_rows : Prices q) : ¬ hit546 q → hit573 q → False :=
  fun h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down546 h546)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann546_n344_95_423_522 (_rows : Prices q) : ¬ hit546 q → ¬ hit344 q → hit95 q → hit423 q → hit522 q → False :=
  fun h546 h344 h95 h423 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down546 h546)) (down344 h344)) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound47 _rows)) rfl

theorem bann547_574 (_rows : Prices q) : ¬ hit547 q → hit574 q → False :=
  fun h547 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down547 h547)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann547_14_79_276_521 (_rows : Prices q) : ¬ hit547 q → hit14 q → hit79 q → hit276 q → hit521 q → False :=
  fun h547 h14 h79 h276 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down547 h547)) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann553_61_243_442_483_537 (_rows : Prices q) : ¬ hit553 q → hit61 q → hit243 q → hit442 q → hit483 q → hit537 q → False :=
  fun _h553 _h61 h243 h442 h483 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up442 h442))) (Strict.weak (up483 h483))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann553_19_235_537 (_rows : Prices q) : ¬ hit553 q → hit19 q → hit235 q → hit537 q → False :=
  fun h553 h19 h235 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down553 h553)) (Strict.weak (up235 h235))) (Strict.weak (up537 h537))) (rowBound3 _rows)) rfl

theorem bann555_587 (_rows : Prices q) : ¬ hit555 q → hit587 q → False :=
  fun h555 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down555 h555)) (rowBound4 _rows)) rfl

theorem bann555_34_581 (_rows : Prices q) : ¬ hit555 q → hit34 q → hit581 q → False :=
  fun h555 h34 h581 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down555 h555)) (Strict.weak (up581 h581))) rfl

theorem bann555_14_575 (_rows : Prices q) : ¬ hit555 q → hit14 q → hit575 q → False :=
  fun h555 h14 h575 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down555 h555)) (Strict.weak (up575 h575))) rfl

theorem bann555_n246_581 (_rows : Prices q) : ¬ hit555 q → ¬ hit246 q → hit581 q → False :=
  fun h555 h246 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down555 h555)) (down246 h246)) (rowBound16 _rows)) rfl

theorem bann556_585 (_rows : Prices q) : ¬ hit556 q → hit585 q → False :=
  fun h556 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down556 h556)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann556_34_582 (_rows : Prices q) : ¬ hit556 q → hit34 q → hit582 q → False :=
  fun h556 h34 h582 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down556 h556)) (Strict.weak (up582 h582))) rfl

theorem bann556_14_576 (_rows : Prices q) : ¬ hit556 q → hit14 q → hit576 q → False :=
  fun h556 h14 h576 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down556 h556)) (Strict.weak (up576 h576))) rfl

theorem bann575_272_537 (_rows : Prices q) : ¬ hit575 q → hit272 q → hit537 q → False :=
  fun h575 h272 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down575 h575)) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann575_141_315_360_537_545 (_rows : Prices q) : ¬ hit575 q → hit141 q → hit315 q → hit360 q → hit537 q → hit545 q → False :=
  fun h575 h141 h315 h360 h537 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down575 h575)) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (Strict.weak (up545 h545))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann575_34_141_394_537 (_rows : Prices q) : ¬ hit575 q → hit34 q → hit141 q → hit394 q → hit537 q → False :=
  fun h575 h34 h141 h394 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down575 h575)) (Strict.weak (up141 h141))) (Strict.weak (up394 h394))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann575_34_88_246_288_510 (_rows : Prices q) : ¬ hit575 q → hit34 q → hit88 q → hit246 q → hit288 q → hit510 q → False :=
  fun h575 h34 h88 h246 h288 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down575 h575)) (Strict.weak (up88 h88))) (Strict.weak (up246 h246))) (Strict.weak (up288 h288))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann575_n91_537 (_rows : Prices q) : ¬ hit575 q → ¬ hit91 q → hit537 q → False :=
  fun h575 h91 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down575 h575)) (down91 h91)) (rowBound3 _rows)) rfl

theorem bann581_n140_521 (_rows : Prices q) : ¬ hit581 q → ¬ hit140 q → hit521 q → False :=
  fun h581 h140 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down581 h581)) (down140 h140)) rfl

end Submission.Eleven.Thinb34232a
