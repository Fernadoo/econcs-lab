import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann460_499_782 (_rows : Prices q) : ¬ hit460 q → hit499 q → hit782 q → False :=
  fun h460 h499 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down460 h460)) (Strict.weak (up782 h782))) (rowBound18 _rows)) rfl

theorem bann460_498_877_963 (_rows : Prices q) : ¬ hit460 q → hit498 q → hit877 q → hit963 q → False :=
  fun h460 h498 h877 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down460 h460)) (Strict.weak (up877 h877))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann460_498_771 (_rows : Prices q) : ¬ hit460 q → hit498 q → hit771 q → False :=
  fun h460 h498 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down460 h460)) (down460 h460)) (Strict.weak (up771 h771))) (rowBound1 _rows)) rfl

theorem bann460_498_754 (_rows : Prices q) : ¬ hit460 q → hit498 q → hit754 q → False :=
  fun h460 h498 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down460 h460)) (Strict.weak (up754 h754))) (rowBound15 _rows)) rfl

theorem bann460_498_523_576 (_rows : Prices q) : ¬ hit460 q → hit498 q → hit523 q → hit576 q → False :=
  fun h460 h498 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) rfl

theorem bann460_495_782_963 (_rows : Prices q) : ¬ hit460 q → hit495 q → hit782 q → hit963 q → False :=
  fun h460 h495 h782 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down460 h460)) (Strict.weak (up782 h782))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann460_494_754 (_rows : Prices q) : ¬ hit460 q → hit494 q → hit754 q → False :=
  fun h460 h494 h754 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down460 h460)) (Strict.weak (up754 h754))) rfl

theorem bann460_492_751 (_rows : Prices q) : ¬ hit460 q → hit492 q → hit751 q → False :=
  fun h460 h492 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down460 h460)) (Strict.weak (up751 h751))) (rowBound21 _rows)) rfl

theorem bann460_492_737 (_rows : Prices q) : ¬ hit460 q → hit492 q → hit737 q → False :=
  fun h460 h492 h737 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down460 h460)) (Strict.weak (up737 h737))) rfl

theorem bann460_492_523_740 (_rows : Prices q) : ¬ hit460 q → hit492 q → hit523 q → hit740 q → False :=
  fun h460 h492 h523 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up740 h740))) rfl

theorem bann460_490_732 (_rows : Prices q) : ¬ hit460 q → hit490 q → hit732 q → False :=
  fun h460 h490 h732 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down460 h460)) (Strict.weak (up732 h732))) rfl

theorem bann460_486 (_rows : Prices q) : ¬ hit460 q → hit486 q → False :=
  fun h460 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down460 h460)) (rowBound31 _rows)) rfl

theorem bann460_484 (_rows : Prices q) : ¬ hit460 q → hit484 q → False :=
  fun h460 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down460 h460)) (down460 h460)) (rowBound32 _rows)) rfl

theorem bann460_483 (_rows : Prices q) : ¬ hit460 q → hit483 q → False :=
  fun h460 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down460 h460)) (rowBound38 _rows)) rfl

theorem bann460_482 (_rows : Prices q) : ¬ hit460 q → hit482 q → False :=
  fun h460 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down460 h460)) (down460 h460)) (rowBound33 _rows)) rfl

theorem bann460_481 (_rows : Prices q) : ¬ hit460 q → hit481 q → False :=
  fun h460 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down460 h460)) (down460 h460)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann460_476_844 (_rows : Prices q) : ¬ hit460 q → hit476 q → hit844 q → False :=
  fun h460 h476 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down460 h460)) (down460 h460)) (Strict.weak (up844 h844))) (rowBound143 _rows)) rfl

theorem bann460_475_932 (_rows : Prices q) : ¬ hit460 q → hit475 q → hit932 q → False :=
  fun h460 h475 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down460 h460)) (down460 h460)) (Strict.weak (up932 h932))) rfl

theorem bann460_472_643 (_rows : Prices q) : ¬ hit460 q → hit472 q → hit643 q → False :=
  fun h460 h472 h643 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down460 h460)) (Strict.weak (up643 h643))) rfl

theorem bann460_471_871 (_rows : Prices q) : ¬ hit460 q → hit471 q → hit871 q → False :=
  fun h460 h471 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down460 h460)) (down460 h460)) (Strict.weak (up871 h871))) rfl

theorem bann460_471_629 (_rows : Prices q) : ¬ hit460 q → hit471 q → hit629 q → False :=
  fun h460 h471 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down460 h460)) (Strict.weak (up629 h629))) (rowBound36 _rows)) rfl

theorem bann460_470_844 (_rows : Prices q) : ¬ hit460 q → hit470 q → hit844 q → False :=
  fun h460 h470 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down460 h460)) (down460 h460)) (Strict.weak (up844 h844))) rfl

theorem bann460_470_598 (_rows : Prices q) : ¬ hit460 q → hit470 q → hit598 q → False :=
  fun h460 h470 h598 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down460 h460)) (Strict.weak (up598 h598))) rfl

theorem bann460_466_588_668_737_959 (_rows : Prices q) : ¬ hit460 q → hit466 q → hit588 q → hit668 q → hit737 q → hit959 q → False :=
  fun h460 h466 h588 _h668 _h737 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down460 h460)) (Strict.weak (up588 h588))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann460_466_582 (_rows : Prices q) : ¬ hit460 q → hit466 q → hit582 q → False :=
  fun h460 h466 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down460 h460)) (Strict.weak (up582 h582))) (rowBound36 _rows)) rfl

theorem bann460_466_523_585 (_rows : Prices q) : ¬ hit460 q → hit466 q → hit523 q → hit585 q → False :=
  fun h460 h466 h523 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up585 h585))) rfl

theorem bann460_465_576 (_rows : Prices q) : ¬ hit460 q → hit465 q → hit576 q → False :=
  fun h460 h465 h576 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down460 h460)) (Strict.weak (up576 h576))) rfl

theorem bann460_464_565 (_rows : Prices q) : ¬ hit460 q → hit464 q → hit565 q → False :=
  fun h460 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann460_463_565 (_rows : Prices q) : ¬ hit460 q → hit463 q → hit565 q → False :=
  fun h460 h463 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down460 h460)) (Strict.weak (up565 h565))) (rowBound143 _rows)) rfl

theorem bann460_462_565 (_rows : Prices q) : ¬ hit460 q → hit462 q → hit565 q → False :=
  fun h460 h462 h565 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down460 h460)) (Strict.weak (up565 h565))) rfl

theorem bann460_428_523_851 (_rows : Prices q) : ¬ hit460 q → hit428 q → hit523 q → hit851 q → False :=
  fun h460 h428 h523 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up851 h851))) rfl

theorem bann460_425_846 (_rows : Prices q) : ¬ hit460 q → hit425 q → hit846 q → False :=
  fun h460 h425 h846 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down460 h460)) (Strict.weak (up846 h846))) rfl

theorem bann460_422_751 (_rows : Prices q) : ¬ hit460 q → hit422 q → hit751 q → False :=
  fun h460 h422 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down460 h460)) (Strict.weak (up751 h751))) (rowBound18 _rows)) rfl

theorem bann460_422_523_844_959 (_rows : Prices q) : ¬ hit460 q → hit422 q → hit523 q → hit844 q → hit959 q → False :=
  fun h460 h422 h523 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann460_412_541_597_789 (_rows : Prices q) : ¬ hit460 q → hit412 q → hit541 q → hit597 q → hit789 q → False :=
  fun h460 h412 h541 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down460 h460)) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (rowBound15 _rows)) rfl

theorem bann460_404_857 (_rows : Prices q) : ¬ hit460 q → hit404 q → hit857 q → False :=
  fun h460 h404 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (Strict.weak (up857 h857))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann460_404_505_932 (_rows : Prices q) : ¬ hit460 q → hit404 q → hit505 q → hit932 q → False :=
  fun h460 h404 h505 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (down460 h460)) (Strict.weak (up505 h505))) (Strict.weak (up932 h932))) rfl

theorem bann460_404_504_565 (_rows : Prices q) : ¬ hit460 q → hit404 q → hit504 q → hit565 q → False :=
  fun h460 h404 h504 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann460_404_502_882 (_rows : Prices q) : ¬ hit460 q → hit404 q → hit502 q → hit882 q → False :=
  fun h460 h404 h502 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (Strict.weak (up502 h502))) (Strict.weak (up882 h882))) rfl

theorem bann460_404_495_576 (_rows : Prices q) : ¬ hit460 q → hit404 q → hit495 q → hit576 q → False :=
  fun h460 h404 h495 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (Strict.weak (up495 h495))) (Strict.weak (up576 h576))) rfl

theorem bann460_383_912 (_rows : Prices q) : ¬ hit460 q → hit383 q → hit912 q → False :=
  fun h460 h383 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down460 h460)) (Strict.weak (up912 h912))) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem bann460_369_912 (_rows : Prices q) : ¬ hit460 q → hit369 q → hit912 q → False :=
  fun h460 h369 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down460 h460)) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem bann460_353_934 (_rows : Prices q) : ¬ hit460 q → hit353 q → hit934 q → False :=
  fun h460 h353 h934 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down460 h460)) (Strict.weak (up934 h934))) rfl

theorem bann460_343_499_576 (_rows : Prices q) : ¬ hit460 q → hit343 q → hit499 q → hit576 q → False :=
  fun h460 h343 h499 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down460 h460)) (Strict.weak (up499 h499))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem bann460_338_404_849 (_rows : Prices q) : ¬ hit460 q → hit338 q → hit404 q → hit849 q → False :=
  fun h460 h338 h404 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down460 h460)) (Strict.weak (up404 h404))) (Strict.weak (up849 h849))) rfl

theorem bann460_331_338_849_880 (_rows : Prices q) : ¬ hit460 q → hit331 q → hit338 q → hit849 q → hit880 q → False :=
  fun _h460 h331 h338 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound21 _rows)) rfl

theorem bann460_331_338_565_849_865 (_rows : Prices q) : ¬ hit460 q → hit331 q → hit338 q → hit565 q → hit849 q → hit865 q → False :=
  fun h460 h331 h338 h565 h849 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down460 h460)) (Strict.weak (up331 h331))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann460_331_338_565_799_849 (_rows : Prices q) : ¬ hit460 q → hit331 q → hit338 q → hit565 q → hit799 q → hit849 q → False :=
  fun h460 h331 h338 h565 h799 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down460 h460)) (Strict.weak (up331 h331))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann460_316_511 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit511 q → False :=
  fun h460 h316 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann460_316_509 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit509 q → False :=
  fun h460 h316 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up509 h509))) (rowBound33 _rows)) rfl

theorem bann460_316_506 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit506 q → False :=
  fun h460 h316 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann460_316_502_871 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit502 q → hit871 q → False :=
  fun h460 h316 h502 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up502 h502))) (Strict.weak (up871 h871))) (rowBound12 _rows)) rfl

theorem bann460_316_498_932 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit498 q → hit932 q → False :=
  fun h460 h316 h498 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up498 h498))) (Strict.weak (up932 h932))) rfl

theorem bann460_316_497_668 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit497 q → hit668 q → False :=
  fun h460 h316 h497 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (Strict.weak (up497 h497))) (Strict.weak (up668 h668))) rfl

theorem bann460_316_495_902 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit495 q → hit902 q → False :=
  fun h460 h316 h495 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up495 h495))) (Strict.weak (up902 h902))) rfl

theorem bann460_316_494_871 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit494 q → hit871 q → False :=
  fun h460 h316 h494 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up494 h494))) (Strict.weak (up871 h871))) rfl

theorem bann460_316_493_806 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit493 q → hit806 q → False :=
  fun h460 h316 h493 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up493 h493))) (Strict.weak (up806 h806))) rfl

theorem bann460_316_492_844 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit492 q → hit844 q → False :=
  fun h460 h316 h492 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (Strict.weak (up492 h492))) (Strict.weak (up844 h844))) rfl

theorem bann460_316_466_565_586 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit466 q → hit565 q → hit586 q → False :=
  fun h460 h316 h466 h565 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (down460 h460)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up565 h565))) (Strict.weak (up586 h586))) (rowBound35 _rows)) rfl

theorem bann460_316_422_851 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit422 q → hit851 q → False :=
  fun h460 h316 h422 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (Strict.weak (up422 h422))) (Strict.weak (up851 h851))) rfl

theorem bann460_316_369_934 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit369 q → hit934 q → False :=
  fun h460 h316 h369 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (Strict.weak (up369 h369))) (Strict.weak (up934 h934))) rfl

theorem bann460_316_367_904 (_rows : Prices q) : ¬ hit460 q → hit316 q → hit367 q → hit904 q → False :=
  fun h460 h316 h367 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (Strict.weak (up367 h367))) (Strict.weak (up904 h904))) rfl

theorem bann460_238 (_rows : Prices q) : ¬ hit460 q → hit238 q → False :=
  fun h460 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down460 h460)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann460_228 (_rows : Prices q) : ¬ hit460 q → hit228 q → False :=
  fun h460 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down460 h460)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann460_223 (_rows : Prices q) : ¬ hit460 q → hit223 q → False :=
  fun h460 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down460 h460)) (rowBound161 _rows)) rfl

theorem bann460_221 (_rows : Prices q) : ¬ hit460 q → hit221 q → False :=
  fun h460 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down460 h460)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann460_197_490 (_rows : Prices q) : ¬ hit460 q → hit197 q → hit490 q → False :=
  fun h460 h197 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down460 h460)) (down460 h460)) (Strict.weak (up490 h490))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann460_197_488 (_rows : Prices q) : ¬ hit460 q → hit197 q → hit488 q → False :=
  fun h460 h197 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down460 h460)) (down460 h460)) (Strict.weak (up488 h488))) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem bann460_196_343_502_565 (_rows : Prices q) : ¬ hit460 q → hit196 q → hit343 q → hit502 q → hit565 q → False :=
  fun _h460 h196 _h343 h502 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up502 h502))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann460_194 (_rows : Prices q) : ¬ hit460 q → hit194 q → False :=
  fun h460 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down460 h460)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann460_190 (_rows : Prices q) : ¬ hit460 q → hit190 q → False :=
  fun h460 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down460 h460)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann460_184_316 (_rows : Prices q) : ¬ hit460 q → hit184 q → hit316 q → False :=
  fun h460 h184 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down460 h460)) (Strict.weak (up316 h316))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) rfl

theorem bann460_159_316 (_rows : Prices q) : ¬ hit460 q → hit159 q → hit316 q → False :=
  fun h460 h159 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down460 h460)) (down460 h460)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann460_157_316 (_rows : Prices q) : ¬ hit460 q → hit157 q → hit316 q → False :=
  fun h460 h157 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down460 h460)) (Strict.weak (up316 h316))) (rowBound16 _rows)) rfl

theorem bann460_105 (_rows : Prices q) : ¬ hit460 q → hit105 q → False :=
  fun h460 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down460 h460)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann460_69_422_844 (_rows : Prices q) : ¬ hit460 q → hit69 q → hit422 q → hit844 q → False :=
  fun h460 h69 h422 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down460 h460)) (Strict.weak (up422 h422))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound21 _rows)) rfl

theorem bann460_n70_316_499 (_rows : Prices q) : ¬ hit460 q → ¬ hit70 q → hit316 q → hit499 q → False :=
  fun h460 h70 h316 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down460 h460)) (down70 h70)) (Strict.weak (up499 h499))) rfl

theorem bann460_n70_71_523 (_rows : Prices q) : ¬ hit460 q → ¬ hit70 q → hit71 q → hit523 q → False :=
  fun h460 h70 h71 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down460 h460)) (down70 h70)) (Strict.weak (up523 h523))) rfl

theorem bann460_n75_74 (_rows : Prices q) : ¬ hit460 q → ¬ hit75 q → hit74 q → False :=
  fun h460 h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down460 h460)) (down75 h75)) (rowBound36 _rows)) rfl

theorem bann460_n316_353_771 (_rows : Prices q) : ¬ hit460 q → ¬ hit316 q → hit353 q → hit771 q → False :=
  fun h460 h316 h353 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down460 h460)) (down316 h316)) (Strict.weak (up771 h771))) (rowBound15 _rows)) rfl

theorem bann460_n331_326 (_rows : Prices q) : ¬ hit460 q → ¬ hit331 q → hit326 q → False :=
  fun h460 h331 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down460 h460)) (down331 h331)) rfl

theorem bann460_n404_475_920 (_rows : Prices q) : ¬ hit460 q → ¬ hit404 q → hit475 q → hit920 q → False :=
  fun h460 h404 h475 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down460 h460)) (down404 h404)) (Strict.weak (up920 h920))) rfl

theorem bann460_n425_404_499 (_rows : Prices q) : ¬ hit460 q → ¬ hit425 q → hit404 q → hit499 q → False :=
  fun h460 h425 h404 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down460 h460)) (down425 h425)) (Strict.weak (up499 h499))) rfl

theorem bann460_n427_411 (_rows : Prices q) : ¬ hit460 q → ¬ hit427 q → hit411 q → False :=
  fun h460 h427 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down460 h460)) (down427 h427)) rfl

theorem bann460_n430_316_424 (_rows : Prices q) : ¬ hit460 q → ¬ hit430 q → hit316 q → hit424 q → False :=
  fun h460 h430 h316 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down460 h460)) (down430 h430)) (Strict.weak (up424 h424))) rfl

theorem bann466_470 (_rows : Prices q) : ¬ hit466 q → hit470 q → False :=
  fun h466 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down466 h466)) (rowBound12 _rows)) rfl

theorem bann466_n80_182_471 (_rows : Prices q) : ¬ hit466 q → ¬ hit80 q → hit182 q → hit471 q → False :=
  fun h466 h80 h182 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down466 h466)) (down80 h80)) (Strict.weak (up471 h471))) rfl

theorem bann470_499 (_rows : Prices q) : ¬ hit470 q → hit499 q → False :=
  fun h470 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down470 h470)) (rowBound1 _rows)) rfl

theorem bann470_476 (_rows : Prices q) : ¬ hit470 q → hit476 q → False :=
  fun h470 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down470 h470)) (rowBound143 _rows)) rfl

theorem bann470_404_500 (_rows : Prices q) : ¬ hit470 q → hit404 q → hit500 q → False :=
  fun h470 h404 h500 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down470 h470)) (Strict.weak (up500 h500))) rfl

theorem bann470_151 (_rows : Prices q) : ¬ hit470 q → hit151 q → False :=
  fun h470 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down470 h470)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann471_502 (_rows : Prices q) : ¬ hit471 q → hit502 q → False :=
  fun h471 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down471 h471)) (rowBound1 _rows)) rfl

theorem bann471_316_494 (_rows : Prices q) : ¬ hit471 q → hit316 q → hit494 q → False :=
  fun h471 h316 h494 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down471 h471)) (Strict.weak (up494 h494))) rfl

theorem bann475_343_502 (_rows : Prices q) : ¬ hit475 q → hit343 q → hit502 q → False :=
  fun h475 h343 h502 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down475 h475)) (Strict.weak (up502 h502))) rfl

theorem bann492_499 (_rows : Prices q) : ¬ hit492 q → hit499 q → False :=
  fun h492 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down492 h492)) (rowBound12 _rows)) rfl

theorem bann493_499 (_rows : Prices q) : ¬ hit493 q → hit499 q → False :=
  fun h493 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann493_495 (_rows : Prices q) : ¬ hit493 q → hit495 q → False :=
  fun h493 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound15 _rows)) rfl

theorem bann493_494_523_698_851 (_rows : Prices q) : ¬ hit493 q → hit494 q → hit523 q → hit698 q → hit851 q → False :=
  fun h493 h494 h523 h698 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (down493 h493)) (Strict.weak (up494 h494))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann493_423_501_936 (_rows : Prices q) : ¬ hit493 q → hit423 q → hit501 q → hit936 q → False :=
  fun h493 h423 h501 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down493 h493)) (Strict.weak (up501 h501))) (Strict.weak (up936 h936))) rfl

theorem bann493_n316_501_523 (_rows : Prices q) : ¬ hit493 q → ¬ hit316 q → hit501 q → hit523 q → False :=
  fun h493 h316 h501 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down493 h493)) (down316 h316)) (Strict.weak (up523 h523))) rfl

theorem bann493_n343_497_523 (_rows : Prices q) : ¬ hit493 q → ¬ hit343 q → hit497 q → hit523 q → False :=
  fun h493 h343 h497 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down493 h493)) (down343 h343)) (Strict.weak (up523 h523))) rfl

theorem bann493_n404_494_523 (_rows : Prices q) : ¬ hit493 q → ¬ hit404 q → hit494 q → hit523 q → False :=
  fun h493 h404 h494 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (down404 h404)) (Strict.weak (up523 h523))) rfl

theorem bann494_502 (_rows : Prices q) : ¬ hit494 q → hit502 q → False :=
  fun h494 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down494 h494)) (rowBound12 _rows)) rfl

theorem bann494_499 (_rows : Prices q) : ¬ hit494 q → hit499 q → False :=
  fun h494 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down494 h494)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem bann494_498 (_rows : Prices q) : ¬ hit494 q → hit498 q → False :=
  fun h494 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down494 h494)) (rowBound15 _rows)) rfl

theorem bann494_492 (_rows : Prices q) : ¬ hit494 q → hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down494 h494)) (rowBound24 _rows)) rfl

theorem bann494_471_972 (_rows : Prices q) : ¬ hit494 q → hit471 q → hit972 q → False :=
  fun h494 h471 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down494 h494)) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann494_469_724 (_rows : Prices q) : ¬ hit494 q → hit469 q → hit724 q → False :=
  fun h494 h469 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down494 h494)) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem bann494_404_501_972 (_rows : Prices q) : ¬ hit494 q → hit404 q → hit501 q → hit972 q → False :=
  fun h494 h404 h501 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down494 h494)) (Strict.weak (up501 h501))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann494_n343_404_497 (_rows : Prices q) : ¬ hit494 q → ¬ hit343 q → hit404 q → hit497 q → False :=
  fun h494 h343 h404 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down494 h494)) (down343 h343)) (Strict.weak (up497 h497))) rfl

theorem bann495_505_523_972 (_rows : Prices q) : ¬ hit495 q → hit505 q → hit523 q → hit972 q → False :=
  fun h495 h505 h523 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down495 h495)) (Strict.weak (up523 h523))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann495_504 (_rows : Prices q) : ¬ hit495 q → hit504 q → False :=
  fun h495 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (rowBound12 _rows)) rfl

theorem bann495_472_972 (_rows : Prices q) : ¬ hit495 q → hit472 q → hit972 q → False :=
  fun h495 h472 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down495 h495)) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann495_423_500_598 (_rows : Prices q) : ¬ hit495 q → hit423 q → hit500 q → hit598 q → False :=
  fun h495 h423 h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down495 h495)) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann497_505 (_rows : Prices q) : ¬ hit497 q → hit505 q → False :=
  fun h497 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down497 h497)) (rowBound12 _rows)) rfl

theorem bann497_495 (_rows : Prices q) : ¬ hit497 q → hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound24 _rows)) rfl

theorem bann497_430_493_851 (_rows : Prices q) : ¬ hit497 q → hit430 q → hit493 q → hit851 q → False :=
  fun h497 h430 h493 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down497 h497)) (Strict.weak (up493 h493))) (Strict.weak (up851 h851))) rfl

theorem bann497_n404_82_493_782 (_rows : Prices q) : ¬ hit497 q → ¬ hit404 q → hit82 q → hit493 q → hit782 q → False :=
  fun h497 h404 h82 h493 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down497 h497)) (down404 h404)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann498_424_460_698_877 (_rows : Prices q) : ¬ hit498 q → hit424 q → hit460 q → hit698 q → hit877 q → False :=
  fun h498 h424 h460 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down498 h498)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann499_506 (_rows : Prices q) : ¬ hit499 q → hit506 q → False :=
  fun h499 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down499 h499)) (rowBound143 _rows)) rfl

theorem bann499_151 (_rows : Prices q) : ¬ hit499 q → hit151 q → False :=
  fun h499 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down499 h499)) (rowBound1 _rows)) rfl

theorem bann500_499 (_rows : Prices q) : ¬ hit500 q → hit499 q → False :=
  fun h500 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound18 _rows)) rfl

theorem bann500_155 (_rows : Prices q) : ¬ hit500 q → hit155 q → False :=
  fun h500 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down500 h500)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem bann501_508 (_rows : Prices q) : ¬ hit501 q → hit508 q → False :=
  fun h501 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down501 h501)) (rowBound143 _rows)) rfl

theorem bann501_505 (_rows : Prices q) : ¬ hit501 q → hit505 q → False :=
  fun h501 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down501 h501)) (rowBound15 _rows)) rfl

theorem bann501_502 (_rows : Prices q) : ¬ hit501 q → hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound18 _rows)) rfl

theorem bann501_500 (_rows : Prices q) : ¬ hit501 q → hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound24 _rows)) rfl

theorem bann501_497_912_959 (_rows : Prices q) : ¬ hit501 q → hit497 q → hit912 q → hit959 q → False :=
  fun h501 h497 h912 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down501 h501)) (Strict.weak (up912 h912))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem bann501_497_698_762 (_rows : Prices q) : ¬ hit501 q → hit497 q → hit698 q → hit762 q → False :=
  fun h501 h497 _h698 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down501 h501)) (Strict.weak (up497 h497))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann501_494_523_844_959 (_rows : Prices q) : ¬ hit501 q → hit494 q → hit523 q → hit844 q → hit959 q → False :=
  fun h501 h494 h523 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down501 h501)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann501_493_955 (_rows : Prices q) : ¬ hit501 q → hit493 q → hit955 q → False :=
  fun h501 h493 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down501 h501)) (Strict.weak (up955 h955))) (rowBound159 _rows)) rfl

theorem bann501_469_932_959 (_rows : Prices q) : ¬ hit501 q → hit469 q → hit932 q → hit959 q → False :=
  fun h501 h469 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down501 h501)) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann501_22_494_959 (_rows : Prices q) : ¬ hit501 q → hit22 q → hit494 q → hit959 q → False :=
  fun h501 h22 h494 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down501 h501)) (Strict.weak (up22 h22))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann501_n404_316_494 (_rows : Prices q) : ¬ hit501 q → ¬ hit404 q → hit316 q → hit494 q → False :=
  fun h501 h404 h316 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down501 h501)) (down404 h404)) (Strict.weak (up494 h494))) rfl

theorem bann502_509 (_rows : Prices q) : ¬ hit502 q → hit509 q → False :=
  fun h502 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down502 h502)) (rowBound143 _rows)) rfl

theorem bann502_499 (_rows : Prices q) : ¬ hit502 q → hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down502 h502)) (rowBound24 _rows)) rfl

theorem bann502_498_963 (_rows : Prices q) : ¬ hit502 q → hit498 q → hit963 q → False :=
  fun h502 h498 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down502 h502)) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann502_498_545_576 (_rows : Prices q) : ¬ hit502 q → hit498 q → hit545 q → hit576 q → False :=
  fun h502 h498 h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down502 h502)) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann502_404_498_932_959 (_rows : Prices q) : ¬ hit502 q → hit404 q → hit498 q → hit932 q → hit959 q → False :=
  fun h502 h404 h498 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down502 h502)) (Strict.weak (up498 h498))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann502_404_493_698_751 (_rows : Prices q) : ¬ hit502 q → hit404 q → hit493 q → hit698 q → hit751 q → False :=
  fun h502 h404 h493 h698 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down502 h502)) (Strict.weak (up404 h404))) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann502_331_338_849 (_rows : Prices q) : ¬ hit502 q → hit331 q → hit338 q → hit849 q → False :=
  fun h502 h331 h338 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down502 h502)) (Strict.weak (up331 h331))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound12 _rows)) rfl

theorem bann502_80_494_782_934 (_rows : Prices q) : ¬ hit502 q → hit80 q → hit494 q → hit782 q → hit934 q → False :=
  fun h502 h80 h494 h782 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down502 h502)) (Strict.weak (up80 h80))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up934 h934))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann502_n343_404_505 (_rows : Prices q) : ¬ hit502 q → ¬ hit343 q → hit404 q → hit505 q → False :=
  fun h502 h343 h404 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down502 h502)) (down343 h343)) (Strict.weak (up505 h505))) rfl

theorem bann504_159 (_rows : Prices q) : ¬ hit504 q → hit159 q → False :=
  fun h504 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down504 h504)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem bann505_155 (_rows : Prices q) : ¬ hit505 q → hit155 q → False :=
  fun h505 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down505 h505)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem bann508_494_871 (_rows : Prices q) : ¬ hit508 q → hit494 q → hit871 q → False :=
  fun h508 h494 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down508 h508)) (Strict.weak (up871 h871))) (rowBound159 _rows)) rfl

theorem bann514_160 (_rows : Prices q) : ¬ hit514 q → hit160 q → False :=
  fun h514 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down514 h514)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem bann523_762_1006 (_rows : Prices q) : ¬ hit523 q → hit762 q → hit1006 q → False :=
  fun h523 h762 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down523 h523)) (Strict.weak (up1006 h1006))) (rowBound147 _rows)) rfl

theorem bann523_564 (_rows : Prices q) : ¬ hit523 q → hit564 q → False :=
  fun h523 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down523 h523)) (down523 h523)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann523_563 (_rows : Prices q) : ¬ hit523 q → hit563 q → False :=
  fun h523 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down523 h523)) (down523 h523)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann523_562 (_rows : Prices q) : ¬ hit523 q → hit562 q → False :=
  fun h523 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down523 h523)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann523_561 (_rows : Prices q) : ¬ hit523 q → hit561 q → False :=
  fun h523 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down523 h523)) (down523 h523)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann523_560 (_rows : Prices q) : ¬ hit523 q → hit560 q → False :=
  fun h523 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down523 h523)) (down523 h523)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann523_559 (_rows : Prices q) : ¬ hit523 q → hit559 q → False :=
  fun h523 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down523 h523)) (down523 h523)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann523_558 (_rows : Prices q) : ¬ hit523 q → hit558 q → False :=
  fun h523 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down523 h523)) (rowBound35 _rows)) rfl

theorem bann523_557 (_rows : Prices q) : ¬ hit523 q → hit557 q → False :=
  fun h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down523 h523)) (down523 h523)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann523_556 (_rows : Prices q) : ¬ hit523 q → hit556 q → False :=
  fun h523 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down523 h523)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann523_555 (_rows : Prices q) : ¬ hit523 q → hit555 q → False :=
  fun h523 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down523 h523)) (down523 h523)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann523_554_909 (_rows : Prices q) : ¬ hit523 q → hit554 q → hit909 q → False :=
  fun _h523 h554 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up909 h909))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann523_554_905 (_rows : Prices q) : ¬ hit523 q → hit554 q → hit905 q → False :=
  fun h523 h554 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down523 h523)) (Strict.weak (up905 h905))) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem bann523_554_902 (_rows : Prices q) : ¬ hit523 q → hit554 q → hit902 q → False :=
  fun h523 h554 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down523 h523)) (Strict.weak (up902 h902))) (rowBound143 _rows)) rfl

theorem bann523_554_806 (_rows : Prices q) : ¬ hit523 q → hit554 q → hit806 q → False :=
  fun h523 h554 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down523 h523)) (Strict.weak (up806 h806))) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem bann523_552_844 (_rows : Prices q) : ¬ hit523 q → hit552 q → hit844 q → False :=
  fun h523 h552 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down523 h523)) (Strict.weak (up844 h844))) (rowBound143 _rows)) rfl

theorem bann523_551_806 (_rows : Prices q) : ¬ hit523 q → hit551 q → hit806 q → False :=
  fun h523 h551 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down523 h523)) (Strict.weak (up806 h806))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem bann523_551_782 (_rows : Prices q) : ¬ hit523 q → hit551 q → hit782 q → False :=
  fun h523 h551 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down523 h523)) (Strict.weak (up782 h782))) (rowBound143 _rows)) rfl

theorem bann523_550_844 (_rows : Prices q) : ¬ hit523 q → hit550 q → hit844 q → False :=
  fun h523 h550 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down523 h523)) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem bann523_549_844 (_rows : Prices q) : ¬ hit523 q → hit549 q → hit844 q → False :=
  fun h523 h549 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down523 h523)) (Strict.weak (up844 h844))) (rowBound15 _rows)) rfl

theorem bann523_548_902 (_rows : Prices q) : ¬ hit523 q → hit548 q → hit902 q → False :=
  fun h523 h548 h902 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down523 h523)) (Strict.weak (up902 h902))) rfl

theorem bann523_547_782 (_rows : Prices q) : ¬ hit523 q → hit547 q → hit782 q → False :=
  fun h523 h547 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down523 h523)) (Strict.weak (up782 h782))) (rowBound15 _rows)) rfl

theorem bann523_546_565 (_rows : Prices q) : ¬ hit523 q → hit546 q → hit565 q → False :=
  fun h523 h546 _h565 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down523 h523)) (rowBound39 _rows)) rfl

theorem bann523_545_844 (_rows : Prices q) : ¬ hit523 q → hit545 q → hit844 q → False :=
  fun h523 h545 h844 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down523 h523)) (Strict.weak (up844 h844))) rfl

theorem bann523_544_782 (_rows : Prices q) : ¬ hit523 q → hit544 q → hit782 q → False :=
  fun h523 h544 h782 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down523 h523)) (Strict.weak (up782 h782))) rfl

theorem bann523_543_877 (_rows : Prices q) : ¬ hit523 q → hit543 q → hit877 q → False :=
  fun h523 h543 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down523 h523)) (Strict.weak (up877 h877))) (rowBound24 _rows)) rfl

theorem bann523_543_844 (_rows : Prices q) : ¬ hit523 q → hit543 q → hit844 q → False :=
  fun h523 h543 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down523 h523)) (Strict.weak (up844 h844))) (rowBound21 _rows)) rfl

theorem bann523_543_782 (_rows : Prices q) : ¬ hit523 q → hit543 q → hit782 q → False :=
  fun h523 h543 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down523 h523)) (Strict.weak (up782 h782))) (rowBound18 _rows)) rfl

theorem bann523_543_737 (_rows : Prices q) : ¬ hit523 q → hit543 q → hit737 q → False :=
  fun h523 h543 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down523 h523)) (Strict.weak (up737 h737))) (rowBound12 _rows)) rfl

theorem bann523_542_771 (_rows : Prices q) : ¬ hit523 q → hit542 q → hit771 q → False :=
  fun h523 h542 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down523 h523)) (Strict.weak (up771 h771))) (rowBound24 _rows)) rfl

theorem bann523_542_770 (_rows : Prices q) : ¬ hit523 q → hit542 q → hit770 q → False :=
  fun h523 h542 h770 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down523 h523)) (Strict.weak (up770 h770))) rfl

theorem bann523_541_762 (_rows : Prices q) : ¬ hit523 q → hit541 q → hit762 q → False :=
  fun h523 h541 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down523 h523)) (Strict.weak (up762 h762))) (rowBound24 _rows)) rfl

theorem bann523_539_737 (_rows : Prices q) : ¬ hit523 q → hit539 q → hit737 q → False :=
  fun h523 h539 h737 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down523 h523)) (Strict.weak (up737 h737))) rfl

theorem bann523_537_732 (_rows : Prices q) : ¬ hit523 q → hit537 q → hit732 q → False :=
  fun h523 h537 h732 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down523 h523)) (Strict.weak (up732 h732))) rfl

theorem bann523_534 (_rows : Prices q) : ¬ hit523 q → hit534 q → False :=
  fun h523 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound31 _rows)) rfl

theorem bann523_532 (_rows : Prices q) : ¬ hit523 q → hit532 q → False :=
  fun h523 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound38 _rows)) rfl

theorem bann523_531_844_959 (_rows : Prices q) : ¬ hit523 q → hit531 q → hit844 q → hit959 q → False :=
  fun h523 h531 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down523 h523)) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann523_530_871 (_rows : Prices q) : ¬ hit523 q → hit530 q → hit871 q → False :=
  fun h523 h530 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (down523 h523)) (Strict.weak (up871 h871))) rfl

theorem bann523_529_771 (_rows : Prices q) : ¬ hit523 q → hit529 q → hit771 q → False :=
  fun h523 h529 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (down523 h523)) (Strict.weak (up771 h771))) rfl

theorem bann523_528_754 (_rows : Prices q) : ¬ hit523 q → hit528 q → hit754 q → False :=
  fun h523 h528 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (down523 h523)) (Strict.weak (up754 h754))) rfl

theorem bann523_528_586 (_rows : Prices q) : ¬ hit523 q → hit528 q → hit586 q → False :=
  fun h523 h528 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (down523 h523)) (down523 h523)) (Strict.weak (up528 h528))) (Strict.weak (up586 h586))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann523_528_582 (_rows : Prices q) : ¬ hit523 q → hit528 q → hit582 q → False :=
  fun h523 h528 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (Strict.weak (up582 h582))) (rowBound36 _rows)) rfl

theorem bann523_527_576 (_rows : Prices q) : ¬ hit523 q → hit527 q → hit576 q → False :=
  fun h523 h527 h576 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (Strict.weak (up576 h576))) rfl

theorem bann523_525_565 (_rows : Prices q) : ¬ hit523 q → hit525 q → hit565 q → False :=
  fun h523 h525 h565 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (Strict.weak (up565 h565))) rfl

theorem bann523_500_832 (_rows : Prices q) : ¬ hit523 q → hit500 q → hit832 q → False :=
  fun h523 h500 h832 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down523 h523)) (Strict.weak (up832 h832))) rfl

theorem bann523_472_924 (_rows : Prices q) : ¬ hit523 q → hit472 q → hit924 q → False :=
  fun h523 h472 h924 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down523 h523)) (Strict.weak (up924 h924))) rfl

theorem bann523_460_554_920 (_rows : Prices q) : ¬ hit523 q → hit460 q → hit554 q → hit920 q → False :=
  fun h523 h460 h554 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (down523 h523)) (Strict.weak (up554 h554))) (Strict.weak (up920 h920))) (rowBound143 _rows)) rfl

theorem bann523_460_548_920 (_rows : Prices q) : ¬ hit523 q → hit460 q → hit548 q → hit920 q → False :=
  fun h523 h460 h548 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (down523 h523)) (Strict.weak (up548 h548))) (Strict.weak (up920 h920))) rfl

theorem bann523_460_545_877 (_rows : Prices q) : ¬ hit523 q → hit460 q → hit545 q → hit877 q → False :=
  fun h523 h460 h545 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (down523 h523)) (Strict.weak (up545 h545))) (Strict.weak (up877 h877))) rfl

theorem bann523_460_545_598 (_rows : Prices q) : ¬ hit523 q → hit460 q → hit545 q → hit598 q → False :=
  fun h523 h460 h545 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (Strict.weak (up545 h545))) (Strict.weak (up598 h598))) rfl

theorem bann523_460_539_782_877_959 (_rows : Prices q) : ¬ hit523 q → hit460 q → hit539 q → hit782 q → hit877 q → hit959 q → False :=
  fun h523 h460 h539 h782 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann523_451_675 (_rows : Prices q) : ¬ hit523 q → hit451 q → hit675 q → False :=
  fun h523 h451 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down523 h523)) (Strict.weak (up675 h675))) (rowBound18 _rows)) rfl

theorem bann523_449 (_rows : Prices q) : ¬ hit523 q → hit449 q → False :=
  fun h523 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down523 h523)) (rowBound18 _rows)) rfl

theorem bann523_430_495_754_972 (_rows : Prices q) : ¬ hit523 q → hit430 q → hit495 q → hit754 q → hit972 q → False :=
  fun h523 h430 h495 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down523 h523)) (Strict.weak (up495 h495))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem bann523_423_771_851 (_rows : Prices q) : ¬ hit523 q → hit423 q → hit771 q → hit851 q → False :=
  fun h523 h423 h771 _h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down523 h523)) (Strict.weak (up771 h771))) (rowBound18 _rows)) rfl

theorem bann523_404_554_853_904 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit554 q → hit853 q → hit904 q → False :=
  fun h523 h404 h554 h853 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up853 h853))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann523_404_548_936 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit548 q → hit936 q → False :=
  fun h523 h404 h548 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (down523 h523)) (Strict.weak (up404 h404))) (Strict.weak (up548 h548))) (Strict.weak (up936 h936))) rfl

theorem bann523_404_544_877 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit544 q → hit877 q → False :=
  fun h523 h404 h544 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (down523 h523)) (Strict.weak (up544 h544))) (Strict.weak (up877 h877))) rfl

theorem bann523_404_544_598 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit544 q → hit598 q → False :=
  fun h523 h404 h544 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (Strict.weak (up544 h544))) (Strict.weak (up598 h598))) rfl

theorem bann523_404_541_576 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit541 q → hit576 q → False :=
  fun h523 h404 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) rfl

theorem bann523_404_539_844_877_959 (_rows : Prices q) : ¬ hit523 q → hit404 q → hit539 q → hit844 q → hit877 q → hit959 q → False :=
  fun h523 h404 h539 h844 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down523 h523)) (Strict.weak (up539 h539))) (Strict.weak (up844 h844))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann523_376_932 (_rows : Prices q) : ¬ hit523 q → hit376 q → hit932 q → False :=
  fun h523 h376 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down523 h523)) (Strict.weak (up932 h932))) (rowBound15 _rows)) rfl

theorem bann523_371_920 (_rows : Prices q) : ¬ hit523 q → hit371 q → hit920 q → False :=
  fun h523 h371 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down523 h523)) (Strict.weak (up920 h920))) (rowBound15 _rows)) rfl

theorem bann523_367_920_963 (_rows : Prices q) : ¬ hit523 q → hit367 q → hit920 q → hit963 q → False :=
  fun h523 h367 h920 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down523 h523)) (Strict.weak (up920 h920))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann523_367_460_920_959 (_rows : Prices q) : ¬ hit523 q → hit367 q → hit460 q → hit920 q → hit959 q → False :=
  fun h523 h367 h460 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down523 h523)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann523_348_922 (_rows : Prices q) : ¬ hit523 q → hit348 q → hit922 q → False :=
  fun h523 h348 h922 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down523 h523)) (Strict.weak (up922 h922))) rfl

theorem bann523_343_544_643 (_rows : Prices q) : ¬ hit523 q → hit343 q → hit544 q → hit643 q → False :=
  fun h523 h343 h544 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down523 h523)) (Strict.weak (up544 h544))) (Strict.weak (up643 h643))) rfl

theorem bann523_342 (_rows : Prices q) : ¬ hit523 q → hit342 q → False :=
  fun h523 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down523 h523)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem bann523_341_902 (_rows : Prices q) : ¬ hit523 q → hit341 q → hit902 q → False :=
  fun h523 h341 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down523 h523)) (Strict.weak (up902 h902))) (rowBound12 _rows)) rfl

theorem bann523_339_845 (_rows : Prices q) : ¬ hit523 q → hit339 q → hit845 q → False :=
  fun h523 h339 h845 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down523 h523)) (Strict.weak (up845 h845))) rfl

theorem bann523_335_844_920_959 (_rows : Prices q) : ¬ hit523 q → hit335 q → hit844 q → hit920 q → hit959 q → False :=
  fun h523 h335 h844 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down523 h523)) (Strict.weak (up844 h844))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann523_333 (_rows : Prices q) : ¬ hit523 q → hit333 q → False :=
  fun h523 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down523 h523)) (rowBound12 _rows)) rfl

theorem bann523_326_882 (_rows : Prices q) : ¬ hit523 q → hit326 q → hit882 q → False :=
  fun h523 h326 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down523 h523)) (Strict.weak (up882 h882))) (rowBound12 _rows)) rfl

theorem bann523_326_756 (_rows : Prices q) : ¬ hit523 q → hit326 q → hit756 q → False :=
  fun h523 h326 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down523 h523)) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann523_326_460_880_959 (_rows : Prices q) : ¬ hit523 q → hit326 q → hit460 q → hit880 q → hit959 q → False :=
  fun h523 h326 h460 h880 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down523 h523)) (Strict.weak (up460 h460))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem bann523_316_554 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit554 q → False :=
  fun h523 h316 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (Strict.weak (up554 h554))) (rowBound32 _rows)) rfl

theorem bann523_316_552 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit552 q → False :=
  fun h523 h316 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem bann523_316_551 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit551 q → False :=
  fun h523 h316 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (Strict.weak (up551 h551))) (rowBound34 _rows)) rfl

theorem bann523_316_542_932 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit542 q → hit932 q → False :=
  fun h523 h316 h542 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (Strict.weak (up542 h542))) (Strict.weak (up932 h932))) rfl

theorem bann523_316_541_920 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit541 q → hit920 q → False :=
  fun h523 h316 h541 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (Strict.weak (up541 h541))) (Strict.weak (up920 h920))) rfl

theorem bann523_316_539_598 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit539 q → hit598 q → False :=
  fun h523 h316 h539 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) rfl

theorem bann523_316_531_698_844 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit531 q → hit698 q → hit844 q → False :=
  fun h523 h316 h531 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (Strict.weak (up531 h531))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound159 _rows)) rfl

theorem bann523_316_422_882 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit422 q → hit882 q → False :=
  fun h523 h316 h422 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (Strict.weak (up422 h422))) (Strict.weak (up882 h882))) rfl

theorem bann523_316_368_934 (_rows : Prices q) : ¬ hit523 q → hit316 q → hit368 q → hit934 q → False :=
  fun h523 h316 h368 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (Strict.weak (up368 h368))) (Strict.weak (up934 h934))) rfl

theorem bann523_271 (_rows : Prices q) : ¬ hit523 q → hit271 q → False :=
  fun h523 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down523 h523)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem bann523_246 (_rows : Prices q) : ¬ hit523 q → hit246 q → False :=
  fun h523 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down523 h523)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem bann523_241 (_rows : Prices q) : ¬ hit523 q → hit241 q → False :=
  fun h523 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down523 h523)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem bann523_239_316 (_rows : Prices q) : ¬ hit523 q → hit239 q → hit316 q → False :=
  fun h523 h239 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down523 h523)) (Strict.weak (up316 h316))) (rowBound161 _rows)) rfl

theorem bann523_238 (_rows : Prices q) : ¬ hit523 q → hit238 q → False :=
  fun h523 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down523 h523)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann523_237 (_rows : Prices q) : ¬ hit523 q → hit237 q → False :=
  fun h523 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down523 h523)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem bann523_228 (_rows : Prices q) : ¬ hit523 q → hit228 q → False :=
  fun h523 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down523 h523)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem bann523_224 (_rows : Prices q) : ¬ hit523 q → hit224 q → False :=
  fun h523 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down523 h523)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem bann523_222 (_rows : Prices q) : ¬ hit523 q → hit222 q → False :=
  fun h523 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down523 h523)) (rowBound161 _rows)) rfl

theorem bann523_220 (_rows : Prices q) : ¬ hit523 q → hit220 q → False :=
  fun h523 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down523 h523)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem bann523_183_316 (_rows : Prices q) : ¬ hit523 q → hit183 q → hit316 q → False :=
  fun h523 h183 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down523 h523)) (Strict.weak (up316 h316))) (rowBound16 _rows)) rfl

theorem bann523_113_460_565_698_736 (_rows : Prices q) : ¬ hit523 q → hit113 q → hit460 q → hit565 q → hit698 q → hit736 q → False :=
  fun h523 h113 h460 h565 h698 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down523 h523)) (down523 h523)) (Strict.weak (up113 h113))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up736 h736))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann523_82_887 (_rows : Prices q) : ¬ hit523 q → hit82 q → hit887 q → False :=
  fun h523 h82 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down523 h523)) (Strict.weak (up887 h887))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann523_80_938 (_rows : Prices q) : ¬ hit523 q → hit80 q → hit938 q → False :=
  fun h523 h80 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down523 h523)) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound16 _rows)) rfl

theorem bann523_80_287_565 (_rows : Prices q) : ¬ hit523 q → hit80 q → hit287 q → hit565 q → False :=
  fun h523 h80 h287 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down523 h523)) (Strict.weak (up80 h80))) (Strict.weak (up287 h287))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann523_75_497_920 (_rows : Prices q) : ¬ hit523 q → hit75 q → hit497 q → hit920 q → False :=
  fun h523 h75 h497 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down523 h523)) (Strict.weak (up497 h497))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann523_75_247 (_rows : Prices q) : ¬ hit523 q → hit75 q → hit247 q → False :=
  fun h523 h75 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down523 h523)) (Strict.weak (up247 h247))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann523_73_928 (_rows : Prices q) : ¬ hit523 q → hit73 q → hit928 q → False :=
  fun _h523 h73 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up928 h928))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann523_70_541_847_920 (_rows : Prices q) : ¬ hit523 q → hit70 q → hit541 q → hit847 q → hit920 q → False :=
  fun h523 h70 h541 h847 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down523 h523)) (Strict.weak (up541 h541))) (Strict.weak (up847 h847))) (Strict.weak (up920 h920))) rfl

theorem bann523_70_242 (_rows : Prices q) : ¬ hit523 q → hit70 q → hit242 q → False :=
  fun h523 h70 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down523 h523)) (Strict.weak (up242 h242))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann523_70_239 (_rows : Prices q) : ¬ hit523 q → hit70 q → hit239 q → False :=
  fun h523 h70 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down523 h523)) (Strict.weak (up239 h239))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann523_69_542_847_920 (_rows : Prices q) : ¬ hit523 q → hit69 q → hit542 q → hit847 q → hit920 q → False :=
  fun h523 h69 h542 h847 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down523 h523)) (Strict.weak (up542 h542))) (Strict.weak (up847 h847))) (Strict.weak (up920 h920))) rfl

theorem bann523_69_367_920 (_rows : Prices q) : ¬ hit523 q → hit69 q → hit367 q → hit920 q → False :=
  fun h523 h69 h367 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down523 h523)) (Strict.weak (up367 h367))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound24 _rows)) rfl

theorem bann523_69_240 (_rows : Prices q) : ¬ hit523 q → hit69 q → hit240 q → False :=
  fun h523 h69 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down523 h523)) (Strict.weak (up240 h240))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann523_24_554 (_rows : Prices q) : ¬ hit523 q → hit24 q → hit554 q → False :=
  fun _h523 h24 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up554 h554))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem bann523_24_551 (_rows : Prices q) : ¬ hit523 q → hit24 q → hit551 q → False :=
  fun _h523 h24 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up551 h551))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem bann523_n69_338 (_rows : Prices q) : ¬ hit523 q → ¬ hit69 q → hit338 q → False :=
  fun h523 h69 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down523 h523)) (down69 h69)) rfl

theorem bann523_n70_339 (_rows : Prices q) : ¬ hit523 q → ¬ hit70 q → hit339 q → False :=
  fun h523 h70 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down523 h523)) (down70 h70)) rfl

theorem bann523_n71_70_460 (_rows : Prices q) : ¬ hit523 q → ¬ hit71 q → hit70 q → hit460 q → False :=
  fun h523 h71 h70 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down523 h523)) (down71 h71)) (Strict.weak (up460 h460))) rfl

theorem bann523_n75_341 (_rows : Prices q) : ¬ hit523 q → ¬ hit75 q → hit341 q → False :=
  fun h523 h75 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down523 h523)) (down75 h75)) rfl

theorem bann523_n80_182_316 (_rows : Prices q) : ¬ hit523 q → ¬ hit80 q → hit182 q → hit316 q → False :=
  fun h523 h80 h182 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down523 h523)) (down80 h80)) (Strict.weak (up316 h316))) rfl

theorem bann523_n343_460_548_782 (_rows : Prices q) : ¬ hit523 q → ¬ hit343 q → hit460 q → hit548 q → hit782 q → False :=
  fun h523 h343 h460 h548 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down523 h523)) (down343 h343)) (Strict.weak (up548 h548))) (Strict.weak (up782 h782))) rfl

theorem bann523_n343_316_367_920 (_rows : Prices q) : ¬ hit523 q → ¬ hit343 q → hit316 q → hit367 q → hit920 q → False :=
  fun h523 h343 h316 h367 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down343 h343)) (Strict.weak (up367 h367))) (Strict.weak (up920 h920))) rfl

theorem bann523_n375_348 (_rows : Prices q) : ¬ hit523 q → ¬ hit375 q → hit348 q → False :=
  fun h523 h375 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down523 h523)) (down375 h375)) rfl

theorem bann523_n404_327_460_920 (_rows : Prices q) : ¬ hit523 q → ¬ hit404 q → hit327 q → hit460 q → hit920 q → False :=
  fun h523 h404 h327 h460 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down523 h523)) (down404 h404)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) (rowBound12 _rows)) rfl

theorem bann523_n425_67_552 (_rows : Prices q) : ¬ hit523 q → ¬ hit425 q → hit67 q → hit552 q → False :=
  fun _h523 h425 h67 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down425 h425)) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann523_n427_410 (_rows : Prices q) : ¬ hit523 q → ¬ hit427 q → hit410 q → False :=
  fun h523 h427 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down523 h523)) (down427 h427)) rfl

theorem bann523_n430_316_423 (_rows : Prices q) : ¬ hit523 q → ¬ hit430 q → hit316 q → hit423 q → False :=
  fun h523 h430 h316 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down430 h430)) (Strict.weak (up423 h423))) rfl

theorem bann523_n460_316_528_871 (_rows : Prices q) : ¬ hit523 q → ¬ hit460 q → hit316 q → hit528 q → hit871 q → False :=
  fun h523 h460 h316 h528 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down523 h523)) (down460 h460)) (Strict.weak (up528 h528))) (Strict.weak (up871 h871))) rfl

theorem bann523_n460_316_466_871 (_rows : Prices q) : ¬ hit523 q → ¬ hit460 q → hit316 q → hit466 q → hit871 q → False :=
  fun h523 h460 h316 h466 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down460 h460)) (down460 h460)) (Strict.weak (up466 h466))) (Strict.weak (up871 h871))) rfl

theorem bann523_n494_466 (_rows : Prices q) : ¬ hit523 q → ¬ hit494 q → hit466 q → False :=
  fun h523 h494 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down523 h523)) (down494 h494)) rfl

theorem bann523_n494_368_471_934 (_rows : Prices q) : ¬ hit523 q → ¬ hit494 q → hit368 q → hit471 q → hit934 q → False :=
  fun h523 h494 h368 h471 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down523 h523)) (down494 h494)) (Strict.weak (up471 h471))) (Strict.weak (up934 h934))) rfl

theorem bann523_n501_316_493 (_rows : Prices q) : ¬ hit523 q → ¬ hit501 q → hit316 q → hit493 q → False :=
  fun h523 h501 h316 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down523 h523)) (down501 h501)) (Strict.weak (up493 h493))) rfl

theorem bann528_339_460 (_rows : Prices q) : ¬ hit528 q → hit339 q → hit460 q → False :=
  fun h528 h339 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down528 h528)) (Strict.weak (up460 h460))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann528_143 (_rows : Prices q) : ¬ hit528 q → hit143 q → False :=
  fun h528 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down528 h528)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann529_542 (_rows : Prices q) : ¬ hit529 q → hit542 q → False :=
  fun h529 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down529 h529)) (rowBound1 _rows)) rfl

theorem bann530_540_751_955 (_rows : Prices q) : ¬ hit530 q → hit540 q → hit751 q → hit955 q → False :=
  fun h530 h540 h751 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down530 h530)) (Strict.weak (up540 h540))) (Strict.weak (up751 h751))) (Strict.weak (up955 h955))) (rowBound159 _rows)) rfl

theorem bann530_316_540 (_rows : Prices q) : ¬ hit530 q → hit316 q → hit540 q → False :=
  fun h530 h316 h540 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down530 h530)) (Strict.weak (up540 h540))) rfl

theorem bann538_n80_176_376 (_rows : Prices q) : ¬ hit538 q → ¬ hit80 q → hit176 q → hit376 q → False :=
  fun h538 h80 h176 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down538 h538)) (down80 h80)) (Strict.weak (up376 h376))) rfl

theorem bann539_492_542_576 (_rows : Prices q) : ¬ hit539 q → hit492 q → hit542 q → hit576 q → False :=
  fun h539 h492 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down539 h539)) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) rfl

theorem bann539_422_541_576 (_rows : Prices q) : ¬ hit539 q → hit422 q → hit541 q → hit576 q → False :=
  fun h539 h422 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down539 h539)) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) rfl

theorem bann540_542 (_rows : Prices q) : ¬ hit540 q → hit542 q → False :=
  fun h540 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (rowBound15 _rows)) rfl

theorem bann540_339 (_rows : Prices q) : ¬ hit540 q → hit339 q → False :=
  fun h540 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down540 h540)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann541_547 (_rows : Prices q) : ¬ hit541 q → hit547 q → False :=
  fun h541 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down541 h541)) (rowBound12 _rows)) rfl

theorem bann541_493_563_698_782 (_rows : Prices q) : ¬ hit541 q → hit493 q → hit563 q → hit698 q → hit782 q → False :=
  fun h541 h493 h563 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down541 h541)) (Strict.weak (up563 h563))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann541_n404_527 (_rows : Prices q) : ¬ hit541 q → ¬ hit404 q → hit527 q → False :=
  fun h541 h404 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down541 h541)) (down404 h404)) rfl

theorem bann543_550 (_rows : Prices q) : ¬ hit543 q → hit550 q → False :=
  fun h543 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down543 h543)) (rowBound143 _rows)) rfl

theorem bann543_176 (_rows : Prices q) : ¬ hit543 q → hit176 q → False :=
  fun h543 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down543 h543)) (rowBound1 _rows)) rfl

theorem bann544_551 (_rows : Prices q) : ¬ hit544 q → hit551 q → False :=
  fun h544 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down544 h544)) (rowBound143 _rows)) rfl

theorem bann544_543 (_rows : Prices q) : ¬ hit544 q → hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound18 _rows)) rfl

theorem bann544_541_963 (_rows : Prices q) : ¬ hit544 q → hit541 q → hit963 q → False :=
  fun h544 h541 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down544 h544)) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann544_428_541_576 (_rows : Prices q) : ¬ hit544 q → hit428 q → hit541 q → hit576 q → False :=
  fun h544 h428 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down544 h544)) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann544_339_460_972 (_rows : Prices q) : ¬ hit544 q → hit339 q → hit460 q → hit972 q → False :=
  fun h544 h339 h460 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down544 h544)) (Strict.weak (up460 h460))) (Strict.weak (up972 h972))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem bann544_338 (_rows : Prices q) : ¬ hit544 q → hit338 q → False :=
  fun h544 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down544 h544)) (rowBound12 _rows)) rfl

theorem bann544_71_541_576_643 (_rows : Prices q) : ¬ hit544 q → hit71 q → hit541 q → hit576 q → hit643 q → False :=
  fun h544 h71 h541 h576 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down544 h544)) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up643 h643))) (rowBound1 _rows)) rfl

theorem bann544_n120_84_541_576 (_rows : Prices q) : ¬ hit544 q → ¬ hit120 q → hit84 q → hit541 q → hit576 q → False :=
  fun h544 h120 h84 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down544 h544)) (down120 h120)) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) rfl

theorem bann544_n343_316_541 (_rows : Prices q) : ¬ hit544 q → ¬ hit343 q → hit316 q → hit541 q → False :=
  fun h544 h343 h316 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down544 h544)) (down343 h343)) (Strict.weak (up541 h541))) rfl

theorem bann545_552 (_rows : Prices q) : ¬ hit545 q → hit552 q → False :=
  fun h545 h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down545 h545)) (rowBound143 _rows)) rfl

theorem bann545_339 (_rows : Prices q) : ¬ hit545 q → hit339 q → False :=
  fun h545 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down545 h545)) (rowBound12 _rows)) rfl

theorem bann545_190 (_rows : Prices q) : ¬ hit545 q → hit190 q → False :=
  fun h545 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down545 h545)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem bann545_177_404 (_rows : Prices q) : ¬ hit545 q → hit177 q → hit404 q → False :=
  fun h545 h177 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down545 h545)) (Strict.weak (up404 h404))) (rowBound21 _rows)) rfl

theorem bann548_554 (_rows : Prices q) : ¬ hit548 q → hit554 q → False :=
  fun h548 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down548 h548)) (rowBound143 _rows)) rfl

theorem bann548_341 (_rows : Prices q) : ¬ hit548 q → hit341 q → False :=
  fun h548 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down548 h548)) (rowBound12 _rows)) rfl

theorem bann550_184_404 (_rows : Prices q) : ¬ hit550 q → hit184 q → hit404 q → False :=
  fun h550 h184 h404 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down550 h550)) (Strict.weak (up404 h404))) rfl

theorem bann551_188_460 (_rows : Prices q) : ¬ hit551 q → hit188 q → hit460 q → False :=
  fun h551 h188 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down551 h551)) (Strict.weak (up460 h460))) (rowBound15 _rows)) rfl

theorem bann551_184 (_rows : Prices q) : ¬ hit551 q → hit184 q → False :=
  fun h551 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down551 h551)) (rowBound1 _rows)) rfl

theorem bann552_550 (_rows : Prices q) : ¬ hit552 q → hit550 q → False :=
  fun h552 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down552 h552)) (rowBound21 _rows)) rfl

theorem bann552_423_551_576 (_rows : Prices q) : ¬ hit552 q → hit423 q → hit551 q → hit576 q → False :=
  fun h552 h423 h551 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down552 h552)) (Strict.weak (up551 h551))) (Strict.weak (up576 h576))) rfl

theorem bann552_422_554_576 (_rows : Prices q) : ¬ hit552 q → hit422 q → hit554 q → hit576 q → False :=
  fun h552 h422 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down552 h552)) (Strict.weak (up554 h554))) (Strict.weak (up576 h576))) rfl

theorem bann552_185 (_rows : Prices q) : ¬ hit552 q → hit185 q → False :=
  fun h552 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down552 h552)) (rowBound1 _rows)) rfl

theorem bann552_183 (_rows : Prices q) : ¬ hit552 q → hit183 q → False :=
  fun h552 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down552 h552)) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem bann554_189 (_rows : Prices q) : ¬ hit554 q → hit189 q → False :=
  fun h554 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down554 h554)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem bann554_188 (_rows : Prices q) : ¬ hit554 q → hit188 q → False :=
  fun h554 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down554 h554)) (rowBound1 _rows)) rfl

theorem bann558_541_762 (_rows : Prices q) : ¬ hit558 q → hit541 q → hit762 q → False :=
  fun h558 h541 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down558 h558)) (Strict.weak (up762 h762))) (rowBound159 _rows)) rfl

theorem bann558_525_571 (_rows : Prices q) : ¬ hit558 q → hit525 q → hit571 q → False :=
  fun h558 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down558 h558)) (Strict.weak (up571 h571))) (rowBound12 _rows)) rfl

theorem bann558_523_563_662_959 (_rows : Prices q) : ¬ hit558 q → hit523 q → hit563 q → hit662 q → hit959 q → False :=
  fun h558 h523 h563 h662 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down558 h558)) (Strict.weak (up563 h563))) (Strict.weak (up662 h662))) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem bann565_569 (_rows : Prices q) : ¬ hit565 q → hit569 q → False :=
  fun h565 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down565 h565)) (rowBound32 _rows)) rfl

theorem bann565_568 (_rows : Prices q) : ¬ hit565 q → hit568 q → False :=
  fun h565 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (rowBound33 _rows)) rfl

theorem bann565_567 (_rows : Prices q) : ¬ hit565 q → hit567 q → False :=
  fun h565 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound34 _rows)) rfl

theorem bann565_566 (_rows : Prices q) : ¬ hit565 q → hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down565 h565)) (rowBound35 _rows)) rfl

theorem bann570_575_724 (_rows : Prices q) : ¬ hit570 q → hit575 q → hit724 q → False :=
  fun h570 h575 h724 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (Strict.weak (up724 h724))) rfl

theorem bann570_573_716 (_rows : Prices q) : ¬ hit570 q → hit573 q → hit716 q → False :=
  fun h570 h573 h716 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (Strict.weak (up716 h716))) rfl

theorem bann570_572_703 (_rows : Prices q) : ¬ hit570 q → hit572 q → hit703 q → False :=
  fun h570 h572 h703 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (Strict.weak (up703 h703))) rfl

theorem bann570_565_571_698_806_959 (_rows : Prices q) : ¬ hit570 q → hit565 q → hit571 q → hit698 q → hit806 q → hit959 q → False :=
  fun h570 _h565 h571 h698 h806 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (down570 h570)) (Strict.weak (up571 h571))) (Strict.weak (up698 h698))) (Strict.weak (up806 h806))) (rowBound24 _rows)) rfl

theorem bann571_523_573_698_844 (_rows : Prices q) : ¬ hit571 q → hit523 q → hit573 q → hit698 q → hit844 q → False :=
  fun h571 h523 h573 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down571 h571)) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann571_523_570 (_rows : Prices q) : ¬ hit571 q → hit523 q → hit570 q → False :=
  fun h571 h523 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down571 h571)) (Strict.weak (up570 h570))) (rowBound159 _rows)) rfl

theorem bann571_n343_523_575 (_rows : Prices q) : ¬ hit571 q → ¬ hit343 q → hit523 q → hit575 q → False :=
  fun h571 h343 h523 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down571 h571)) (down343 h343)) (Strict.weak (up575 h575))) rfl

theorem bann571_n460_523_572 (_rows : Prices q) : ¬ hit571 q → ¬ hit460 q → hit523 q → hit572 q → False :=
  fun h571 h460 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down571 h571)) (down460 h460)) (Strict.weak (up572 h572))) rfl

theorem bann576_580 (_rows : Prices q) : ¬ hit576 q → hit580 q → False :=
  fun h576 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down576 h576)) (rowBound32 _rows)) rfl

theorem bann576_579 (_rows : Prices q) : ¬ hit576 q → hit579 q → False :=
  fun h576 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down576 h576)) (rowBound33 _rows)) rfl

theorem bann576_578 (_rows : Prices q) : ¬ hit576 q → hit578 q → False :=
  fun h576 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound34 _rows)) rfl

theorem bann576_577 (_rows : Prices q) : ¬ hit576 q → hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound35 _rows)) rfl

theorem bann584_331_531_583_972 (_rows : Prices q) : ¬ hit584 q → hit331 q → hit531 q → hit583 q → hit972 q → False :=
  fun h584 h331 h531 h583 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down584 h584)) (Strict.weak (up531 h531))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann584_185_698_737 (_rows : Prices q) : ¬ hit584 q → hit185 q → hit698 q → hit737 q → False :=
  fun h584 h185 h698 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down584 h584)) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem bann584_185_368_404_576_583_904 (_rows : Prices q) : ¬ hit584 q → hit185 q → hit368 q → hit404 q → hit576 q → hit583 q → hit904 q → False :=
  fun h584 h185 h368 h404 h576 h583 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down584 h584)) (down584 h584)) (down584 h584)) (down584 h584)) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem bann584_75_316_368_581_904 (_rows : Prices q) : ¬ hit584 q → hit75 q → hit316 q → hit368 q → hit581 q → hit904 q → False :=
  fun h584 h75 _h316 h368 h581 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down584 h584)) (Strict.weak (up75 h75))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann584_n78_80_585 (_rows : Prices q) : ¬ hit584 q → ¬ hit78 q → hit80 q → hit585 q → False :=
  fun h584 h78 h80 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down584 h584)) (down78 h78)) (Strict.weak (up585 h585))) (rowBound18 _rows)) rfl

theorem bann584_n404_331_853_882 (_rows : Prices q) : ¬ hit584 q → ¬ hit404 q → hit331 q → hit853 q → hit882 q → False :=
  fun h584 h404 h331 h853 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down584 h584)) (down404 h404)) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann584_n404_331_581 (_rows : Prices q) : ¬ hit584 q → ¬ hit404 q → hit331 q → hit581 q → False :=
  fun h584 h404 h331 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down584 h584)) (down404 h404)) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann584_n523_757 (_rows : Prices q) : ¬ hit584 q → ¬ hit523 q → hit757 q → False :=
  fun h584 h523 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down584 h584)) (down523 h523)) rfl

theorem bann585_316_588_698_902 (_rows : Prices q) : ¬ hit585 q → hit316 q → hit588 q → hit698 q → hit902 q → False :=
  fun h585 h316 h588 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down585 h585)) (Strict.weak (up588 h588))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem bann591_806_920_959 (_rows : Prices q) : ¬ hit591 q → hit806 q → hit920 q → hit959 q → False :=
  fun h591 h806 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down591 h591)) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann592_595_851 (_rows : Prices q) : ¬ hit592 q → hit595 q → hit851 q → False :=
  fun h592 h595 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down592 h592)) (down592 h592)) (Strict.weak (up595 h595))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann592_565_593 (_rows : Prices q) : ¬ hit592 q → hit565 q → hit593 q → False :=
  fun h592 h565 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down592 h592)) (Strict.weak (up593 h593))) (rowBound9 _rows)) rfl

theorem bann592_n404_595 (_rows : Prices q) : ¬ hit592 q → ¬ hit404 q → hit595 q → False :=
  fun h592 h404 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down592 h592)) (down404 h404)) (rowBound35 _rows)) rfl

theorem bann592_n460_n404_594 (_rows : Prices q) : ¬ hit592 q → ¬ hit460 q → ¬ hit404 q → hit594 q → False :=
  fun h592 h460 h404 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down592 h592)) (down460 h460)) (down404 h404)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann598_737_972 (_rows : Prices q) : ¬ hit598 q → hit737 q → hit972 q → False :=
  fun h598 h737 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down598 h598)) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann598_600 (_rows : Prices q) : ¬ hit598 q → hit600 q → False :=
  fun h598 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (rowBound36 _rows)) rfl

theorem bann598_599_737 (_rows : Prices q) : ¬ hit598 q → hit599 q → hit737 q → False :=
  fun h598 h599 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (down598 h598)) (Strict.weak (up737 h737))) rfl

theorem bann598_582 (_rows : Prices q) : ¬ hit598 q → hit582 q → False :=
  fun h598 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down598 h598)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem bann598_565_609 (_rows : Prices q) : ¬ hit598 q → hit565 q → hit609 q → False :=
  fun h598 h565 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down598 h598)) (down598 h598)) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem bann598_565_606 (_rows : Prices q) : ¬ hit598 q → hit565 q → hit606 q → False :=
  fun h598 h565 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down598 h598)) (down598 h598)) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann598_542_576_853 (_rows : Prices q) : ¬ hit598 q → hit542 q → hit576 q → hit853 q → False :=
  fun h598 h542 h576 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down598 h598)) (Strict.weak (up576 h576))) (Strict.weak (up853 h853))) rfl

theorem bann598_523_603 (_rows : Prices q) : ¬ hit598 q → hit523 q → hit603 q → False :=
  fun h598 h523 h603 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down598 h598)) (Strict.weak (up603 h603))) rfl

theorem bann598_460_602 (_rows : Prices q) : ¬ hit598 q → hit460 q → hit602 q → False :=
  fun h598 h460 h602 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down598 h598)) (Strict.weak (up602 h602))) rfl

theorem bann598_423_576_851 (_rows : Prices q) : ¬ hit598 q → hit423 q → hit576 q → hit851 q → False :=
  fun h598 h423 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down598 h598)) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem bann598_404_601 (_rows : Prices q) : ¬ hit598 q → hit404 q → hit601 q → False :=
  fun h598 h404 h601 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down598 h598)) (Strict.weak (up601 h601))) rfl

theorem bann598_246_576 (_rows : Prices q) : ¬ hit598 q → hit246 q → hit576 q → False :=
  fun h598 h246 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down598 h598)) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann598_187_576 (_rows : Prices q) : ¬ hit598 q → hit187 q → hit576 q → False :=
  fun h598 h187 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down598 h598)) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann598_120_576_644 (_rows : Prices q) : ¬ hit598 q → hit120 q → hit576 q → hit644 q → False :=
  fun h598 h120 h576 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down598 h598)) (Strict.weak (up576 h576))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann598_n180_182_851 (_rows : Prices q) : ¬ hit598 q → ¬ hit180 q → hit182 q → hit851 q → False :=
  fun h598 h180 h182 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down598 h598)) (down180 h180)) (Strict.weak (up851 h851))) rfl

theorem bann598_n316_737 (_rows : Prices q) : ¬ hit598 q → ¬ hit316 q → hit737 q → False :=
  fun h598 h316 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down598 h598)) (down316 h316)) rfl

theorem bann598_n404_782 (_rows : Prices q) : ¬ hit598 q → ¬ hit404 q → hit782 q → False :=
  fun h598 h404 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down598 h598)) (down404 h404)) rfl

theorem bann598_n422_368_904 (_rows : Prices q) : ¬ hit598 q → ¬ hit422 q → hit368 q → hit904 q → False :=
  fun h598 h422 h368 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down598 h598)) (down422 h422)) (Strict.weak (up904 h904))) rfl

theorem bann598_n460_844 (_rows : Prices q) : ¬ hit598 q → ¬ hit460 q → hit844 q → False :=
  fun h598 h460 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down598 h598)) (down460 h460)) rfl

theorem bann598_n491_611 (_rows : Prices q) : ¬ hit598 q → ¬ hit491 q → hit611 q → False :=
  fun h598 h491 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down598 h598)) (down598 h598)) (down491 h491)) (rowBound35 _rows)) rfl

theorem bann598_n495_423_851 (_rows : Prices q) : ¬ hit598 q → ¬ hit495 q → hit423 q → hit851 q → False :=
  fun h598 h495 h423 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down598 h598)) (down598 h598)) (down495 h495)) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) rfl

theorem bann598_n502_498_576 (_rows : Prices q) : ¬ hit598 q → ¬ hit502 q → hit498 q → hit576 q → False :=
  fun h598 h502 h498 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down598 h598)) (down502 h502)) (Strict.weak (up576 h576))) rfl

theorem bann598_n523_877 (_rows : Prices q) : ¬ hit598 q → ¬ hit523 q → hit877 q → False :=
  fun h598 h523 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down598 h598)) (down523 h523)) rfl

theorem bann598_n523_554_576 (_rows : Prices q) : ¬ hit598 q → ¬ hit523 q → hit554 q → hit576 q → False :=
  fun h598 h523 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down598 h598)) (down523 h523)) (Strict.weak (up576 h576))) (rowBound35 _rows)) rfl

theorem bann598_n523_367_576_920 (_rows : Prices q) : ¬ hit598 q → ¬ hit523 q → hit367 q → hit576 q → hit920 q → False :=
  fun h598 h523 h367 h576 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down598 h598)) (down523 h523)) (Strict.weak (up576 h576))) (Strict.weak (up920 h920))) rfl

theorem bann601_630 (_rows : Prices q) : ¬ hit601 q → hit630 q → False :=
  fun h601 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down601 h601)) (rowBound24 _rows)) rfl

theorem bann601_612_724 (_rows : Prices q) : ¬ hit601 q → hit612 q → hit724 q → False :=
  fun h601 h612 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down601 h601)) (Strict.weak (up724 h724))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem bann601_583 (_rows : Prices q) : ¬ hit601 q → hit583 q → False :=
  fun h601 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down601 h601)) (rowBound12 _rows)) rfl

theorem bann601_n404_598 (_rows : Prices q) : ¬ hit601 q → ¬ hit404 q → hit598 q → False :=
  fun h601 h404 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (down404 h404)) rfl

theorem bann601_n460_851 (_rows : Prices q) : ¬ hit601 q → ¬ hit460 q → hit851 q → False :=
  fun h601 h460 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down601 h601)) (down460 h460)) rfl

theorem bann601_n523_882 (_rows : Prices q) : ¬ hit601 q → ¬ hit523 q → hit882 q → False :=
  fun h601 h523 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down601 h601)) (down523 h523)) rfl

theorem bann602_584 (_rows : Prices q) : ¬ hit602 q → hit584 q → False :=
  fun h602 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down602 h602)) (rowBound12 _rows)) rfl

theorem bann602_n316_368_576 (_rows : Prices q) : ¬ hit602 q → ¬ hit316 q → hit368 q → hit576 q → False :=
  fun h602 h316 h368 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down602 h602)) (down316 h316)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann602_n460_844 (_rows : Prices q) : ¬ hit602 q → ¬ hit460 q → hit844 q → False :=
  fun h602 h460 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down602 h602)) (down460 h460)) (down460 h460)) rfl

theorem bann602_n460_598 (_rows : Prices q) : ¬ hit602 q → ¬ hit460 q → hit598 q → False :=
  fun h602 h460 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (down460 h460)) rfl

theorem bann602_n492_972 (_rows : Prices q) : ¬ hit602 q → ¬ hit492 q → hit972 q → False :=
  fun h602 h492 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down602 h602)) (down492 h492)) (rowBound159 _rows)) rfl

theorem bann603_183_598 (_rows : Prices q) : ¬ hit603 q → hit183 q → hit598 q → False :=
  fun _h603 h183 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem bann603_n460_853 (_rows : Prices q) : ¬ hit603 q → ¬ hit460 q → hit853 q → False :=
  fun h603 h460 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down603 h603)) (down460 h460)) rfl

theorem bann618_698_796 (_rows : Prices q) : ¬ hit618 q → hit698 q → hit796 q → False :=
  fun h618 h698 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down618 h618)) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem bann618_460_617_959 (_rows : Prices q) : ¬ hit618 q → hit460 q → hit617 q → hit959 q → False :=
  fun h618 h460 h617 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down618 h618)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann620_698_782 (_rows : Prices q) : ¬ hit620 q → hit698 q → hit782 q → False :=
  fun h620 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down620 h620)) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann620_n460_789 (_rows : Prices q) : ¬ hit620 q → ¬ hit460 q → hit789 q → False :=
  fun h620 h460 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down620 h620)) (down460 h460)) rfl

theorem bann622_368_587_904 (_rows : Prices q) : ¬ hit622 q → hit368 q → hit587 q → hit904 q → False :=
  fun h622 h368 h587 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down622 h622)) (Strict.weak (up587 h587))) (Strict.weak (up904 h904))) rfl

theorem bann628_n75_637_698 (_rows : Prices q) : ¬ hit628 q → ¬ hit75 q → hit637 q → hit698 q → False :=
  fun h628 h75 h637 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down628 h628)) (down628 h628)) (down75 h75)) (Strict.weak (up637 h637))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem bann630_704_871 (_rows : Prices q) : ¬ hit630 q → hit704 q → hit871 q → False :=
  fun h630 h704 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down630 h630)) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann638_642 (_rows : Prices q) : ¬ hit638 q → hit642 q → False :=
  fun h638 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down638 h638)) (rowBound32 _rows)) rfl

theorem bann638_641 (_rows : Prices q) : ¬ hit638 q → hit641 q → False :=
  fun h638 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down638 h638)) (rowBound33 _rows)) rfl

theorem bann638_640 (_rows : Prices q) : ¬ hit638 q → hit640 q → False :=
  fun h638 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down638 h638)) (rowBound34 _rows)) rfl

theorem bann638_639 (_rows : Prices q) : ¬ hit638 q → hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down638 h638)) (rowBound35 _rows)) rfl

theorem bann643_789_922 (_rows : Prices q) : ¬ hit643 q → hit789 q → hit922 q → False :=
  fun h643 h789 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down643 h643)) (down643 h643)) (Strict.weak (up922 h922))) rfl

theorem bann643_724_782 (_rows : Prices q) : ¬ hit643 q → hit724 q → hit782 q → False :=
  fun h643 h724 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down643 h643)) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann643_703_902 (_rows : Prices q) : ¬ hit643 q → hit703 q → hit902 q → False :=
  fun h643 h703 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down643 h643)) (Strict.weak (up902 h902))) (rowBound159 _rows)) rfl

theorem bann643_668 (_rows : Prices q) : ¬ hit643 q → hit668 q → False :=
  fun h643 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down643 h643)) (rowBound24 _rows)) rfl

theorem bann643_658 (_rows : Prices q) : ¬ hit643 q → hit658 q → False :=
  fun h643 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down643 h643)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann643_645_782 (_rows : Prices q) : ¬ hit643 q → hit645 q → hit782 q → False :=
  fun h643 h645 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (down643 h643)) (Strict.weak (up782 h782))) rfl

theorem bann643_565_654 (_rows : Prices q) : ¬ hit643 q → hit565 q → hit654 q → False :=
  fun h643 h565 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down643 h643)) (down643 h643)) (Strict.weak (up654 h654))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann643_565_650 (_rows : Prices q) : ¬ hit643 q → hit565 q → hit650 q → False :=
  fun h643 h565 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down643 h643)) (down643 h643)) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann643_523_648 (_rows : Prices q) : ¬ hit643 q → hit523 q → hit648 q → False :=
  fun h643 h523 h648 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down643 h643)) (Strict.weak (up648 h648))) rfl

theorem bann643_460_647 (_rows : Prices q) : ¬ hit643 q → hit460 q → hit647 q → False :=
  fun h643 h460 h647 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down643 h643)) (Strict.weak (up647 h647))) rfl

theorem bann643_422_576_598 (_rows : Prices q) : ¬ hit643 q → hit422 q → hit576 q → hit598 q → False :=
  fun h643 h422 h576 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down643 h643)) (Strict.weak (up576 h576))) (Strict.weak (up598 h598))) rfl

theorem bann643_183_576 (_rows : Prices q) : ¬ hit643 q → hit183 q → hit576 q → False :=
  fun h643 h183 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down643 h643)) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann643_n316_404_576 (_rows : Prices q) : ¬ hit643 q → ¬ hit316 q → hit404 q → hit576 q → False :=
  fun h643 h316 h404 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down643 h643)) (down316 h316)) (Strict.weak (up576 h576))) rfl

theorem bann643_n523_920 (_rows : Prices q) : ¬ hit643 q → ¬ hit523 q → hit920 q → False :=
  fun h643 h523 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down643 h643)) (down523 h523)) rfl

theorem bann645_n343_782 (_rows : Prices q) : ¬ hit645 q → ¬ hit343 q → hit782 q → False :=
  fun h645 h343 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down645 h645)) (down343 h343)) (down343 h343)) rfl

theorem bann648_698_782_902 (_rows : Prices q) : ¬ hit648 q → hit698 q → hit782 q → hit902 q → False :=
  fun h648 h698 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down648 h648)) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann661_663 (_rows : Prices q) : ¬ hit661 q → hit663 q → False :=
  fun h661 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound36 _rows)) rfl

theorem bann661_316_662 (_rows : Prices q) : ¬ hit661 q → hit316 q → hit662 q → False :=
  fun h661 h316 h662 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down661 h661)) (Strict.weak (up662 h662))) rfl

theorem bann668_n316_762 (_rows : Prices q) : ¬ hit668 q → ¬ hit316 q → hit762 q → False :=
  fun h668 h316 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down668 h668)) (down316 h316)) rfl

theorem bann668_n460_912 (_rows : Prices q) : ¬ hit668 q → ¬ hit460 q → hit912 q → False :=
  fun h668 h460 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down668 h668)) (down460 h460)) rfl

theorem bann675_853_934 (_rows : Prices q) : ¬ hit675 q → hit853 q → hit934 q → False :=
  fun h675 h853 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down675 h675)) (down675 h675)) (Strict.weak (up934 h934))) rfl

theorem bann675_724_844 (_rows : Prices q) : ¬ hit675 q → hit724 q → hit844 q → False :=
  fun h675 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down675 h675)) (Strict.weak (up844 h844))) (rowBound159 _rows)) rfl

theorem bann675_597 (_rows : Prices q) : ¬ hit675 q → hit597 q → False :=
  fun h675 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down675 h675)) (rowBound12 _rows)) rfl

theorem bann675_576_683 (_rows : Prices q) : ¬ hit675 q → hit576 q → hit683 q → False :=
  fun h675 h576 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down675 h675)) (down675 h675)) (Strict.weak (up683 h683))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann675_565_688 (_rows : Prices q) : ¬ hit675 q → hit565 q → hit688 q → False :=
  fun h675 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down675 h675)) (down675 h675)) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann675_565_680 (_rows : Prices q) : ¬ hit675 q → hit565 q → hit680 q → False :=
  fun h675 h565 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down675 h675)) (down675 h675)) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann675_460_576_972 (_rows : Prices q) : ¬ hit675 q → hit460 q → hit576 q → hit972 q → False :=
  fun h675 h460 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down675 h675)) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann675_422_576_851 (_rows : Prices q) : ¬ hit675 q → hit422 q → hit576 q → hit851 q → False :=
  fun h675 h422 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down675 h675)) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem bann675_n316_460_576 (_rows : Prices q) : ¬ hit675 q → ¬ hit316 q → hit460 q → hit576 q → False :=
  fun h675 h316 h460 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down675 h675)) (down316 h316)) (Strict.weak (up576 h576))) rfl

theorem bann675_n343_844 (_rows : Prices q) : ¬ hit675 q → ¬ hit343 q → hit844 q → False :=
  fun h675 h343 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down675 h675)) (down343 h343)) rfl

theorem bann675_n373_851 (_rows : Prices q) : ¬ hit675 q → ¬ hit373 q → hit851 q → False :=
  fun h675 h373 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down675 h675)) (down675 h675)) (down373 h373)) rfl

theorem bann675_n404_902 (_rows : Prices q) : ¬ hit675 q → ¬ hit404 q → hit902 q → False :=
  fun h675 h404 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down675 h675)) (down404 h404)) rfl

theorem bann675_n523_932 (_rows : Prices q) : ¬ hit675 q → ¬ hit523 q → hit932 q → False :=
  fun h675 h523 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down675 h675)) (down523 h523)) rfl

theorem bann690_698 (_rows : Prices q) : ¬ hit690 q → hit698 q → False :=
  fun h690 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down690 h690)) (rowBound24 _rows)) rfl

theorem bann690_691 (_rows : Prices q) : ¬ hit690 q → hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound143 _rows)) rfl

theorem bann690_84_565 (_rows : Prices q) : ¬ hit690 q → hit84 q → hit565 q → False :=
  fun h690 h84 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down690 h690)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem bann690_n523_959 (_rows : Prices q) : ¬ hit690 q → ¬ hit523 q → hit959 q → False :=
  fun h690 h523 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down690 h690)) (down523 h523)) (rowBound12 _rows)) rfl

theorem bann692_331_698_844 (_rows : Prices q) : ¬ hit692 q → hit331 q → hit698 q → hit844 q → False :=
  fun h692 h331 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down692 h692)) (Strict.weak (up331 h331))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann692_316_691 (_rows : Prices q) : ¬ hit692 q → hit316 q → hit691 q → False :=
  fun h692 h316 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down692 h692)) (Strict.weak (up316 h316))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound159 _rows)) rfl

theorem bann698_959_972 (_rows : Prices q) : ¬ hit698 q → hit959 q → hit972 q → False :=
  fun h698 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down698 h698)) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann698_699 (_rows : Prices q) : ¬ hit698 q → hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound143 _rows)) rfl

theorem bann698_n316_959 (_rows : Prices q) : ¬ hit698 q → ¬ hit316 q → hit959 q → False :=
  fun h698 h316 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down698 h698)) (down316 h316)) rfl

theorem bann698_n523_182 (_rows : Prices q) : ¬ hit698 q → ¬ hit523 q → hit182 q → False :=
  fun h698 h523 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down698 h698)) (down523 h523)) (down523 h523)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann698_n523_176 (_rows : Prices q) : ¬ hit698 q → ¬ hit523 q → hit176 q → False :=
  fun h698 h523 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down698 h698)) (down523 h523)) (down523 h523)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann703_834_959 (_rows : Prices q) : ¬ hit703 q → hit834 q → hit959 q → False :=
  fun h703 h834 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down703 h703)) (down703 h703)) (Strict.weak (up959 h959))) rfl

theorem bann703_831_959 (_rows : Prices q) : ¬ hit703 q → hit831 q → hit959 q → False :=
  fun h703 h831 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down703 h703)) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann703_698_832 (_rows : Prices q) : ¬ hit703 q → hit698 q → hit832 q → False :=
  fun h703 h698 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (down703 h703)) (Strict.weak (up832 h832))) rfl

theorem bann703_548_698_782_922 (_rows : Prices q) : ¬ hit703 q → hit548 q → hit698 q → hit782 q → hit922 q → False :=
  fun h703 h548 h698 h782 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down703 h703)) (down703 h703)) (down703 h703)) (down703 h703)) (down703 h703)) (Strict.weak (up548 h548))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up922 h922))) (rowBound159 _rows)) rfl

theorem bann703_542_576_698_782 (_rows : Prices q) : ¬ hit703 q → hit542 q → hit576 q → hit698 q → hit782 q → False :=
  fun h703 h542 h576 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down703 h703)) (down703 h703)) (Strict.weak (up576 h576))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) rfl

theorem bann703_527_576_698_782 (_rows : Prices q) : ¬ hit703 q → hit527 q → hit576 q → hit698 q → hit782 q → False :=
  fun h703 h527 h576 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down703 h703)) (Strict.weak (up576 h576))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann703_404_698_877 (_rows : Prices q) : ¬ hit703 q → hit404 q → hit698 q → hit877 q → False :=
  fun h703 h404 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down703 h703)) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound159 _rows)) rfl

theorem bann703_70_698_782_877 (_rows : Prices q) : ¬ hit703 q → hit70 q → hit698 q → hit782 q → hit877 q → False :=
  fun h703 h70 h698 h782 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down703 h703)) (down703 h703)) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up877 h877))) (rowBound12 _rows)) rfl

theorem bann703_n689_698_782 (_rows : Prices q) : ¬ hit703 q → ¬ hit689 q → hit698 q → hit782 q → False :=
  fun h703 h689 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (down689 h689)) (Strict.weak (up782 h782))) rfl

theorem bann703_n692_698_782 (_rows : Prices q) : ¬ hit703 q → ¬ hit692 q → hit698 q → hit782 q → False :=
  fun h703 h692 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (down703 h703)) (down692 h692)) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann704_705 (_rows : Prices q) : ¬ hit704 q → hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down704 h704)) (rowBound143 _rows)) rfl

theorem bann704_703 (_rows : Prices q) : ¬ hit704 q → hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down704 h704)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann704_698 (_rows : Prices q) : ¬ hit704 q → hit698 q → False :=
  fun h704 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down704 h704)) (rowBound21 _rows)) rfl

theorem bann712_844 (_rows : Prices q) : ¬ hit712 q → hit844 q → False :=
  fun h712 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down712 h712)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann713_714 (_rows : Prices q) : ¬ hit713 q → hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound143 _rows)) rfl

theorem bann713_712 (_rows : Prices q) : ¬ hit713 q → hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann713_690 (_rows : Prices q) : ¬ hit713 q → hit690 q → False :=
  fun h713 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down713 h713)) (rowBound18 _rows)) rfl

theorem bann716_523_844_959_972 (_rows : Prices q) : ¬ hit716 q → hit523 q → hit844 q → hit959 q → hit972 q → False :=
  fun h716 h523 h844 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down716 h716)) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann724_523_698_904 (_rows : Prices q) : ¬ hit724 q → hit523 q → hit698 q → hit904 q → False :=
  fun h724 h523 h698 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down724 h724)) (down724 h724)) (Strict.weak (up698 h698))) (Strict.weak (up904 h904))) rfl

theorem bann724_523_698_902 (_rows : Prices q) : ¬ hit724 q → hit523 q → hit698 q → hit902 q → False :=
  fun h724 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down724 h724)) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound159 _rows)) rfl

theorem bann724_493_698_762_782 (_rows : Prices q) : ¬ hit724 q → hit493 q → hit698 q → hit762 q → hit782 q → False :=
  fun h724 h493 h698 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down724 h724)) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann724_460_698_920 (_rows : Prices q) : ¬ hit724 q → hit460 q → hit698 q → hit920 q → False :=
  fun h724 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down724 h724)) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound159 _rows)) rfl

theorem bann724_404_698_936 (_rows : Prices q) : ¬ hit724 q → hit404 q → hit698 q → hit936 q → False :=
  fun h724 h404 h698 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down724 h724)) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up936 h936))) (rowBound159 _rows)) rfl

theorem bann724_404_698_932 (_rows : Prices q) : ¬ hit724 q → hit404 q → hit698 q → hit932 q → False :=
  fun h724 h404 h698 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down724 h724)) (Strict.weak (up698 h698))) (Strict.weak (up932 h932))) (rowBound159 _rows)) rfl

theorem bann724_316_501_592_703 (_rows : Prices q) : ¬ hit724 q → hit316 q → hit501 q → hit592 q → hit703 q → False :=
  fun h724 _h316 h501 h592 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down724 h724)) (Strict.weak (up592 h592))) (Strict.weak (up703 h703))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem bann724_176_565 (_rows : Prices q) : ¬ hit724 q → hit176 q → hit565 q → False :=
  fun h724 h176 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down724 h724)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann724_n316_963 (_rows : Prices q) : ¬ hit724 q → ¬ hit316 q → hit963 q → False :=
  fun h724 h316 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down724 h724)) (down316 h316)) rfl

theorem bann729_730 (_rows : Prices q) : ¬ hit729 q → hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down729 h729)) (rowBound143 _rows)) rfl

theorem bann729_728 (_rows : Prices q) : ¬ hit729 q → hit728 q → False :=
  fun h729 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann732_736 (_rows : Prices q) : ¬ hit732 q → hit736 q → False :=
  fun h732 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down732 h732)) (down732 h732)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem bann732_734 (_rows : Prices q) : ¬ hit732 q → hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down732 h732)) (down732 h732)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann732_733 (_rows : Prices q) : ¬ hit732 q → hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down732 h732)) (down732 h732)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann732_565_735 (_rows : Prices q) : ¬ hit732 q → hit565 q → hit735 q → False :=
  fun h732 h565 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down732 h732)) (down732 h732)) (Strict.weak (up735 h735))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann732_197_698_920 (_rows : Prices q) : ¬ hit732 q → hit197 q → hit698 q → hit920 q → False :=
  fun h732 h197 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down732 h732)) (down732 h732)) (Strict.weak (up197 h197))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann732_80_565 (_rows : Prices q) : ¬ hit732 q → hit80 q → hit565 q → False :=
  fun h732 h80 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down732 h732)) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann732_67_565 (_rows : Prices q) : ¬ hit732 q → hit67 q → hit565 q → False :=
  fun h732 h67 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down732 h732)) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem bann732_n634_565 (_rows : Prices q) : ¬ hit732 q → ¬ hit634 q → hit565 q → False :=
  fun h732 h634 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down732 h732)) (down732 h732)) (down634 h634)) (rowBound34 _rows)) rfl

theorem bann737_761 (_rows : Prices q) : ¬ hit737 q → hit761 q → False :=
  fun h737 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down737 h737)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann737_754 (_rows : Prices q) : ¬ hit737 q → hit754 q → False :=
  fun h737 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down737 h737)) (rowBound24 _rows)) rfl

theorem bann737_751 (_rows : Prices q) : ¬ hit737 q → hit751 q → False :=
  fun h737 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down737 h737)) (rowBound21 _rows)) rfl

theorem bann737_750 (_rows : Prices q) : ¬ hit737 q → hit750 q → False :=
  fun h737 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down737 h737)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann737_749 (_rows : Prices q) : ¬ hit737 q → hit749 q → False :=
  fun h737 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down737 h737)) (rowBound32 _rows)) rfl

theorem bann737_747 (_rows : Prices q) : ¬ hit737 q → hit747 q → False :=
  fun h737 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down737 h737)) (down737 h737)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann737_746 (_rows : Prices q) : ¬ hit737 q → hit746 q → False :=
  fun h737 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down737 h737)) (down737 h737)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann737_745 (_rows : Prices q) : ¬ hit737 q → hit745 q → False :=
  fun h737 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down737 h737)) (down737 h737)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann737_744 (_rows : Prices q) : ¬ hit737 q → hit744 q → False :=
  fun h737 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down737 h737)) (down737 h737)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann737_743 (_rows : Prices q) : ¬ hit737 q → hit743 q → False :=
  fun h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down737 h737)) (down737 h737)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann737_741 (_rows : Prices q) : ¬ hit737 q → hit741 q → False :=
  fun h737 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down737 h737)) (rowBound38 _rows)) rfl

theorem bann737_738 (_rows : Prices q) : ¬ hit737 q → hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound36 _rows)) rfl

theorem bann737_582 (_rows : Prices q) : ¬ hit737 q → hit582 q → False :=
  fun h737 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down737 h737)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann737_581 (_rows : Prices q) : ¬ hit737 q → hit581 q → False :=
  fun h737 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down737 h737)) (rowBound1 _rows)) rfl

theorem bann737_576_742 (_rows : Prices q) : ¬ hit737 q → hit576 q → hit742 q → False :=
  fun h737 h576 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down737 h737)) (down737 h737)) (Strict.weak (up742 h742))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann737_523_782_844_959 (_rows : Prices q) : ¬ hit737 q → hit523 q → hit782 q → hit844 q → hit959 q → False :=
  fun h737 h523 h782 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down737 h737)) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann737_523_740 (_rows : Prices q) : ¬ hit737 q → hit523 q → hit740 q → False :=
  fun h737 h523 h740 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down737 h737)) (Strict.weak (up740 h740))) rfl

theorem bann737_404_739 (_rows : Prices q) : ¬ hit737 q → hit404 q → hit739 q → False :=
  fun h737 h404 h739 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down737 h737)) (Strict.weak (up739 h739))) rfl

theorem bann737_393_576 (_rows : Prices q) : ¬ hit737 q → hit393 q → hit576 q → False :=
  fun h737 h393 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down737 h737)) (down737 h737)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann737_376_576_932 (_rows : Prices q) : ¬ hit737 q → hit376 q → hit576 q → hit932 q → False :=
  fun h737 h376 h576 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down737 h737)) (Strict.weak (up576 h576))) (Strict.weak (up932 h932))) (rowBound24 _rows)) rfl

theorem bann737_343_576 (_rows : Prices q) : ¬ hit737 q → hit343 q → hit576 q → False :=
  fun h737 h343 h576 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down737 h737)) (Strict.weak (up576 h576))) rfl

theorem bann737_331_853_878 (_rows : Prices q) : ¬ hit737 q → hit331 q → hit853 q → hit878 q → False :=
  fun h737 h331 h853 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down737 h737)) (Strict.weak (up853 h853))) (Strict.weak (up878 h878))) rfl

theorem bann737_316_853_884 (_rows : Prices q) : ¬ hit737 q → hit316 q → hit853 q → hit884 q → False :=
  fun h737 h316 h853 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down737 h737)) (down737 h737)) (Strict.weak (up316 h316))) (Strict.weak (up853 h853))) (Strict.weak (up884 h884))) rfl

theorem bann737_316_598 (_rows : Prices q) : ¬ hit737 q → hit316 q → hit598 q → False :=
  fun h737 h316 h598 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down737 h737)) (Strict.weak (up598 h598))) rfl

theorem bann737_230_576 (_rows : Prices q) : ¬ hit737 q → hit230 q → hit576 q → False :=
  fun h737 h230 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down737 h737)) (Strict.weak (up576 h576))) (rowBound161 _rows)) rfl

theorem bann737_67_778 (_rows : Prices q) : ¬ hit737 q → hit67 q → hit778 q → False :=
  fun _h737 h67 h778 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up778 h778))) (rowBound12 _rows)) rfl

theorem bann737_n422_404 (_rows : Prices q) : ¬ hit737 q → ¬ hit422 q → hit404 q → False :=
  fun h737 h422 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down737 h737)) (down422 h422)) rfl

theorem bann737_n460_316_844 (_rows : Prices q) : ¬ hit737 q → ¬ hit460 q → hit316 q → hit844 q → False :=
  fun h737 h460 h316 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down737 h737)) (down460 h460)) (Strict.weak (up844 h844))) rfl

theorem bann737_n523_316_877 (_rows : Prices q) : ¬ hit737 q → ¬ hit523 q → hit316 q → hit877 q → False :=
  fun h737 h523 h316 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down737 h737)) (down523 h523)) (Strict.weak (up877 h877))) rfl

theorem bann737_n728_576 (_rows : Prices q) : ¬ hit737 q → ¬ hit728 q → hit576 q → False :=
  fun h737 h728 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down737 h737)) (down728 h728)) (rowBound34 _rows)) rfl

theorem bann740_782_844_959 (_rows : Prices q) : ¬ hit740 q → hit782 q → hit844 q → hit959 q → False :=
  fun h740 h782 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down740 h740)) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann740_576_859 (_rows : Prices q) : ¬ hit740 q → hit576 q → hit859 q → False :=
  fun h740 h576 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down740 h740)) (Strict.weak (up859 h859))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann740_576_793 (_rows : Prices q) : ¬ hit740 q → hit576 q → hit793 q → False :=
  fun h740 h576 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down740 h740)) (Strict.weak (up793 h793))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann740_369_576 (_rows : Prices q) : ¬ hit740 q → hit369 q → hit576 q → False :=
  fun h740 h369 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down740 h740)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann751_752 (_rows : Prices q) : ¬ hit751 q → hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (rowBound36 _rows)) rfl

theorem bann751_505_643_754 (_rows : Prices q) : ¬ hit751 q → hit505 q → hit643 q → hit754 q → False :=
  fun h751 h505 h643 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down751 h751)) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) rfl

theorem bann751_460_523_585 (_rows : Prices q) : ¬ hit751 q → hit460 q → hit523 q → hit585 q → False :=
  fun h751 h460 h523 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down751 h751)) (Strict.weak (up523 h523))) (Strict.weak (up585 h585))) rfl

theorem bann751_330_565 (_rows : Prices q) : ¬ hit751 q → hit330 q → hit565 q → False :=
  fun h751 h330 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down751 h751)) (Strict.weak (up565 h565))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann751_n404_326_565_865 (_rows : Prices q) : ¬ hit751 q → ¬ hit404 q → hit326 q → hit565 q → hit865 q → False :=
  fun h751 h404 h326 h565 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down751 h751)) (down404 h404)) (Strict.weak (up565 h565))) (Strict.weak (up865 h865))) (rowBound34 _rows)) rfl

theorem bann751_n460_469_698_754_904 (_rows : Prices q) : ¬ hit751 q → ¬ hit460 q → hit469 q → hit698 q → hit754 q → hit904 q → False :=
  fun h751 h460 h469 h698 h754 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down751 h751)) (down460 h460)) (Strict.weak (up469 h469))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up904 h904))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann751_n523_316_871 (_rows : Prices q) : ¬ hit751 q → ¬ hit523 q → hit316 q → hit871 q → False :=
  fun h751 h523 h316 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down751 h751)) (down523 h523)) (Strict.weak (up871 h871))) rfl

theorem bann754_755 (_rows : Prices q) : ¬ hit754 q → hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (rowBound36 _rows)) rfl

theorem bann754_523_585 (_rows : Prices q) : ¬ hit754 q → hit523 q → hit585 q → False :=
  fun h754 h523 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down754 h754)) (Strict.weak (up523 h523))) (Strict.weak (up585 h585))) rfl

theorem bann754_343_698_771_920 (_rows : Prices q) : ¬ hit754 q → hit343 q → hit698 q → hit771 q → hit920 q → False :=
  fun h754 h343 h698 h771 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down754 h754)) (Strict.weak (up343 h343))) (Strict.weak (up698 h698))) (Strict.weak (up771 h771))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann754_339_782_851 (_rows : Prices q) : ¬ hit754 q → hit339 q → hit782 q → hit851 q → False :=
  fun h754 h339 h782 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down754 h754)) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) rfl

theorem bann754_80_851_920 (_rows : Prices q) : ¬ hit754 q → hit80 q → hit851 q → hit920 q → False :=
  fun h754 h80 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down754 h754)) (Strict.weak (up851 h851))) (Strict.weak (up920 h920))) (rowBound1 _rows)) rfl

theorem bann754_75_844_920 (_rows : Prices q) : ¬ hit754 q → hit75 q → hit844 q → hit920 q → False :=
  fun h754 h75 h844 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down754 h754)) (Strict.weak (up844 h844))) (Strict.weak (up920 h920))) rfl

theorem bann754_n460_316_871 (_rows : Prices q) : ¬ hit754 q → ¬ hit460 q → hit316 q → hit871 q → False :=
  fun h754 h460 h316 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down754 h754)) (down460 h460)) (Strict.weak (up871 h871))) rfl

theorem bann756_n404_754 (_rows : Prices q) : ¬ hit756 q → ¬ hit404 q → hit754 q → False :=
  fun h756 h404 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (down404 h404)) rfl

theorem bann762_769 (_rows : Prices q) : ¬ hit762 q → hit769 q → False :=
  fun h762 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down762 h762)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann762_768 (_rows : Prices q) : ¬ hit762 q → hit768 q → False :=
  fun h762 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down762 h762)) (down762 h762)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann762_767 (_rows : Prices q) : ¬ hit762 q → hit767 q → False :=
  fun h762 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down762 h762)) (down762 h762)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann762_764 (_rows : Prices q) : ¬ hit762 q → hit764 q → False :=
  fun h762 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down762 h762)) (rowBound36 _rows)) rfl

theorem bann762_592 (_rows : Prices q) : ¬ hit762 q → hit592 q → False :=
  fun h762 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down762 h762)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann762_523_591 (_rows : Prices q) : ¬ hit762 q → hit523 q → hit591 q → False :=
  fun h762 h523 h591 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down762 h762)) (Strict.weak (up591 h591))) rfl

theorem bann762_341_782_904 (_rows : Prices q) : ¬ hit762 q → hit341 q → hit782 q → hit904 q → False :=
  fun h762 h341 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down762 h762)) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) rfl

theorem bann770_844_963 (_rows : Prices q) : ¬ hit770 q → hit844 q → hit963 q → False :=
  fun h770 h844 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down770 h770)) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann770_771 (_rows : Prices q) : ¬ hit770 q → hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (rowBound24 _rows)) rfl

theorem bann770_751 (_rows : Prices q) : ¬ hit770 q → hit751 q → False :=
  fun h770 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down770 h770)) (rowBound15 _rows)) rfl

theorem bann770_523_844_902_959 (_rows : Prices q) : ¬ hit770 q → hit523 q → hit844 q → hit902 q → hit959 q → False :=
  fun h770 h523 h844 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down770 h770)) (Strict.weak (up844 h844))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann770_460_576 (_rows : Prices q) : ¬ hit770 q → hit460 q → hit576 q → False :=
  fun h770 h460 h576 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down770 h770)) (Strict.weak (up576 h576))) rfl

theorem bann771_67_846_920 (_rows : Prices q) : ¬ hit771 q → hit67 q → hit846 q → hit920 q → False :=
  fun h771 h67 h846 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down771 h771)) (Strict.weak (up846 h846))) (Strict.weak (up920 h920))) rfl

theorem bann778_844 (_rows : Prices q) : ¬ hit778 q → hit844 q → False :=
  fun h778 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down778 h778)) (rowBound21 _rows)) rfl

theorem bann778_n177_878 (_rows : Prices q) : ¬ hit778 q → ¬ hit177 q → hit878 q → False :=
  fun h778 h177 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down778 h778)) (down778 h778)) (down177 h177)) rfl

theorem bann782_830 (_rows : Prices q) : ¬ hit782 q → hit830 q → False :=
  fun h782 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down782 h782)) (rowBound24 _rows)) rfl

theorem bann782_806 (_rows : Prices q) : ¬ hit782 q → hit806 q → False :=
  fun h782 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down782 h782)) (rowBound21 _rows)) rfl

theorem bann782_805 (_rows : Prices q) : ¬ hit782 q → hit805 q → False :=
  fun h782 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down782 h782)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann782_800 (_rows : Prices q) : ¬ hit782 q → hit800 q → False :=
  fun h782 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down782 h782)) (down782 h782)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann782_793_920_959 (_rows : Prices q) : ¬ hit782 q → hit793 q → hit920 q → hit959 q → False :=
  fun h782 h793 h920 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down782 h782)) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann782_786 (_rows : Prices q) : ¬ hit782 q → hit786 q → False :=
  fun h782 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down782 h782)) (rowBound36 _rows)) rfl

theorem bann782_576_822 (_rows : Prices q) : ¬ hit782 q → hit576 q → hit822 q → False :=
  fun h782 h576 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down782 h782)) (down782 h782)) (Strict.weak (up822 h822))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem bann782_542_762_789_847 (_rows : Prices q) : ¬ hit782 q → hit542 q → hit762 q → hit789 q → hit847 q → False :=
  fun h782 h542 h762 h789 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down782 h782)) (down782 h782)) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up847 h847))) rfl

theorem bann782_541_762_789 (_rows : Prices q) : ¬ hit782 q → hit541 q → hit762 q → hit789 q → False :=
  fun h782 h541 h762 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down782 h782)) (down782 h782)) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound1 _rows)) rfl

theorem bann782_523_789 (_rows : Prices q) : ¬ hit782 q → hit523 q → hit789 q → False :=
  fun h782 h523 h789 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down782 h782)) (Strict.weak (up789 h789))) rfl

theorem bann782_460_787 (_rows : Prices q) : ¬ hit782 q → hit460 q → hit787 q → False :=
  fun h782 h460 h787 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down782 h782)) (Strict.weak (up787 h787))) rfl

theorem bann782_430_851_920 (_rows : Prices q) : ¬ hit782 q → hit430 q → hit851 q → hit920 q → False :=
  fun h782 h430 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down782 h782)) (Strict.weak (up851 h851))) (Strict.weak (up920 h920))) rfl

theorem bann782_425_565_746 (_rows : Prices q) : ¬ hit782 q → hit425 q → hit565 q → hit746 q → False :=
  fun h782 h425 h565 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down782 h782)) (Strict.weak (up565 h565))) (Strict.weak (up746 h746))) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem bann782_423_762_851 (_rows : Prices q) : ¬ hit782 q → hit423 q → hit762 q → hit851 q → False :=
  fun h782 h423 h762 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down782 h782)) (Strict.weak (up762 h762))) (Strict.weak (up851 h851))) (rowBound24 _rows)) rfl

theorem bann782_423_737_853_920 (_rows : Prices q) : ¬ hit782 q → hit423 q → hit737 q → hit853 q → hit920 q → False :=
  fun h782 h423 h737 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down782 h782)) (down782 h782)) (Strict.weak (up737 h737))) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) rfl

theorem bann782_423_576_844 (_rows : Prices q) : ¬ hit782 q → hit423 q → hit576 q → hit844 q → False :=
  fun h782 h423 h576 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down782 h782)) (Strict.weak (up576 h576))) (Strict.weak (up844 h844))) rfl

theorem bann782_423_576_771_851 (_rows : Prices q) : ¬ hit782 q → hit423 q → hit576 q → hit771 q → hit851 q → False :=
  fun h782 h423 h576 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down782 h782)) (Strict.weak (up423 h423))) (Strict.weak (up576 h576))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (rowBound24 _rows)) rfl

theorem bann782_404_630 (_rows : Prices q) : ¬ hit782 q → hit404 q → hit630 q → False :=
  fun h782 h404 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down782 h782)) (Strict.weak (up404 h404))) (Strict.weak (up630 h630))) (rowBound24 _rows)) rfl

theorem bann782_404_601 (_rows : Prices q) : ¬ hit782 q → hit404 q → hit601 q → False :=
  fun h782 h404 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down782 h782)) (Strict.weak (up404 h404))) (Strict.weak (up601 h601))) rfl

theorem bann782_404_598 (_rows : Prices q) : ¬ hit782 q → hit404 q → hit598 q → False :=
  fun h782 h404 h598 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down782 h782)) (Strict.weak (up598 h598))) rfl

theorem bann782_404_565_799 (_rows : Prices q) : ¬ hit782 q → hit404 q → hit565 q → hit799 q → False :=
  fun h782 h404 h565 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down782 h782)) (down782 h782)) (Strict.weak (up565 h565))) (Strict.weak (up799 h799))) (rowBound33 _rows)) rfl

theorem bann782_385_853_920_959 (_rows : Prices q) : ¬ hit782 q → hit385 q → hit853 q → hit920 q → hit959 q → False :=
  fun h782 h385 h853 h920 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down782 h782)) (down782 h782)) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound143 _rows)) rfl

theorem bann782_385_847_920_959 (_rows : Prices q) : ¬ hit782 q → hit385 q → hit847 q → hit920 q → hit959 q → False :=
  fun h782 h385 h847 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down782 h782)) (down782 h782)) (Strict.weak (up847 h847))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann782_383_789_920_959 (_rows : Prices q) : ¬ hit782 q → hit383 q → hit789 q → hit920 q → hit959 q → False :=
  fun h782 h383 _h789 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down782 h782)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem bann782_378_853_920 (_rows : Prices q) : ¬ hit782 q → hit378 q → hit853 q → hit920 q → False :=
  fun h782 h378 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down782 h782)) (down782 h782)) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_378_565_724_938 (_rows : Prices q) : ¬ hit782 q → hit378 q → hit565 q → hit724 q → hit938 q → False :=
  fun h782 h378 h565 h724 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down782 h782)) (Strict.weak (up378 h378))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up724 h724))) (Strict.weak (up938 h938))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann782_375_789_920 (_rows : Prices q) : ¬ hit782 q → hit375 q → hit789 q → hit920 q → False :=
  fun h782 h375 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down782 h782)) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_373_500_789_920 (_rows : Prices q) : ¬ hit782 q → hit373 q → hit500 q → hit789 q → hit920 q → False :=
  fun h782 h373 h500 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (down782 h782)) (Strict.weak (up500 h500))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_373_497_762_789_920 (_rows : Prices q) : ¬ hit782 q → hit373 q → hit497 q → hit762 q → hit789 q → hit920 q → False :=
  fun h782 h373 h497 h762 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up497 h497))) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_373_493_762_789_920 (_rows : Prices q) : ¬ hit782 q → hit373 q → hit493 q → hit762 q → hit789 q → hit920 q → False :=
  fun h782 h373 h493 h762 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (down782 h782)) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) rfl

theorem bann782_373_460_643 (_rows : Prices q) : ¬ hit782 q → hit373 q → hit460 q → hit643 q → False :=
  fun h782 h373 h460 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (Strict.weak (up460 h460))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) rfl

theorem bann782_369_740_920 (_rows : Prices q) : ¬ hit782 q → hit369 q → hit740 q → hit920 q → False :=
  fun h782 h369 h740 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down782 h782)) (down782 h782)) (Strict.weak (up740 h740))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_368_762_789_847_920 (_rows : Prices q) : ¬ hit782 q → hit368 q → hit762 q → hit789 q → hit847 q → hit920 q → False :=
  fun h782 h368 h762 h789 h847 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (down782 h782)) (down782 h782)) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up368 h368))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up920 h920))) (rowBound12 _rows)) rfl

theorem bann782_368_737_904 (_rows : Prices q) : ¬ hit782 q → hit368 q → hit737 q → hit904 q → False :=
  fun h782 h368 h737 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (Strict.weak (up737 h737))) (Strict.weak (up904 h904))) rfl

theorem bann782_368_581_904 (_rows : Prices q) : ¬ hit782 q → hit368 q → hit581 q → hit904 q → False :=
  fun h782 h368 h581 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (Strict.weak (up581 h581))) (Strict.weak (up904 h904))) (rowBound1 _rows)) rfl

theorem bann782_368_576_902 (_rows : Prices q) : ¬ hit782 q → hit368 q → hit576 q → hit902 q → False :=
  fun h782 h368 h576 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (Strict.weak (up576 h576))) (Strict.weak (up902 h902))) rfl

theorem bann782_348_789_920 (_rows : Prices q) : ¬ hit782 q → hit348 q → hit789 q → hit920 q → False :=
  fun h782 h348 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_347_853_920_959 (_rows : Prices q) : ¬ hit782 q → hit347 q → hit853 q → hit920 q → hit959 q → False :=
  fun h782 h347 h853 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down782 h782)) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann782_343_789_920 (_rows : Prices q) : ¬ hit782 q → hit343 q → hit789 q → hit920 q → False :=
  fun h782 h343 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down782 h782)) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) rfl

theorem bann782_343_643 (_rows : Prices q) : ¬ hit782 q → hit343 q → hit643 q → False :=
  fun h782 h343 h643 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down782 h782)) (Strict.weak (up643 h643))) rfl

theorem bann782_331_849_881 (_rows : Prices q) : ¬ hit782 q → hit331 q → hit849 q → hit881 q → False :=
  fun h782 h331 h849 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (rowBound36 _rows)) rfl

theorem bann782_331_849_877 (_rows : Prices q) : ¬ hit782 q → hit331 q → hit849 q → hit877 q → False :=
  fun h782 h331 h849 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (Strict.weak (up849 h849))) (Strict.weak (up877 h877))) rfl

theorem bann782_331_849_852_899_920 (_rows : Prices q) : ¬ hit782 q → hit331 q → hit849 q → hit852 q → hit899 q → hit920 q → False :=
  fun h782 h331 h849 h852 h899 _h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (Strict.weak (up331 h331))) (Strict.weak (up849 h849))) (Strict.weak (up852 h852))) (Strict.weak (up899 h899))) (rowBound32 _rows)) rfl

theorem bann782_331_565_869 (_rows : Prices q) : ¬ hit782 q → hit331 q → hit565 q → hit869 q → False :=
  fun h782 h331 h565 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (Strict.weak (up565 h565))) (Strict.weak (up869 h869))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann782_330_565 (_rows : Prices q) : ¬ hit782 q → hit330 q → hit565 q → False :=
  fun h782 h330 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down782 h782)) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem bann782_326_582 (_rows : Prices q) : ¬ hit782 q → hit326 q → hit582 q → False :=
  fun h782 h326 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down782 h782)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann782_316_785 (_rows : Prices q) : ¬ hit782 q → hit316 q → hit785 q → False :=
  fun h782 h316 h785 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down782 h782)) (Strict.weak (up785 h785))) rfl

theorem bann782_316_460_565_698_803_920 (_rows : Prices q) : ¬ hit782 q → hit316 q → hit460 q → hit565 q → hit698 q → hit803 q → hit920 q → False :=
  fun h782 h316 h460 h565 h698 h803 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down782 h782)) (down782 h782)) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up920 h920))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann782_316_326_565_587 (_rows : Prices q) : ¬ hit782 q → hit316 q → hit326 q → hit565 q → hit587 q → False :=
  fun h782 _h316 h326 h565 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down782 h782)) (Strict.weak (up565 h565))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann782_285_565 (_rows : Prices q) : ¬ hit782 q → hit285 q → hit565 q → False :=
  fun h782 h285 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down782 h782)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem bann782_196_565 (_rows : Prices q) : ¬ hit782 q → hit196 q → hit565 q → False :=
  fun h782 h196 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down782 h782)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann782_130_778 (_rows : Prices q) : ¬ hit782 q → hit130 q → hit778 q → False :=
  fun _h782 h130 h778 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up778 h778))) (rowBound18 _rows)) rfl

theorem bann782_82_541_789_847_920 (_rows : Prices q) : ¬ hit782 q → hit82 q → hit541 q → hit789 q → hit847 q → hit920 q → False :=
  fun h782 h82 h541 h789 h847 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down782 h782)) (down782 h782)) (Strict.weak (up541 h541))) (Strict.weak (up789 h789))) (Strict.weak (up847 h847))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_65 (_rows : Prices q) : ¬ hit782 q → hit65 q → False :=
  fun h782 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down782 h782)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann782_24_565 (_rows : Prices q) : ¬ hit782 q → hit24 q → hit565 q → False :=
  fun h782 h24 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down782 h782)) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann782_n71_331_698_844 (_rows : Prices q) : ¬ hit782 q → ¬ hit71 q → hit331 q → hit698 q → hit844 q → False :=
  fun h782 h71 h331 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (down71 h71)) (Strict.weak (up331 h331))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann782_n78_698_816 (_rows : Prices q) : ¬ hit782 q → ¬ hit78 q → hit698 q → hit816 q → False :=
  fun h782 h78 h698 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down782 h782)) (down782 h782)) (down782 h782)) (down78 h78)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem bann782_n404_430_844_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit404 q → hit430 q → hit844 q → hit920 q → False :=
  fun h782 h404 h430 h844 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down782 h782)) (down404 h404)) (Strict.weak (up844 h844))) (Strict.weak (up920 h920))) rfl

theorem bann782_n404_331_565_849_891 (_rows : Prices q) : ¬ hit782 q → ¬ hit404 q → hit331 q → hit565 q → hit849 q → hit891 q → False :=
  fun h782 h404 h331 h565 h849 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down782 h782)) (down404 h404)) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up565 h565))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up891 h891))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann782_n422_424_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit422 q → hit424 q → hit920 q → False :=
  fun h782 h422 h424 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down782 h782)) (down422 h422)) (Strict.weak (up920 h920))) rfl

theorem bann782_n523_404_877 (_rows : Prices q) : ¬ hit782 q → ¬ hit523 q → hit404 q → hit877 q → False :=
  fun h782 h523 h404 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down782 h782)) (down523 h523)) (Strict.weak (up877 h877))) rfl

theorem bann782_n523_343_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit523 q → hit343 q → hit920 q → False :=
  fun h782 h523 h343 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down782 h782)) (down523 h523)) (Strict.weak (up920 h920))) rfl

theorem bann782_n523_n404_353_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit523 q → ¬ hit404 q → hit353 q → hit920 q → False :=
  fun h782 h523 h404 h353 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down782 h782)) (down523 h523)) (down404 h404)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann782_n539_542_902 (_rows : Prices q) : ¬ hit782 q → ¬ hit539 q → hit542 q → hit902 q → False :=
  fun h782 h539 h542 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down782 h782)) (down539 h539)) (Strict.weak (up902 h902))) rfl

theorem bann782_n541_368_932 (_rows : Prices q) : ¬ hit782 q → ¬ hit541 q → hit368 q → hit932 q → False :=
  fun h782 h541 h368 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (down541 h541)) (Strict.weak (up932 h932))) rfl

theorem bann782_n541_367_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit541 q → hit367 q → hit920 q → False :=
  fun h782 h541 h367 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down782 h782)) (down541 h541)) (Strict.weak (up920 h920))) rfl

theorem bann782_n542_368_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit542 q → hit368 q → hit920 q → False :=
  fun h782 h542 h368 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down782 h782)) (down542 h542)) (Strict.weak (up920 h920))) rfl

theorem bann782_n544_523 (_rows : Prices q) : ¬ hit782 q → ¬ hit544 q → hit523 q → False :=
  fun h782 h544 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down782 h782)) (down544 h544)) rfl

theorem bann782_n548_373_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit548 q → hit373 q → hit920 q → False :=
  fun h782 h548 h373 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (down548 h548)) (Strict.weak (up920 h920))) rfl

theorem bann782_n601_598 (_rows : Prices q) : ¬ hit782 q → ¬ hit601 q → hit598 q → False :=
  fun h782 h601 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down782 h782)) (down601 h601)) (Strict.weak (up598 h598))) rfl

theorem bann782_n675_853_920 (_rows : Prices q) : ¬ hit782 q → ¬ hit675 q → hit853 q → hit920 q → False :=
  fun h782 h675 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down782 h782)) (down675 h675)) (Strict.weak (up920 h920))) rfl

theorem bann782_n754_373_762_849 (_rows : Prices q) : ¬ hit782 q → ¬ hit754 q → hit373 q → hit762 q → hit849 q → False :=
  fun h782 h754 h373 h762 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down782 h782)) (down754 h754)) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up849 h849))) rfl

theorem bann783_782 (_rows : Prices q) : ¬ hit783 q → hit782 q → False :=
  fun h783 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down783 h783)) (rowBound21 _rows)) rfl

theorem bann784_782 (_rows : Prices q) : ¬ hit784 q → hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound24 _rows)) rfl

theorem bann785_523_618 (_rows : Prices q) : ¬ hit785 q → hit523 q → hit618 q → False :=
  fun h785 h523 h618 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down785 h785)) (Strict.weak (up618 h618))) rfl

theorem bann785_n316_782 (_rows : Prices q) : ¬ hit785 q → ¬ hit316 q → hit782 q → False :=
  fun h785 h316 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down785 h785)) (down316 h316)) rfl

theorem bann787_n460_782 (_rows : Prices q) : ¬ hit787 q → ¬ hit460 q → hit782 q → False :=
  fun h787 h460 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down787 h787)) (down460 h460)) rfl

theorem bann789_698_793 (_rows : Prices q) : ¬ hit789 q → hit698 q → hit793 q → False :=
  fun h789 h698 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down789 h789)) (Strict.weak (up793 h793))) (rowBound10 _rows)) (rowBound159 _rows)) rfl

theorem bann789_460_698_782 (_rows : Prices q) : ¬ hit789 q → hit460 q → hit698 q → hit782 q → False :=
  fun h789 h460 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down789 h789)) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann789_375_643 (_rows : Prices q) : ¬ hit789 q → hit375 q → hit643 q → False :=
  fun h789 h375 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down789 h789)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) rfl

theorem bann789_n523_782 (_rows : Prices q) : ¬ hit789 q → ¬ hit523 q → hit782 q → False :=
  fun h789 h523 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (down523 h523)) rfl

theorem bann806_818 (_rows : Prices q) : ¬ hit806 q → hit818 q → False :=
  fun h806 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down806 h806)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann806_460_615 (_rows : Prices q) : ¬ hit806 q → hit460 q → hit615 q → False :=
  fun h806 h460 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down806 h806)) (Strict.weak (up615 h615))) (rowBound32 _rows)) rfl

theorem bann808_316_698_807 (_rows : Prices q) : ¬ hit808 q → hit316 q → hit698 q → hit807 q → False :=
  fun h808 h316 h698 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down808 h808)) (Strict.weak (up316 h316))) (Strict.weak (up698 h698))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann830_835 (_rows : Prices q) : ¬ hit830 q → hit835 q → False :=
  fun h830 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down830 h830)) (rowBound36 _rows)) rfl

theorem bann830_542_762_853 (_rows : Prices q) : ¬ hit830 q → hit542 q → hit762 q → hit853 q → False :=
  fun h830 h542 h762 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down830 h830)) (Strict.weak (up762 h762))) (Strict.weak (up853 h853))) rfl

theorem bann830_523_619 (_rows : Prices q) : ¬ hit830 q → hit523 q → hit619 q → False :=
  fun h830 h523 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down830 h830)) (Strict.weak (up619 h619))) (rowBound36 _rows)) rfl

theorem bann830_523_571_842 (_rows : Prices q) : ¬ hit830 q → hit523 q → hit571 q → hit842 q → False :=
  fun h830 h523 h571 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down830 h830)) (down830 h830)) (Strict.weak (up571 h571))) (Strict.weak (up842 h842))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann830_423_762_851 (_rows : Prices q) : ¬ hit830 q → hit423 q → hit762 q → hit851 q → False :=
  fun h830 h423 h762 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down830 h830)) (Strict.weak (up762 h762))) (Strict.weak (up851 h851))) rfl

theorem bann830_232_565 (_rows : Prices q) : ¬ hit830 q → hit232 q → hit565 q → False :=
  fun h830 h232 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down830 h830)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound161 _rows)) rfl

theorem bann830_19_523_571_627_661_698_782 (_rows : Prices q) : ¬ hit830 q → hit19 q → hit523 q → hit571 q → hit627 q → hit661 q → hit698 q → hit782 q → False :=
  fun h830 h19 h523 h571 h627 h661 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up571 h571))) (Strict.weak (up627 h627))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann830_n2_841 (_rows : Prices q) : ¬ hit830 q → ¬ hit2 q → hit841 q → False :=
  fun h830 h2 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down830 h830)) (down830 h830)) (down2 h2)) (rowBound35 _rows)) rfl

theorem bann830_n343_19_316_523_565_698_782_842 (_rows : Prices q) : ¬ hit830 q → ¬ hit343 q → hit19 q → hit316 q → hit523 q → hit565 q → hit698 q → hit782 q → hit842 q → False :=
  fun h830 h343 h19 h316 h523 h565 h698 h782 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down830 h830)) (down343 h343)) (down343 h343)) (Strict.weak (up19 h19))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound0 _rows)) rfl

theorem bann831_523_785 (_rows : Prices q) : ¬ hit831 q → hit523 q → hit785 q → False :=
  fun h831 h523 h785 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down831 h831)) (Strict.weak (up785 h785))) rfl

theorem bann832_523_698_782 (_rows : Prices q) : ¬ hit832 q → hit523 q → hit698 q → hit782 q → False :=
  fun h832 h523 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down832 h832)) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann832_343_698_920 (_rows : Prices q) : ¬ hit832 q → hit343 q → hit698 q → hit920 q → False :=
  fun h832 h343 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down832 h832)) (Strict.weak (up343 h343))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann832_316_834 (_rows : Prices q) : ¬ hit832 q → hit316 q → hit834 q → False :=
  fun h832 h316 h834 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down832 h832)) (Strict.weak (up834 h834))) rfl

theorem bann832_n502_404 (_rows : Prices q) : ¬ hit832 q → ¬ hit502 q → hit404 q → False :=
  fun h832 h502 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down832 h832)) (down502 h502)) rfl

theorem bann832_n782_373_789_920 (_rows : Prices q) : ¬ hit832 q → ¬ hit782 q → hit373 q → hit789 q → hit920 q → False :=
  fun h832 h782 h373 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down832 h832)) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann834_360_565_920_959 (_rows : Prices q) : ¬ hit834 q → hit360 q → hit565 q → hit920 q → hit959 q → False :=
  fun h834 h360 h565 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down834 h834)) (Strict.weak (up360 h360))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann834_316_392_698_920 (_rows : Prices q) : ¬ hit834 q → hit316 q → hit392 q → hit698 q → hit920 q → False :=
  fun _h834 _h316 h392 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann844_871 (_rows : Prices q) : ¬ hit844 q → hit871 q → False :=
  fun h844 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down844 h844)) (rowBound24 _rows)) rfl

theorem bann844_870 (_rows : Prices q) : ¬ hit844 q → hit870 q → False :=
  fun h844 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down844 h844)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann844_861 (_rows : Prices q) : ¬ hit844 q → hit861 q → False :=
  fun h844 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down844 h844)) (down844 h844)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann844_850 (_rows : Prices q) : ¬ hit844 q → hit850 q → False :=
  fun h844 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down844 h844)) (rowBound36 _rows)) rfl

theorem bann844_806 (_rows : Prices q) : ¬ hit844 q → hit806 q → False :=
  fun h844 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down844 h844)) (rowBound18 _rows)) rfl

theorem bann844_751 (_rows : Prices q) : ¬ hit844 q → hit751 q → False :=
  fun h844 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down844 h844)) (rowBound12 _rows)) rfl

theorem bann844_576_868 (_rows : Prices q) : ¬ hit844 q → hit576 q → hit868 q → False :=
  fun h844 h576 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down844 h844)) (down844 h844)) (Strict.weak (up868 h868))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann844_576_867 (_rows : Prices q) : ¬ hit844 q → hit576 q → hit867 q → False :=
  fun h844 h576 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down844 h844)) (Strict.weak (up867 h867))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann844_565_864 (_rows : Prices q) : ¬ hit844 q → hit565 q → hit864 q → False :=
  fun h844 h565 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down844 h844)) (down844 h844)) (Strict.weak (up864 h864))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann844_565_863 (_rows : Prices q) : ¬ hit844 q → hit565 q → hit863 q → False :=
  fun h844 h565 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down844 h844)) (Strict.weak (up863 h863))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann844_565_860 (_rows : Prices q) : ¬ hit844 q → hit565 q → hit860 q → False :=
  fun h844 _h565 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down844 h844)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann844_565_859 (_rows : Prices q) : ¬ hit844 q → hit565 q → hit859 q → False :=
  fun h844 h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down844 h844)) (down844 h844)) (Strict.weak (up859 h859))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann844_565_857 (_rows : Prices q) : ¬ hit844 q → hit565 q → hit857 q → False :=
  fun h844 h565 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down844 h844)) (down844 h844)) (Strict.weak (up857 h857))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann844_544_782_853 (_rows : Prices q) : ¬ hit844 q → hit544 q → hit782 q → hit853 q → False :=
  fun h844 h544 h782 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down844 h844)) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) rfl

theorem bann844_523_853 (_rows : Prices q) : ¬ hit844 q → hit523 q → hit853 q → False :=
  fun h844 h523 h853 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down844 h844)) (Strict.weak (up853 h853))) rfl

theorem bann844_505_782_936 (_rows : Prices q) : ¬ hit844 q → hit505 q → hit782 q → hit936 q → False :=
  fun h844 h505 h782 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down844 h844)) (down844 h844)) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up936 h936))) rfl

theorem bann844_505_643_754 (_rows : Prices q) : ¬ hit844 q → hit505 q → hit643 q → hit754 q → False :=
  fun h844 h505 h643 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down844 h844)) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) (rowBound12 _rows)) rfl

theorem bann844_502_782_882 (_rows : Prices q) : ¬ hit844 q → hit502 q → hit782 q → hit882 q → False :=
  fun h844 h502 h782 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down844 h844)) (Strict.weak (up782 h782))) (Strict.weak (up882 h882))) rfl

theorem bann844_495_576_782 (_rows : Prices q) : ¬ hit844 q → hit495 q → hit576 q → hit782 q → False :=
  fun h844 h495 h576 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down844 h844)) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) rfl

theorem bann844_493_754_782_853 (_rows : Prices q) : ¬ hit844 q → hit493 q → hit754 q → hit782 q → hit853 q → False :=
  fun h844 h493 h754 h782 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down844 h844)) (down844 h844)) (Strict.weak (up754 h754))) (Strict.weak (up782 h782))) (Strict.weak (up853 h853))) rfl

theorem bann844_478_620_698 (_rows : Prices q) : ¬ hit844 q → hit478 q → hit620 q → hit698 q → False :=
  fun h844 h478 h620 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down844 h844)) (down844 h844)) (Strict.weak (up478 h478))) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann844_470_598 (_rows : Prices q) : ¬ hit844 q → hit470 q → hit598 q → False :=
  fun h844 h470 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down844 h844)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann844_470_565_608 (_rows : Prices q) : ¬ hit844 q → hit470 q → hit565 q → hit608 q → False :=
  fun h844 h470 h565 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down844 h844)) (Strict.weak (up565 h565))) (Strict.weak (up608 h608))) (rowBound34 _rows)) rfl

theorem bann844_460_853_884 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit853 q → hit884 q → False :=
  fun h844 h460 h853 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down844 h844)) (Strict.weak (up460 h460))) (Strict.weak (up853 h853))) (Strict.weak (up884 h884))) rfl

theorem bann844_460_853_877 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit853 q → hit877 q → False :=
  fun h844 h460 h853 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down844 h844)) (Strict.weak (up853 h853))) (Strict.weak (up877 h877))) rfl

theorem bann844_460_737_972 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit737 q → hit972 q → False :=
  fun h844 h460 h737 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up737 h737))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann844_460_698_858_920 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit698 q → hit858 q → hit920 q → False :=
  fun h844 h460 h698 h858 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up920 h920))) (rowBound21 _rows)) (rowBound159 _rows)) rfl

theorem bann844_460_612 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit612 q → False :=
  fun h844 h460 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up612 h612))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann844_460_604 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit604 q → False :=
  fun h844 h460 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann844_460_600 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit600 q → False :=
  fun h844 h460 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up600 h600))) (rowBound36 _rows)) rfl

theorem bann844_460_598 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit598 q → False :=
  fun h844 h460 h598 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up598 h598))) rfl

theorem bann844_460_584 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit584 q → False :=
  fun h844 h460 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up460 h460))) (Strict.weak (up584 h584))) (rowBound12 _rows)) rfl

theorem bann844_460_582 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit582 q → False :=
  fun h844 h460 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (Strict.weak (up582 h582))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem bann844_460_565_609 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit565 q → hit609 q → False :=
  fun h844 h460 h565 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down844 h844)) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem bann844_460_565_607 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit565 q → hit607 q → False :=
  fun h844 h460 h565 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down844 h844)) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up607 h607))) (rowBound35 _rows)) rfl

theorem bann844_460_565_586 (_rows : Prices q) : ¬ hit844 q → hit460 q → hit565 q → hit586 q → False :=
  fun h844 h460 h565 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down844 h844)) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up586 h586))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann844_404_851 (_rows : Prices q) : ¬ hit844 q → hit404 q → hit851 q → False :=
  fun h844 h404 h851 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down844 h844)) (Strict.weak (up851 h851))) rfl

theorem bann844_383_576 (_rows : Prices q) : ¬ hit844 q → hit383 q → hit576 q → False :=
  fun h844 h383 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down844 h844)) (Strict.weak (up576 h576))) (rowBound32 _rows)) rfl

theorem bann844_381_576 (_rows : Prices q) : ¬ hit844 q → hit381 q → hit576 q → False :=
  fun h844 h381 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down844 h844)) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann844_373_851_902 (_rows : Prices q) : ¬ hit844 q → hit373 q → hit851 q → hit902 q → False :=
  fun h844 h373 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down844 h844)) (down844 h844)) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) rfl

theorem bann844_367_576_902 (_rows : Prices q) : ¬ hit844 q → hit367 q → hit576 q → hit902 q → False :=
  fun h844 h367 h576 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down844 h844)) (Strict.weak (up576 h576))) (Strict.weak (up902 h902))) rfl

theorem bann844_343_851_902 (_rows : Prices q) : ¬ hit844 q → hit343 q → hit851 q → hit902 q → False :=
  fun h844 h343 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down844 h844)) (down844 h844)) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) rfl

theorem bann844_343_675 (_rows : Prices q) : ¬ hit844 q → hit343 q → hit675 q → False :=
  fun h844 h343 h675 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down844 h844)) (Strict.weak (up675 h675))) rfl

theorem bann844_343_597 (_rows : Prices q) : ¬ hit844 q → hit343 q → hit597 q → False :=
  fun h844 h343 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down844 h844)) (Strict.weak (up597 h597))) (rowBound12 _rows)) rfl

theorem bann844_316_848 (_rows : Prices q) : ¬ hit844 q → hit316 q → hit848 q → False :=
  fun h844 h316 h848 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down844 h844)) (Strict.weak (up848 h848))) rfl

theorem bann844_287_565 (_rows : Prices q) : ¬ hit844 q → hit287 q → hit565 q → False :=
  fun h844 h287 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down844 h844)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem bann844_228_576 (_rows : Prices q) : ¬ hit844 q → hit228 q → hit576 q → False :=
  fun h844 h228 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down844 h844)) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann844_197_608 (_rows : Prices q) : ¬ hit844 q → hit197 q → hit608 q → False :=
  fun h844 h197 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down844 h844)) (Strict.weak (up608 h608))) (rowBound32 _rows)) rfl

theorem bann844_188_771 (_rows : Prices q) : ¬ hit844 q → hit188 q → hit771 q → False :=
  fun h844 h188 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down844 h844)) (Strict.weak (up771 h771))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann844_184_737 (_rows : Prices q) : ¬ hit844 q → hit184 q → hit737 q → False :=
  fun h844 h184 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down844 h844)) (Strict.weak (up737 h737))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann844_19 (_rows : Prices q) : ¬ hit844 q → hit19 q → False :=
  fun h844 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down844 h844)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem bann844_n316_501_754_782 (_rows : Prices q) : ¬ hit844 q → ¬ hit316 q → hit501 q → hit754 q → hit782 q → False :=
  fun h844 h316 h501 h754 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down844 h844)) (down316 h316)) (Strict.weak (up754 h754))) (Strict.weak (up782 h782))) rfl

theorem bann844_n341_497_754 (_rows : Prices q) : ¬ hit844 q → ¬ hit341 q → hit497 q → hit754 q → False :=
  fun h844 h341 h497 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down844 h844)) (down844 h844)) (down341 h341)) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) rfl

theorem bann844_n347_354 (_rows : Prices q) : ¬ hit844 q → ¬ hit347 q → hit354 q → False :=
  fun h844 h347 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down844 h844)) (down347 h347)) (rowBound35 _rows)) rfl

theorem bann844_n404_498_737_920 (_rows : Prices q) : ¬ hit844 q → ¬ hit404 q → hit498 q → hit737 q → hit920 q → False :=
  fun h844 h404 h498 h737 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down844 h844)) (down404 h404)) (Strict.weak (up737 h737))) (Strict.weak (up920 h920))) rfl

theorem bann844_n404_460_782 (_rows : Prices q) : ¬ hit844 q → ¬ hit404 q → hit460 q → hit782 q → False :=
  fun h844 h404 h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down404 h404)) (Strict.weak (up782 h782))) rfl

theorem bann844_n460_505_782_932 (_rows : Prices q) : ¬ hit844 q → ¬ hit460 q → hit505 q → hit782 q → hit932 q → False :=
  fun h844 h460 h505 h782 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down844 h844)) (down460 h460)) (Strict.weak (up782 h782))) (Strict.weak (up932 h932))) rfl

theorem bann844_n470_460 (_rows : Prices q) : ¬ hit844 q → ¬ hit470 q → hit460 q → False :=
  fun h844 h470 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down470 h470)) (Strict.weak (up460 h460))) rfl

theorem bann844_n492_509 (_rows : Prices q) : ¬ hit844 q → ¬ hit492 q → hit509 q → False :=
  fun h844 h492 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down844 h844)) (down492 h492)) (rowBound33 _rows)) rfl

theorem bann844_n523_493_754_782 (_rows : Prices q) : ¬ hit844 q → ¬ hit523 q → hit493 q → hit754 q → hit782 q → False :=
  fun h844 h523 h493 h754 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down844 h844)) (down523 h523)) (Strict.weak (up754 h754))) (Strict.weak (up782 h782))) rfl

theorem bann844_n523_470_877 (_rows : Prices q) : ¬ hit844 q → ¬ hit523 q → hit470 q → hit877 q → False :=
  fun h844 h523 h470 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down844 h844)) (down523 h523)) (down523 h523)) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) rfl

theorem bann844_n523_460_877 (_rows : Prices q) : ¬ hit844 q → ¬ hit523 q → hit460 q → hit877 q → False :=
  fun h844 h523 h460 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down844 h844)) (down523 h523)) (Strict.weak (up877 h877))) rfl

theorem bann844_n539_495_920 (_rows : Prices q) : ¬ hit844 q → ¬ hit539 q → hit495 q → hit920 q → False :=
  fun h844 h539 h495 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down844 h844)) (down539 h539)) (Strict.weak (up920 h920))) rfl

theorem bann844_n703_698_782_877 (_rows : Prices q) : ¬ hit844 q → ¬ hit703 q → hit698 q → hit782 q → hit877 q → False :=
  fun h844 h703 h698 h782 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down844 h844)) (down703 h703)) (down703 h703)) (Strict.weak (up782 h782))) (Strict.weak (up877 h877))) rfl

theorem bann844_n782_779 (_rows : Prices q) : ¬ hit844 q → ¬ hit782 q → hit779 q → False :=
  fun h844 h782 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down844 h844)) (down782 h782)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann844_n782_604 (_rows : Prices q) : ¬ hit844 q → ¬ hit782 q → hit604 q → False :=
  fun h844 h782 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down844 h844)) (down782 h782)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann844_n782_246_576 (_rows : Prices q) : ¬ hit844 q → ¬ hit782 q → hit246 q → hit576 q → False :=
  fun h844 h782 h246 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down844 h844)) (down782 h782)) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann846_851 (_rows : Prices q) : ¬ hit846 q → hit851 q → False :=
  fun h846 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down846 h846)) (rowBound1 _rows)) rfl

theorem bann846_190_523_698_847 (_rows : Prices q) : ¬ hit846 q → hit190 q → hit523 q → hit698 q → hit847 q → False :=
  fun _h846 h190 _h523 _h698 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann846_n425_460 (_rows : Prices q) : ¬ hit846 q → ¬ hit425 q → hit460 q → False :=
  fun h846 h425 h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down846 h846)) (down425 h425)) rfl

theorem bann847_853 (_rows : Prices q) : ¬ hit847 q → hit853 q → False :=
  fun h847 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down847 h847)) (rowBound1 _rows)) rfl

theorem bann847_844 (_rows : Prices q) : ¬ hit847 q → hit844 q → False :=
  fun h847 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down847 h847)) (rowBound24 _rows)) rfl

theorem bann847_460_789 (_rows : Prices q) : ¬ hit847 q → hit460 q → hit789 q → False :=
  fun h847 h460 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down847 h847)) (Strict.weak (up789 h789))) (rowBound18 _rows)) rfl

theorem bann849_853 (_rows : Prices q) : ¬ hit849 q → hit853 q → False :=
  fun h849 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down849 h849)) (rowBound12 _rows)) rfl

theorem bann851_500_598 (_rows : Prices q) : ¬ hit851 q → hit500 q → hit598 q → False :=
  fun h851 h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down851 h851)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann851_460_601 (_rows : Prices q) : ¬ hit851 q → hit460 q → hit601 q → False :=
  fun h851 h460 h601 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down851 h851)) (Strict.weak (up601 h601))) rfl

theorem bann851_338_849_853_882 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit849 q → hit853 q → hit882 q → False :=
  fun h851 h338 h849 h853 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (Strict.weak (up849 h849))) (Strict.weak (up853 h853))) (Strict.weak (up882 h882))) rfl

theorem bann851_338_849_853_880 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit849 q → hit853 q → hit880 q → False :=
  fun h851 h338 h849 h853 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (Strict.weak (up338 h338))) (Strict.weak (up849 h849))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up880 h880))) (rowBound21 _rows)) rfl

theorem bann851_338_848_853 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit848 q → hit853 q → False :=
  fun h851 h338 h848 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (Strict.weak (up848 h848))) (Strict.weak (up853 h853))) (rowBound21 _rows)) rfl

theorem bann851_338_756_853 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit756 q → hit853 q → False :=
  fun h851 h338 h756 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (Strict.weak (up756 h756))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann851_338_598_849 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit598 q → hit849 q → False :=
  fun h851 h338 h598 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (Strict.weak (up598 h598))) (Strict.weak (up849 h849))) rfl

theorem bann851_338_565_608_849 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit565 q → hit608 q → hit849 q → False :=
  fun h851 h338 h565 h608 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up608 h608))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound34 _rows)) rfl

theorem bann851_338_565_607_849 (_rows : Prices q) : ¬ hit851 q → hit338 q → hit565 q → hit607 q → hit849 q → False :=
  fun h851 h338 h565 h607 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up607 h607))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound35 _rows)) rfl

theorem bann851_n185_188_904 (_rows : Prices q) : ¬ hit851 q → ¬ hit185 q → hit188 q → hit904 q → False :=
  fun h851 h185 h188 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down851 h851)) (down185 h185)) (down185 h185)) (Strict.weak (up188 h188))) (Strict.weak (up904 h904))) rfl

theorem bann851_n404_844 (_rows : Prices q) : ¬ hit851 q → ¬ hit404 q → hit844 q → False :=
  fun h851 h404 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down851 h851)) (down404 h404)) rfl

theorem bann851_n460_338_565_849_865 (_rows : Prices q) : ¬ hit851 q → ¬ hit460 q → hit338 q → hit565 q → hit849 q → hit865 q → False :=
  fun h851 h460 h338 h565 h849 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down851 h851)) (down851 h851)) (down460 h460)) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up865 h865))) (rowBound34 _rows)) rfl

theorem bann851_n782_853_877 (_rows : Prices q) : ¬ hit851 q → ¬ hit782 q → hit853 q → hit877 q → False :=
  fun h851 h782 h853 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (down782 h782)) (Strict.weak (up877 h877))) rfl

theorem bann852_853 (_rows : Prices q) : ¬ hit852 q → hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down852 h852)) (rowBound18 _rows)) rfl

theorem bann852_851 (_rows : Prices q) : ¬ hit852 q → hit851 q → False :=
  fun h852 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (rowBound24 _rows)) rfl

theorem bann852_844 (_rows : Prices q) : ¬ hit852 q → hit844 q → False :=
  fun h852 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down852 h852)) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann852_501_598 (_rows : Prices q) : ¬ hit852 q → hit501 q → hit598 q → False :=
  fun h852 h501 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down852 h852)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem bann852_425_565_704_858 (_rows : Prices q) : ¬ hit852 q → hit425 q → hit565 q → hit704 q → hit858 q → False :=
  fun h852 h425 h565 h704 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down852 h852)) (down852 h852)) (Strict.weak (up425 h425))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem bann853_812 (_rows : Prices q) : ¬ hit853 q → hit812 q → False :=
  fun h853 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down853 h853)) (rowBound18 _rows)) rfl

theorem bann853_460_603 (_rows : Prices q) : ¬ hit853 q → hit460 q → hit603 q → False :=
  fun h853 h460 h603 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down853 h853)) (Strict.weak (up603 h603))) rfl

theorem bann853_24_565 (_rows : Prices q) : ¬ hit853 q → hit24 q → hit565 q → False :=
  fun h853 h24 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down853 h853)) (Strict.weak (up24 h24))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann853_n523_844 (_rows : Prices q) : ¬ hit853 q → ¬ hit523 q → hit844 q → False :=
  fun h853 h523 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down853 h853)) (down523 h523)) rfl

theorem bann860_24 (_rows : Prices q) : ¬ hit860 q → hit24 q → False :=
  fun h860 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down860 h860)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem bann864_n404_460_587 (_rows : Prices q) : ¬ hit864 q → ¬ hit404 q → hit460 q → hit587 q → False :=
  fun h864 h404 h460 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down864 h864)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up587 h587))) (rowBound12 _rows)) rfl

theorem bann864_n732_565 (_rows : Prices q) : ¬ hit864 q → ¬ hit732 q → hit565 q → False :=
  fun h864 h732 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down864 h864)) (down732 h732)) (down732 h732)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann871_872 (_rows : Prices q) : ¬ hit871 q → hit872 q → False :=
  fun h871 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down871 h871)) (rowBound36 _rows)) rfl

theorem bann871_537_565_698_806 (_rows : Prices q) : ¬ hit871 q → hit537 q → hit565 q → hit698 q → hit806 q → False :=
  fun h871 h537 h565 h698 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down871 h871)) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up806 h806))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound159 _rows)) rfl

theorem bann871_523_698_751_830_876_912 (_rows : Prices q) : ¬ hit871 q → hit523 q → hit698 q → hit751 q → hit830 q → hit876 q → hit912 q → False :=
  fun h871 h523 h698 h751 h830 h876 _h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down871 h871)) (down871 h871)) (down871 h871)) (down871 h871)) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up830 h830))) (Strict.weak (up876 h876))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem bann871_523_571_875 (_rows : Prices q) : ¬ hit871 q → hit523 q → hit571 q → hit875 q → False :=
  fun h871 h523 h571 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down871 h871)) (down871 h871)) (Strict.weak (up571 h571))) (Strict.weak (up875 h875))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann871_460_705_754 (_rows : Prices q) : ¬ hit871 q → hit460 q → hit705 q → hit754 q → False :=
  fun h871 h460 h705 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down871 h871)) (Strict.weak (up460 h460))) (Strict.weak (up705 h705))) (Strict.weak (up754 h754))) (rowBound159 _rows)) rfl

theorem bann871_367_643_771 (_rows : Prices q) : ¬ hit871 q → hit367 q → hit643 q → hit771 q → False :=
  fun h871 h367 h643 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down871 h871)) (Strict.weak (up643 h643))) (Strict.weak (up771 h771))) rfl

theorem bann871_188_523_782_844_876_904 (_rows : Prices q) : ¬ hit871 q → hit188 q → hit523 q → hit782 q → hit844 q → hit876 q → hit904 q → False :=
  fun h871 h188 h523 h782 h844 h876 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down871 h871)) (down871 h871)) (down871 h871)) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up876 h876))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann871_188_427_844_904 (_rows : Prices q) : ¬ hit871 q → hit188 q → hit427 q → hit844 q → hit904 q → False :=
  fun h871 h188 h427 h844 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down871 h871)) (Strict.weak (up188 h188))) (Strict.weak (up427 h427))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann877_891 (_rows : Prices q) : ¬ hit877 q → hit891 q → False :=
  fun h877 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down877 h877)) (down877 h877)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann877_881 (_rows : Prices q) : ¬ hit877 q → hit881 q → False :=
  fun h877 h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down877 h877)) (rowBound36 _rows)) rfl

theorem bann877_830 (_rows : Prices q) : ¬ hit877 q → hit830 q → False :=
  fun h877 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down877 h877)) (rowBound18 _rows)) rfl

theorem bann877_754 (_rows : Prices q) : ¬ hit877 q → hit754 q → False :=
  fun h877 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down877 h877)) (rowBound12 _rows)) rfl

theorem bann877_576_900 (_rows : Prices q) : ¬ hit877 q → hit576 q → hit900 q → False :=
  fun h877 h576 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down877 h877)) (down877 h877)) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann877_554_576 (_rows : Prices q) : ¬ hit877 q → hit554 q → hit576 q → False :=
  fun h877 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down877 h877)) (Strict.weak (up576 h576))) (rowBound35 _rows)) rfl

theorem bann877_548_853_920 (_rows : Prices q) : ¬ hit877 q → hit548 q → hit853 q → hit920 q → False :=
  fun h877 h548 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down877 h877)) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) rfl

theorem bann877_541_576_782 (_rows : Prices q) : ¬ hit877 q → hit541 q → hit576 q → hit782 q → False :=
  fun h877 h541 h576 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down877 h877)) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) rfl

theorem bann877_537_565_698_782 (_rows : Prices q) : ¬ hit877 q → hit537 q → hit565 q → hit698 q → hit782 q → False :=
  fun h877 h537 h565 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down877 h877)) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound159 _rows)) rfl

theorem bann877_523_782_882 (_rows : Prices q) : ¬ hit877 q → hit523 q → hit782 q → hit882 q → False :=
  fun h877 h523 h782 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down877 h877)) (down877 h877)) (Strict.weak (up782 h782))) (Strict.weak (up882 h882))) rfl

theorem bann877_523_737_972 (_rows : Prices q) : ¬ hit877 q → hit523 q → hit737 q → hit972 q → False :=
  fun h877 h523 h737 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down877 h877)) (Strict.weak (up737 h737))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann877_523_598 (_rows : Prices q) : ¬ hit877 q → hit523 q → hit598 q → False :=
  fun h877 h523 h598 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down877 h877)) (Strict.weak (up598 h598))) rfl

theorem bann877_502_565_895 (_rows : Prices q) : ¬ hit877 q → hit502 q → hit565 q → hit895 q → False :=
  fun h877 h502 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down877 h877)) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (rowBound34 _rows)) rfl

theorem bann877_460_884 (_rows : Prices q) : ¬ hit877 q → hit460 q → hit884 q → False :=
  fun h877 h460 h884 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down877 h877)) (Strict.weak (up884 h884))) rfl

theorem bann877_460_576_899 (_rows : Prices q) : ¬ hit877 q → hit460 q → hit576 q → hit899 q → False :=
  fun h877 h460 h576 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down877 h877)) (down877 h877)) (Strict.weak (up576 h576))) (Strict.weak (up899 h899))) (rowBound34 _rows)) rfl

theorem bann877_460_565_895 (_rows : Prices q) : ¬ hit877 q → hit460 q → hit565 q → hit895 q → False :=
  fun h877 h460 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down877 h877)) (down877 h877)) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (rowBound34 _rows)) rfl

theorem bann877_460_565_704_782_887 (_rows : Prices q) : ¬ hit877 q → hit460 q → hit565 q → hit704 q → hit782 q → hit887 q → False :=
  fun h877 _h460 _h565 _h704 h782 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down877 h877)) (Strict.weak (up887 h887))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann877_438_882 (_rows : Prices q) : ¬ hit877 q → hit438 q → hit882 q → False :=
  fun h877 h438 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down877 h877)) (down877 h877)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann877_404_882 (_rows : Prices q) : ¬ hit877 q → hit404 q → hit882 q → False :=
  fun h877 h404 h882 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down877 h877)) (Strict.weak (up882 h882))) rfl

theorem bann877_404_756 (_rows : Prices q) : ¬ hit877 q → hit404 q → hit756 q → False :=
  fun h877 h404 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down877 h877)) (Strict.weak (up756 h756))) (rowBound12 _rows)) rfl

theorem bann877_404_565_895 (_rows : Prices q) : ¬ hit877 q → hit404 q → hit565 q → hit895 q → False :=
  fun h877 h404 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down877 h877)) (down877 h877)) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (rowBound33 _rows)) rfl

theorem bann877_375_882_920 (_rows : Prices q) : ¬ hit877 q → hit375 q → hit882 q → hit920 q → False :=
  fun h877 h375 h882 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down877 h877)) (down877 h877)) (Strict.weak (up882 h882))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann877_373_851_920 (_rows : Prices q) : ¬ hit877 q → hit373 q → hit851 q → hit920 q → False :=
  fun h877 h373 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down877 h877)) (down877 h877)) (Strict.weak (up851 h851))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann877_367_576_920 (_rows : Prices q) : ¬ hit877 q → hit367 q → hit576 q → hit920 q → False :=
  fun h877 h367 h576 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down877 h877)) (Strict.weak (up576 h576))) (Strict.weak (up920 h920))) rfl

theorem bann877_343_882_920 (_rows : Prices q) : ¬ hit877 q → hit343 q → hit882 q → hit920 q → False :=
  fun h877 h343 h882 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down877 h877)) (down877 h877)) (Strict.weak (up882 h882))) (Strict.weak (up920 h920))) rfl

theorem bann877_316_576_899 (_rows : Prices q) : ¬ hit877 q → hit316 q → hit576 q → hit899 q → False :=
  fun h877 h316 h576 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down877 h877)) (down877 h877)) (down877 h877)) (Strict.weak (up576 h576))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann877_247_523_576_690 (_rows : Prices q) : ¬ hit877 q → hit247 q → hit523 q → hit576 q → hit690 q → False :=
  fun h877 h247 h523 h576 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down877 h877)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up690 h690))) rfl

theorem bann877_196_565 (_rows : Prices q) : ¬ hit877 q → hit196 q → hit565 q → False :=
  fun h877 h196 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down877 h877)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann877_188 (_rows : Prices q) : ¬ hit877 q → hit188 q → False :=
  fun h877 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down877 h877)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann877_176_778 (_rows : Prices q) : ¬ hit877 q → hit176 q → hit778 q → False :=
  fun _h877 h176 h778 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up778 h778))) (rowBound24 _rows)) rfl

theorem bann877_163_565 (_rows : Prices q) : ¬ hit877 q → hit163 q → hit565 q → False :=
  fun h877 h163 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down877 h877)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann877_n70_75_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit70 q → hit75 q → hit920 q → False :=
  fun h877 h70 h75 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down877 h877)) (down70 h70)) (Strict.weak (up920 h920))) rfl

theorem bann877_n80_182_343_576 (_rows : Prices q) : ¬ hit877 q → ¬ hit80 q → hit182 q → hit343 q → hit576 q → False :=
  fun h877 h80 h182 h343 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down877 h877)) (down80 h80)) (Strict.weak (up343 h343))) (Strict.weak (up576 h576))) rfl

theorem bann877_n424_369_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit424 q → hit369 q → hit920 q → False :=
  fun h877 h424 h369 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down877 h877)) (down424 h424)) (Strict.weak (up920 h920))) rfl

theorem bann877_n430_378_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit430 q → hit378 q → hit920 q → False :=
  fun h877 h430 h378 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down877 h877)) (down430 h430)) (Strict.weak (up920 h920))) rfl

theorem bann877_n460_343_932 (_rows : Prices q) : ¬ hit877 q → ¬ hit460 q → hit343 q → hit932 q → False :=
  fun h877 h460 h343 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down877 h877)) (down460 h460)) (Strict.weak (up932 h932))) rfl

theorem bann877_n502_460 (_rows : Prices q) : ¬ hit877 q → ¬ hit502 q → hit460 q → False :=
  fun h877 h502 h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down877 h877)) (down502 h502)) rfl

theorem bann877_n523_197_895 (_rows : Prices q) : ¬ hit877 q → ¬ hit523 q → hit197 q → hit895 q → False :=
  fun h877 h523 h197 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down877 h877)) (down523 h523)) (Strict.weak (up895 h895))) (rowBound32 _rows)) rfl

theorem bann877_n539_541_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit539 q → hit541 q → hit920 q → False :=
  fun h877 h539 h541 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down877 h877)) (down539 h539)) (Strict.weak (up920 h920))) rfl

theorem bann877_n598_565_895 (_rows : Prices q) : ¬ hit877 q → ¬ hit598 q → hit565 q → hit895 q → False :=
  fun h877 h598 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down877 h877)) (down598 h598)) (Strict.weak (up895 h895))) (rowBound35 _rows)) rfl

theorem bann877_n629_n460_887_956 (_rows : Prices q) : ¬ hit877 q → ¬ hit629 q → ¬ hit460 q → hit887 q → hit956 q → False :=
  fun h877 _h629 h460 h887 _h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down877 h877)) (down460 h460)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann877_n675_851_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit675 q → hit851 q → hit920 q → False :=
  fun h877 h675 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down877 h877)) (down675 h675)) (Strict.weak (up920 h920))) rfl

theorem bann877_n782_343_698_851_920 (_rows : Prices q) : ¬ hit877 q → ¬ hit782 q → hit343 q → hit698 q → hit851 q → hit920 q → False :=
  fun h877 h782 h343 h698 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down877 h877)) (down877 h877)) (down782 h782)) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann877_n853_782_851 (_rows : Prices q) : ¬ hit877 q → ¬ hit853 q → hit782 q → hit851 q → False :=
  fun h877 h853 h782 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down877 h877)) (down853 h853)) (Strict.weak (up851 h851))) rfl

theorem bann878_882 (_rows : Prices q) : ¬ hit878 q → hit882 q → False :=
  fun h878 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (rowBound1 _rows)) rfl

theorem bann878_460_883 (_rows : Prices q) : ¬ hit878 q → hit460 q → hit883 q → False :=
  fun h878 h460 h883 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down878 h878)) (Strict.weak (up883 h883))) rfl

theorem bann882_756 (_rows : Prices q) : ¬ hit882 q → hit756 q → False :=
  fun h882 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down882 h882)) (rowBound12 _rows)) rfl

theorem bann882_698_887 (_rows : Prices q) : ¬ hit882 q → hit698 q → hit887 q → False :=
  fun h882 h698 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down882 h882)) (Strict.weak (up887 h887))) (rowBound10 _rows)) (rowBound159 _rows)) rfl

theorem bann882_576_898 (_rows : Prices q) : ¬ hit882 q → hit576 q → hit898 q → False :=
  fun h882 h576 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down882 h882)) (Strict.weak (up898 h898))) (rowBound1 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann882_523_601 (_rows : Prices q) : ¬ hit882 q → hit523 q → hit601 q → False :=
  fun h882 h523 h601 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down882 h882)) (Strict.weak (up601 h601))) rfl

theorem bann882_n404_877 (_rows : Prices q) : ¬ hit882 q → ¬ hit404 q → hit877 q → False :=
  fun h882 h404 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down882 h882)) (down404 h404)) rfl

theorem bann882_n422_n316_523 (_rows : Prices q) : ¬ hit882 q → ¬ hit422 q → ¬ hit316 q → hit523 q → False :=
  fun h882 h422 h316 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down882 h882)) (down422 h422)) (down316 h316)) rfl

theorem bann882_n598_565_607 (_rows : Prices q) : ¬ hit882 q → ¬ hit598 q → hit565 q → hit607 q → False :=
  fun h882 h598 h565 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down882 h882)) (down598 h598)) (Strict.weak (up607 h607))) (rowBound33 _rows)) rfl

theorem bann882_n877_565_895 (_rows : Prices q) : ¬ hit882 q → ¬ hit877 q → hit565 q → hit895 q → False :=
  fun h882 h877 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down882 h882)) (down877 h877)) (Strict.weak (up895 h895))) (rowBound33 _rows)) rfl

theorem bann884_n460_877 (_rows : Prices q) : ¬ hit884 q → ¬ hit460 q → hit877 q → False :=
  fun h884 h460 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down884 h884)) (down460 h460)) rfl

theorem bann902_912 (_rows : Prices q) : ¬ hit902 q → hit912 q → False :=
  fun h902 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down902 h902)) (rowBound24 _rows)) rfl

theorem bann902_911 (_rows : Prices q) : ¬ hit902 q → hit911 q → False :=
  fun h902 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down902 h902)) (down902 h902)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann902_910 (_rows : Prices q) : ¬ hit902 q → hit910 q → False :=
  fun h902 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down902 h902)) (down902 h902)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann902_909 (_rows : Prices q) : ¬ hit902 q → hit909 q → False :=
  fun h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down902 h902)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann902_905 (_rows : Prices q) : ¬ hit902 q → hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound36 _rows)) rfl

theorem bann902_806 (_rows : Prices q) : ¬ hit902 q → hit806 q → False :=
  fun h902 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down902 h902)) (rowBound15 _rows)) rfl

theorem bann902_660 (_rows : Prices q) : ¬ hit902 q → hit660 q → False :=
  fun h902 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down902 h902)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann902_550_576 (_rows : Prices q) : ¬ hit902 q → hit550 q → hit576 q → False :=
  fun h902 h550 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down902 h902)) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann902_505_782_922 (_rows : Prices q) : ¬ hit902 q → hit505 q → hit782 q → hit922 q → False :=
  fun h902 h505 h782 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down902 h902)) (Strict.weak (up782 h782))) (Strict.weak (up922 h922))) rfl

theorem bann902_502_853_920 (_rows : Prices q) : ¬ hit902 q → hit502 q → hit853 q → hit920 q → False :=
  fun h902 h502 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down902 h902)) (down902 h902)) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann902_501_762_782_972 (_rows : Prices q) : ¬ hit902 q → hit501 q → hit762 q → hit782 q → hit972 q → False :=
  fun h902 h501 h762 h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down902 h902)) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann902_501_674_698_782_844_920 (_rows : Prices q) : ¬ hit902 q → hit501 q → hit674 q → hit698 q → hit782 q → hit844 q → hit920 q → False :=
  fun h902 h501 h674 _h698 h782 _h844 _h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down902 h902)) (Strict.weak (up674 h674))) (Strict.weak (up782 h782))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann902_501_670_782 (_rows : Prices q) : ¬ hit902 q → hit501 q → hit670 q → hit782 q → False :=
  fun h902 h501 h670 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down902 h902)) (Strict.weak (up670 h670))) (Strict.weak (up782 h782))) (rowBound36 _rows)) rfl

theorem bann902_500_789_920 (_rows : Prices q) : ¬ hit902 q → hit500 q → hit789 q → hit920 q → False :=
  fun h902 h500 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down902 h902)) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) rfl

theorem bann902_499_603_920 (_rows : Prices q) : ¬ hit902 q → hit499 q → hit603 q → hit920 q → False :=
  fun h902 h499 h603 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down902 h902)) (Strict.weak (up603 h603))) (Strict.weak (up920 h920))) (rowBound1 _rows)) rfl

theorem bann902_498_576_920 (_rows : Prices q) : ¬ hit902 q → hit498 q → hit576 q → hit920 q → False :=
  fun h902 h498 h576 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down902 h902)) (Strict.weak (up576 h576))) (Strict.weak (up920 h920))) rfl

theorem bann902_492_740_920 (_rows : Prices q) : ¬ hit902 q → hit492 q → hit740 q → hit920 q → False :=
  fun h902 h492 h740 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down902 h902)) (Strict.weak (up740 h740))) (Strict.weak (up920 h920))) rfl

theorem bann902_492_576_782 (_rows : Prices q) : ¬ hit902 q → hit492 q → hit576 q → hit782 q → False :=
  fun h902 h492 h576 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down902 h902)) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) rfl

theorem bann902_460_782_904 (_rows : Prices q) : ¬ hit902 q → hit460 q → hit782 q → hit904 q → False :=
  fun h902 h460 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (down902 h902)) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) rfl

theorem bann902_460_647 (_rows : Prices q) : ¬ hit902 q → hit460 q → hit647 q → False :=
  fun h902 h460 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (Strict.weak (up460 h460))) (Strict.weak (up647 h647))) rfl

theorem bann902_460_645_782 (_rows : Prices q) : ¬ hit902 q → hit460 q → hit645 q → hit782 q → False :=
  fun h902 h460 h645 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (down902 h902)) (Strict.weak (up460 h460))) (Strict.weak (up645 h645))) (Strict.weak (up782 h782))) rfl

theorem bann902_460_643 (_rows : Prices q) : ¬ hit902 q → hit460 q → hit643 q → False :=
  fun h902 h460 h643 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (Strict.weak (up643 h643))) rfl

theorem bann902_422_576_844 (_rows : Prices q) : ¬ hit902 q → hit422 q → hit576 q → hit844 q → False :=
  fun h902 h422 h576 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down902 h902)) (Strict.weak (up576 h576))) (Strict.weak (up844 h844))) rfl

theorem bann902_404_853_934 (_rows : Prices q) : ¬ hit902 q → hit404 q → hit853 q → hit934 q → False :=
  fun h902 h404 h853 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (down902 h902)) (Strict.weak (up404 h404))) (Strict.weak (up853 h853))) (Strict.weak (up934 h934))) rfl

theorem bann902_404_844_904 (_rows : Prices q) : ¬ hit902 q → hit404 q → hit844 q → hit904 q → False :=
  fun h902 h404 h844 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (down902 h902)) (Strict.weak (up844 h844))) (Strict.weak (up904 h904))) rfl

theorem bann902_404_724_844 (_rows : Prices q) : ¬ hit902 q → hit404 q → hit724 q → hit844 q → False :=
  fun h902 h404 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (Strict.weak (up724 h724))) (Strict.weak (up844 h844))) (rowBound159 _rows)) rfl

theorem bann902_404_675 (_rows : Prices q) : ¬ hit902 q → hit404 q → hit675 q → False :=
  fun h902 h404 h675 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (Strict.weak (up675 h675))) rfl

theorem bann902_404_597 (_rows : Prices q) : ¬ hit902 q → hit404 q → hit597 q → False :=
  fun h902 h404 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (Strict.weak (up597 h597))) (rowBound12 _rows)) rfl

theorem bann902_395_904 (_rows : Prices q) : ¬ hit902 q → hit395 q → hit904 q → False :=
  fun h902 h395 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down902 h902)) (down902 h902)) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann902_343_904 (_rows : Prices q) : ¬ hit902 q → hit343 q → hit904 q → False :=
  fun h902 h343 h904 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down902 h902)) (Strict.weak (up904 h904))) rfl

theorem bann902_183_576 (_rows : Prices q) : ¬ hit902 q → hit183 q → hit576 q → False :=
  fun h902 h183 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down902 h902)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann902_159_920 (_rows : Prices q) : ¬ hit902 q → hit159 q → hit920 q → False :=
  fun _h902 h159 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up920 h920))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem bann902_71_287_565 (_rows : Prices q) : ¬ hit902 q → hit71 q → hit287 q → hit565 q → False :=
  fun h902 h71 h287 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down902 h902)) (down902 h902)) (down902 h902)) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem bann902_n316_501_762_782 (_rows : Prices q) : ¬ hit902 q → ¬ hit316 q → hit501 q → hit762 q → hit782 q → False :=
  fun h902 h316 h501 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down902 h902)) (down316 h316)) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) rfl

theorem bann902_n343_404_844 (_rows : Prices q) : ¬ hit902 q → ¬ hit343 q → hit404 q → hit844 q → False :=
  fun h902 h343 h404 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (down343 h343)) (Strict.weak (up844 h844))) rfl

theorem bann902_n404_494_762_782 (_rows : Prices q) : ¬ hit902 q → ¬ hit404 q → hit494 q → hit762 q → hit782 q → False :=
  fun h902 h404 h494 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down902 h902)) (down404 h404)) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) rfl

theorem bann902_n493_n167_508_920_959 (_rows : Prices q) : ¬ hit902 q → ¬ hit493 q → ¬ hit167 q → hit508 q → hit920 q → hit959 q → False :=
  fun h902 h493 _h167 h508 _h920 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down902 h902)) (down493 h493)) (rowBound32 _rows)) rfl

theorem bann902_n497_494_844 (_rows : Prices q) : ¬ hit902 q → ¬ hit497 q → hit494 q → hit844 q → False :=
  fun h902 h497 h494 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down902 h902)) (down497 h497)) (Strict.weak (up844 h844))) rfl

theorem bann902_n523_504_920 (_rows : Prices q) : ¬ hit902 q → ¬ hit523 q → hit504 q → hit920 q → False :=
  fun _h902 h523 h504 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down523 h523)) (Strict.weak (up920 h920))) (rowBound21 _rows)) rfl

theorem bann902_n523_493_762_782 (_rows : Prices q) : ¬ hit902 q → ¬ hit523 q → hit493 q → hit762 q → hit782 q → False :=
  fun h902 h523 h493 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down902 h902)) (down523 h523)) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) rfl

theorem bann902_n523_460_920 (_rows : Prices q) : ¬ hit902 q → ¬ hit523 q → hit460 q → hit920 q → False :=
  fun h902 h523 h460 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (down523 h523)) (Strict.weak (up920 h920))) rfl

theorem bann902_n523_404_932 (_rows : Prices q) : ¬ hit902 q → ¬ hit523 q → hit404 q → hit932 q → False :=
  fun h902 h523 h404 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (down523 h523)) (Strict.weak (up932 h932))) rfl

theorem bann902_n523_404_771 (_rows : Prices q) : ¬ hit902 q → ¬ hit523 q → hit404 q → hit771 q → False :=
  fun h902 h523 h404 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down902 h902)) (down523 h523)) (Strict.weak (up771 h771))) (rowBound12 _rows)) rfl

theorem bann902_n541_495_920 (_rows : Prices q) : ¬ hit902 q → ¬ hit541 q → hit495 q → hit920 q → False :=
  fun h902 h541 h495 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down902 h902)) (down541 h541)) (Strict.weak (up920 h920))) rfl

theorem bann902_n544_460_922 (_rows : Prices q) : ¬ hit902 q → ¬ hit544 q → hit460 q → hit922 q → False :=
  fun h902 h544 h460 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down902 h902)) (down902 h902)) (down544 h544)) (Strict.weak (up460 h460))) (Strict.weak (up922 h922))) rfl

theorem bann902_n597_316_565_682 (_rows : Prices q) : ¬ hit902 q → ¬ hit597 q → hit316 q → hit565 q → hit682 q → False :=
  fun h902 h597 h316 h565 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down902 h902)) (down597 h597)) (Strict.weak (up565 h565))) (Strict.weak (up682 h682))) (rowBound32 _rows)) rfl

theorem bann902_n598_853_920 (_rows : Prices q) : ¬ hit902 q → ¬ hit598 q → hit853 q → hit920 q → False :=
  fun h902 h598 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down902 h902)) (down598 h598)) (Strict.weak (up920 h920))) rfl

theorem bann902_n851_853_932 (_rows : Prices q) : ¬ hit902 q → ¬ hit851 q → hit853 q → hit932 q → False :=
  fun h902 h851 h853 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down902 h902)) (down851 h851)) (Strict.weak (up932 h932))) rfl

theorem bann902_n877_844_920 (_rows : Prices q) : ¬ hit902 q → ¬ hit877 q → hit844 q → hit920 q → False :=
  fun h902 h877 h844 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down902 h902)) (down877 h877)) (Strict.weak (up920 h920))) rfl

theorem bann902_n877_782_932 (_rows : Prices q) : ¬ hit902 q → ¬ hit877 q → hit782 q → hit932 q → False :=
  fun h902 h877 h782 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down902 h902)) (down877 h877)) (Strict.weak (up932 h932))) rfl

theorem bann904_724_902 (_rows : Prices q) : ¬ hit904 q → hit724 q → hit902 q → False :=
  fun h904 h724 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down904 h904)) (Strict.weak (up902 h902))) (rowBound159 _rows)) rfl

theorem bann904_576_907 (_rows : Prices q) : ¬ hit904 q → hit576 q → hit907 q → False :=
  fun h904 h576 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down904 h904)) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann904_523_698_902 (_rows : Prices q) : ¬ hit904 q → hit523 q → hit698 q → hit902 q → False :=
  fun h904 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down904 h904)) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann904_460_698_782_920 (_rows : Prices q) : ¬ hit904 q → hit460 q → hit698 q → hit782 q → hit920 q → False :=
  fun h904 h460 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down904 h904)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann904_422_576_851 (_rows : Prices q) : ¬ hit904 q → hit422 q → hit576 q → hit851 q → False :=
  fun h904 h422 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down904 h904)) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem bann904_n343_902 (_rows : Prices q) : ¬ hit904 q → ¬ hit343 q → hit902 q → False :=
  fun h904 h343 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (down343 h343)) rfl

theorem bann904_n844_n404_902 (_rows : Prices q) : ¬ hit904 q → ¬ hit844 q → ¬ hit404 q → hit902 q → False :=
  fun h904 h844 h404 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (down844 h844)) (down404 h404)) (Strict.weak (up902 h902))) rfl

theorem bann904_n877_851_920 (_rows : Prices q) : ¬ hit904 q → ¬ hit877 q → hit851 q → hit920 q → False :=
  fun h904 h877 h851 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down904 h904)) (down877 h877)) (down877 h877)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann909_24 (_rows : Prices q) : ¬ hit909 q → hit24 q → False :=
  fun h909 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down909 h909)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem bann912_914 (_rows : Prices q) : ¬ hit912 q → hit914 q → False :=
  fun h912 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound36 _rows)) rfl

theorem bann912_523_565_918 (_rows : Prices q) : ¬ hit912 q → hit523 q → hit565 q → hit918 q → False :=
  fun h912 h523 h565 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down912 h912)) (down912 h912)) (Strict.weak (up565 h565))) (Strict.weak (up918 h918))) (rowBound35 _rows)) rfl

theorem bann912_316_565_698_782_919 (_rows : Prices q) : ¬ hit912 q → hit316 q → hit565 q → hit698 q → hit782 q → hit919 q → False :=
  fun h912 h316 _h565 h698 h782 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down912 h912)) (down912 h912)) (down912 h912)) (down912 h912)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann912_185_770 (_rows : Prices q) : ¬ hit912 q → hit185 q → hit770 q → False :=
  fun h912 h185 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down912 h912)) (Strict.weak (up770 h770))) (rowBound35 _rows)) rfl

theorem bann920_931 (_rows : Prices q) : ¬ hit920 q → hit931 q → False :=
  fun h920 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down920 h920)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann920_930 (_rows : Prices q) : ¬ hit920 q → hit930 q → False :=
  fun h920 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down920 h920)) (down920 h920)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann920_928 (_rows : Prices q) : ¬ hit920 q → hit928 q → False :=
  fun h920 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down920 h920)) (down920 h920)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann920_923 (_rows : Prices q) : ¬ hit920 q → hit923 q → False :=
  fun h920 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down920 h920)) (rowBound36 _rows)) rfl

theorem bann920_912 (_rows : Prices q) : ¬ hit920 q → hit912 q → False :=
  fun h920 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down920 h920)) (rowBound21 _rows)) rfl

theorem bann920_830 (_rows : Prices q) : ¬ hit920 q → hit830 q → False :=
  fun h920 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down920 h920)) (rowBound15 _rows)) rfl

theorem bann920_762 (_rows : Prices q) : ¬ hit920 q → hit762 q → False :=
  fun h920 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down920 h920)) (rowBound12 _rows)) rfl

theorem bann920_592 (_rows : Prices q) : ¬ hit920 q → hit592 q → False :=
  fun h920 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down920 h920)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem bann920_565_929 (_rows : Prices q) : ¬ hit920 q → hit565 q → hit929 q → False :=
  fun h920 _h565 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down920 h920)) (down920 h920)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann920_552_576 (_rows : Prices q) : ¬ hit920 q → hit552 q → hit576 q → False :=
  fun h920 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down920 h920)) (Strict.weak (up576 h576))) (rowBound35 _rows)) rfl

theorem bann920_542_576_902 (_rows : Prices q) : ¬ hit920 q → hit542 q → hit576 q → hit902 q → False :=
  fun h920 h542 h576 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down920 h920)) (Strict.weak (up576 h576))) (Strict.weak (up902 h902))) rfl

theorem bann920_523_782_922 (_rows : Prices q) : ¬ hit920 q → hit523 q → hit782 q → hit922 q → False :=
  fun h920 h523 h782 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down920 h920)) (Strict.weak (up782 h782))) (Strict.weak (up922 h922))) rfl

theorem bann920_523_645_782 (_rows : Prices q) : ¬ hit920 q → hit523 q → hit645 q → hit782 q → False :=
  fun h920 h523 h645 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down920 h920)) (Strict.weak (up523 h523))) (Strict.weak (up645 h645))) (Strict.weak (up782 h782))) rfl

theorem bann920_523_643 (_rows : Prices q) : ¬ hit920 q → hit523 q → hit643 q → False :=
  fun h920 h523 h643 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (Strict.weak (up643 h643))) rfl

theorem bann920_523_565_660_698_782 (_rows : Prices q) : ¬ hit920 q → hit523 q → hit565 q → hit660 q → hit698 q → hit782 q → False :=
  fun h920 h523 h565 h660 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down920 h920)) (down920 h920)) (down920 h920)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann920_523_565_651 (_rows : Prices q) : ¬ hit920 q → hit523 q → hit565 q → hit651 q → False :=
  fun h920 h523 h565 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down920 h920)) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem bann920_460_924 (_rows : Prices q) : ¬ hit920 q → hit460 q → hit924 q → False :=
  fun h920 h460 h924 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down920 h920)) (Strict.weak (up924 h924))) rfl

theorem bann920_437_565 (_rows : Prices q) : ¬ hit920 q → hit437 q → hit565 q → False :=
  fun h920 h437 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down920 h920)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann920_423_565_771 (_rows : Prices q) : ¬ hit920 q → hit423 q → hit565 q → hit771 q → False :=
  fun h920 h423 h565 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down920 h920)) (Strict.weak (up565 h565))) (Strict.weak (up771 h771))) (rowBound6 _rows)) rfl

theorem bann920_422_523_576_598 (_rows : Prices q) : ¬ hit920 q → hit422 q → hit523 q → hit576 q → hit598 q → False :=
  fun h920 h422 h523 h576 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down920 h920)) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up598 h598))) rfl

theorem bann920_404_754_972 (_rows : Prices q) : ¬ hit920 q → hit404 q → hit754 q → hit972 q → False :=
  fun h920 h404 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem bann920_404_698_877_936 (_rows : Prices q) : ¬ hit920 q → hit404 q → hit698 q → hit877 q → hit936 q → False :=
  fun h920 h404 h698 h877 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up936 h936))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann920_404_698_877_932 (_rows : Prices q) : ¬ hit920 q → hit404 q → hit698 q → hit877 q → hit932 q → False :=
  fun h920 h404 h698 h877 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann920_343_922 (_rows : Prices q) : ¬ hit920 q → hit343 q → hit922 q → False :=
  fun h920 h343 h922 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down920 h920)) (Strict.weak (up922 h922))) rfl

theorem bann920_316_921 (_rows : Prices q) : ¬ hit920 q → hit316 q → hit921 q → False :=
  fun h920 h316 h921 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down920 h920)) (Strict.weak (up921 h921))) rfl

theorem bann920_194_922 (_rows : Prices q) : ¬ hit920 q → hit194 q → hit922 q → False :=
  fun _h920 h194 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up922 h922))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem bann920_187_902 (_rows : Prices q) : ¬ hit920 q → hit187 q → hit902 q → False :=
  fun _h920 h187 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem bann920_187_643 (_rows : Prices q) : ¬ hit920 q → hit187 q → hit643 q → False :=
  fun _h920 h187 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up643 h643))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem bann920_n316_404_523_576 (_rows : Prices q) : ¬ hit920 q → ¬ hit316 q → hit404 q → hit523 q → hit576 q → False :=
  fun h920 h316 h404 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (down316 h316)) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) rfl

theorem bann920_n343_404_877 (_rows : Prices q) : ¬ hit920 q → ¬ hit343 q → hit404 q → hit877 q → False :=
  fun h920 h343 h404 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (down343 h343)) (Strict.weak (up877 h877))) rfl

theorem bann920_n373_523_698_782 (_rows : Prices q) : ¬ hit920 q → ¬ hit373 q → hit523 q → hit698 q → hit782 q → False :=
  fun h920 h373 h523 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down920 h920)) (down373 h373)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann920_n460_523_902 (_rows : Prices q) : ¬ hit920 q → ¬ hit460 q → hit523 q → hit902 q → False :=
  fun h920 h460 h523 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down920 h920)) (down460 h460)) (Strict.weak (up902 h902))) rfl

theorem bann920_n460_404_771 (_rows : Prices q) : ¬ hit920 q → ¬ hit460 q → hit404 q → hit771 q → False :=
  fun h920 h460 h404 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down920 h920)) (down460 h460)) (Strict.weak (up771 h771))) (rowBound12 _rows)) rfl

theorem bann920_n505_460 (_rows : Prices q) : ¬ hit920 q → ¬ hit505 q → hit460 q → False :=
  fun h920 h505 h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down920 h920)) (down505 h505)) rfl

theorem bann920_n751_771_782 (_rows : Prices q) : ¬ hit920 q → ¬ hit751 q → hit771 q → hit782 q → False :=
  fun h920 h751 h771 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down920 h920)) (down751 h751)) (Strict.weak (up782 h782))) rfl

theorem bann920_n844_782_932 (_rows : Prices q) : ¬ hit920 q → ¬ hit844 q → hit782 q → hit932 q → False :=
  fun h920 h844 h782 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down920 h920)) (down844 h844)) (Strict.weak (up932 h932))) rfl

theorem bann922_422_576_882 (_rows : Prices q) : ¬ hit922 q → hit422 q → hit576 q → hit882 q → False :=
  fun h922 h422 h576 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down922 h922)) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up882 h882))) rfl

theorem bann922_n343_920 (_rows : Prices q) : ¬ hit922 q → ¬ hit343 q → hit920 q → False :=
  fun h922 h343 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (down343 h343)) rfl

theorem bann924_668 (_rows : Prices q) : ¬ hit924 q → hit668 q → False :=
  fun h924 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down924 h924)) (rowBound21 _rows)) rfl

theorem bann924_n316_762 (_rows : Prices q) : ¬ hit924 q → ¬ hit316 q → hit762 q → False :=
  fun h924 h316 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down924 h924)) (down316 h316)) (rowBound21 _rows)) rfl

theorem bann924_n404_931 (_rows : Prices q) : ¬ hit924 q → ¬ hit404 q → hit931 q → False :=
  fun h924 h404 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down924 h924)) (down404 h404)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann924_n460_920 (_rows : Prices q) : ¬ hit924 q → ¬ hit460 q → hit920 q → False :=
  fun h924 h460 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (down460 h460)) rfl

theorem bann932_939 (_rows : Prices q) : ¬ hit932 q → hit939 q → False :=
  fun h932 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down932 h932)) (rowBound38 _rows)) rfl

theorem bann932_935 (_rows : Prices q) : ¬ hit932 q → hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down932 h932)) (rowBound36 _rows)) rfl

theorem bann932_912 (_rows : Prices q) : ¬ hit932 q → hit912 q → False :=
  fun h932 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down932 h932)) (rowBound18 _rows)) rfl

theorem bann932_871 (_rows : Prices q) : ¬ hit932 q → hit871 q → False :=
  fun h932 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down932 h932)) (rowBound15 _rows)) rfl

theorem bann932_771 (_rows : Prices q) : ¬ hit932 q → hit771 q → False :=
  fun h932 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down932 h932)) (rowBound12 _rows)) rfl

theorem bann932_565_941 (_rows : Prices q) : ¬ hit932 q → hit565 q → hit941 q → False :=
  fun h932 h565 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down932 h932)) (down932 h932)) (Strict.weak (up941 h941))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann932_565_940 (_rows : Prices q) : ¬ hit932 q → hit565 q → hit940 q → False :=
  fun h932 h565 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down932 h932)) (down932 h932)) (Strict.weak (up940 h940))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann932_551_576 (_rows : Prices q) : ¬ hit932 q → hit551 q → hit576 q → False :=
  fun h932 h551 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down932 h932)) (Strict.weak (up576 h576))) (rowBound35 _rows)) rfl

theorem bann932_523_851_904 (_rows : Prices q) : ¬ hit932 q → hit523 q → hit851 q → hit904 q → False :=
  fun h932 h523 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down932 h932)) (down932 h932)) (Strict.weak (up523 h523))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) rfl

theorem bann932_523_844_934 (_rows : Prices q) : ¬ hit932 q → hit523 q → hit844 q → hit934 q → False :=
  fun h932 h523 h844 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down932 h932)) (down932 h932)) (Strict.weak (up844 h844))) (Strict.weak (up934 h934))) rfl

theorem bann932_523_724_844 (_rows : Prices q) : ¬ hit932 q → hit523 q → hit724 q → hit844 q → False :=
  fun h932 h523 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down932 h932)) (Strict.weak (up724 h724))) (Strict.weak (up844 h844))) (rowBound159 _rows)) rfl

theorem bann932_523_675 (_rows : Prices q) : ¬ hit932 q → hit523 q → hit675 q → False :=
  fun h932 h523 h675 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down932 h932)) (Strict.weak (up675 h675))) rfl

theorem bann932_495_576_920 (_rows : Prices q) : ¬ hit932 q → hit495 q → hit576 q → hit920 q → False :=
  fun h932 h495 h576 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down932 h932)) (Strict.weak (up576 h576))) (Strict.weak (up920 h920))) rfl

theorem bann932_460_754_972 (_rows : Prices q) : ¬ hit932 q → hit460 q → hit754 q → hit972 q → False :=
  fun h932 h460 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down932 h932)) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem bann932_460_698_877_920 (_rows : Prices q) : ¬ hit932 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h932 h460 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down932 h932)) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann932_422_523_576_851 (_rows : Prices q) : ¬ hit932 q → hit422 q → hit523 q → hit576 q → hit851 q → False :=
  fun h932 h422 h523 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down932 h932)) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem bann932_404_936 (_rows : Prices q) : ¬ hit932 q → hit404 q → hit936 q → False :=
  fun h932 h404 h936 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down932 h932)) (Strict.weak (up936 h936))) rfl

theorem bann932_343_934 (_rows : Prices q) : ¬ hit932 q → hit343 q → hit934 q → False :=
  fun h932 h343 h934 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down932 h932)) (Strict.weak (up934 h934))) rfl

theorem bann932_338_849_920 (_rows : Prices q) : ¬ hit932 q → hit338 q → hit849 q → hit920 q → False :=
  fun h932 h338 h849 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down932 h932)) (Strict.weak (up849 h849))) (Strict.weak (up920 h920))) rfl

theorem bann932_n343_460_877 (_rows : Prices q) : ¬ hit932 q → ¬ hit343 q → hit460 q → hit877 q → False :=
  fun h932 h343 h460 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down932 h932)) (down343 h343)) (Strict.weak (up877 h877))) rfl

theorem bann932_n373_523_698_844 (_rows : Prices q) : ¬ hit932 q → ¬ hit373 q → hit523 q → hit698 q → hit844 q → False :=
  fun h932 h373 h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down932 h932)) (down932 h932)) (down373 h373)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann932_n404_460_920 (_rows : Prices q) : ¬ hit932 q → ¬ hit404 q → hit460 q → hit920 q → False :=
  fun h932 h404 h460 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down932 h932)) (down404 h404)) (Strict.weak (up920 h920))) rfl

theorem bann932_n428_502_920 (_rows : Prices q) : ¬ hit932 q → ¬ hit428 q → hit502 q → hit920 q → False :=
  fun h932 h428 h502 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down932 h932)) (down428 h428)) (Strict.weak (up920 h920))) rfl

theorem bann932_n732_565 (_rows : Prices q) : ¬ hit932 q → ¬ hit732 q → hit565 q → False :=
  fun h932 h732 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down932 h932)) (down732 h732)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann932_n782_844_920 (_rows : Prices q) : ¬ hit932 q → ¬ hit782 q → hit844 q → hit920 q → False :=
  fun h932 h782 h844 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down932 h932)) (down782 h782)) (Strict.weak (up920 h920))) rfl

theorem bann934_404_698_932 (_rows : Prices q) : ¬ hit934 q → hit404 q → hit698 q → hit932 q → False :=
  fun h934 h404 h698 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down934 h934)) (Strict.weak (up698 h698))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann934_n343_932 (_rows : Prices q) : ¬ hit934 q → ¬ hit343 q → hit932 q → False :=
  fun h934 h343 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down934 h934)) (down343 h343)) rfl

theorem bann934_n404_523_904 (_rows : Prices q) : ¬ hit934 q → ¬ hit404 q → hit523 q → hit904 q → False :=
  fun h934 h404 h523 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down934 h934)) (down404 h404)) (Strict.weak (up904 h904))) rfl

theorem bann934_n404_460_698_920 (_rows : Prices q) : ¬ hit934 q → ¬ hit404 q → hit460 q → hit698 q → hit920 q → False :=
  fun h934 h404 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down934 h934)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann934_n430_460_698_920 (_rows : Prices q) : ¬ hit934 q → ¬ hit430 q → hit460 q → hit698 q → hit920 q → False :=
  fun h934 h430 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down934 h934)) (down934 h934)) (down430 h430)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann934_n782_853_920 (_rows : Prices q) : ¬ hit934 q → ¬ hit782 q → hit853 q → hit920 q → False :=
  fun h934 h782 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down934 h934)) (down782 h782)) (down782 h782)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) rfl

theorem bann934_n877_n430_920 (_rows : Prices q) : ¬ hit934 q → ¬ hit877 q → ¬ hit430 q → hit920 q → False :=
  fun h934 h877 h430 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down934 h934)) (down877 h877)) (down430 h430)) rfl

theorem bann935_185_851_902 (_rows : Prices q) : ¬ hit935 q → hit185 q → hit851 q → hit902 q → False :=
  fun h935 h185 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down935 h935)) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem bann943_945 (_rows : Prices q) : ¬ hit943 q → hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound36 _rows)) rfl

theorem bann943_920 (_rows : Prices q) : ¬ hit943 q → hit920 q → False :=
  fun h943 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down943 h943)) (rowBound18 _rows)) rfl

theorem bann943_877 (_rows : Prices q) : ¬ hit943 q → hit877 q → False :=
  fun h943 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down943 h943)) (rowBound15 _rows)) rfl

theorem bann943_554_576 (_rows : Prices q) : ¬ hit943 q → hit554 q → hit576 q → False :=
  fun h943 h554 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down943 h943)) (down943 h943)) (Strict.weak (up576 h576))) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem bann955_806 (_rows : Prices q) : ¬ hit955 q → hit806 q → False :=
  fun h955 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down955 h955)) (rowBound143 _rows)) rfl

theorem bann955_460_782_959 (_rows : Prices q) : ¬ hit955 q → hit460 q → hit782 q → hit959 q → False :=
  fun h955 h460 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down955 h955)) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann955_404_844_959 (_rows : Prices q) : ¬ hit955 q → hit404 q → hit844 q → hit959 q → False :=
  fun h955 h404 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down955 h955)) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann955_353_576_724 (_rows : Prices q) : ¬ hit955 q → hit353 q → hit576 q → hit724 q → False :=
  fun h955 h353 h576 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down955 h955)) (Strict.weak (up576 h576))) (Strict.weak (up724 h724))) rfl

theorem bann955_330 (_rows : Prices q) : ¬ hit955 q → hit330 q → False :=
  fun h955 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down955 h955)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem bann955_71_844 (_rows : Prices q) : ¬ hit955 q → hit71 q → hit844 q → False :=
  fun h955 h71 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down955 h955)) (Strict.weak (up844 h844))) (rowBound34 _rows)) rfl

theorem bann955_n423_430_523_972 (_rows : Prices q) : ¬ hit955 q → ¬ hit423 q → hit430 q → hit523 q → hit972 q → False :=
  fun h955 h423 h430 h523 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down955 h955)) (down423 h423)) (down423 h423)) (Strict.weak (up430 h430))) (Strict.weak (up523 h523))) (Strict.weak (up972 h972))) rfl

theorem bann956_955_972 (_rows : Prices q) : ¬ hit956 q → hit955 q → hit972 q → False :=
  fun h956 h955 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (Strict.weak (up955 h955))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann956_806 (_rows : Prices q) : ¬ hit956 q → hit806 q → False :=
  fun h956 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down956 h956)) (Strict.weak (up806 h806))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann956_460_789_959 (_rows : Prices q) : ¬ hit956 q → hit460 q → hit789 q → hit959 q → False :=
  fun h956 h460 h789 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down956 h956)) (Strict.weak (up789 h789))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann956_404_853_959 (_rows : Prices q) : ¬ hit956 q → hit404 q → hit853 q → hit959 q → False :=
  fun h956 h404 h853 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down956 h956)) (Strict.weak (up853 h853))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann956_133_565 (_rows : Prices q) : ¬ hit956 q → hit133 q → hit565 q → False :=
  fun h956 h133 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down956 h956)) (Strict.weak (up133 h133))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann956_84_565 (_rows : Prices q) : ¬ hit956 q → hit84 q → hit565 q → False :=
  fun h956 h84 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down956 h956)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann956_71_598 (_rows : Prices q) : ¬ hit956 q → hit71 q → hit598 q → False :=
  fun h956 h71 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down956 h956)) (Strict.weak (up598 h598))) (rowBound35 _rows)) rfl

theorem bann956_24_565 (_rows : Prices q) : ¬ hit956 q → hit24 q → hit565 q → False :=
  fun h956 h24 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down956 h956)) (Strict.weak (up565 h565))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann956_n523_955 (_rows : Prices q) : ¬ hit956 q → ¬ hit523 q → hit955 q → False :=
  fun h956 h523 h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (down523 h523)) rfl

theorem bann956_n877_737_972 (_rows : Prices q) : ¬ hit956 q → ¬ hit877 q → hit737 q → hit972 q → False :=
  fun h956 h877 h737 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down956 h956)) (down877 h877)) (down877 h877)) (Strict.weak (up737 h737))) (Strict.weak (up972 h972))) rfl

theorem bann956_n932_770_972 (_rows : Prices q) : ¬ hit956 q → ¬ hit932 q → hit770 q → hit972 q → False :=
  fun h956 h932 h770 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down956 h956)) (down932 h932)) (down932 h932)) (Strict.weak (up770 h770))) (Strict.weak (up972 h972))) rfl

theorem bann956_n943_576_972 (_rows : Prices q) : ¬ hit956 q → ¬ hit943 q → hit576 q → hit972 q → False :=
  fun h956 h943 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down956 h956)) (down943 h943)) (down943 h943)) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann959_316_698 (_rows : Prices q) : ¬ hit959 q → hit316 q → hit698 q → False :=
  fun h959 h316 h698 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down959 h959)) (Strict.weak (up698 h698))) rfl

theorem bann959_75_724 (_rows : Prices q) : ¬ hit959 q → hit75 q → hit724 q → False :=
  fun h959 h75 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down959 h959)) (Strict.weak (up724 h724))) (rowBound35 _rows)) rfl

theorem bann959_n404_80 (_rows : Prices q) : ¬ hit959 q → ¬ hit404 q → hit80 q → False :=
  fun h959 h404 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down959 h959)) (down404 h404)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann959_n404_67 (_rows : Prices q) : ¬ hit959 q → ¬ hit404 q → hit67 q → False :=
  fun h959 h404 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down959 h959)) (down404 h404)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann959_n902_176_576 (_rows : Prices q) : ¬ hit959 q → ¬ hit902 q → hit176 q → hit576 q → False :=
  fun h959 h902 h176 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down959 h959)) (down902 h902)) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann960_n782_284 (_rows : Prices q) : ¬ hit960 q → ¬ hit782 q → hit284 q → False :=
  fun h960 h782 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down960 h960)) (down782 h782)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem bann960_n852_858_959 (_rows : Prices q) : ¬ hit960 q → ¬ hit852 q → hit858 q → hit959 q → False :=
  fun h960 h852 h858 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down960 h960)) (down852 h852)) (Strict.weak (up959 h959))) rfl

theorem bann963_967 (_rows : Prices q) : ¬ hit963 q → hit967 q → False :=
  fun h963 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down963 h963)) (down963 h963)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem bann963_965 (_rows : Prices q) : ¬ hit963 q → hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down963 h963)) (rowBound38 _rows)) rfl

theorem bann963_964 (_rows : Prices q) : ¬ hit963 q → hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down963 h963)) (rowBound36 _rows)) rfl

theorem bann963_912 (_rows : Prices q) : ¬ hit963 q → hit912 q → False :=
  fun h963 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down963 h963)) (rowBound143 _rows)) rfl

theorem bann963_598_968 (_rows : Prices q) : ¬ hit963 q → hit598 q → hit968 q → False :=
  fun h963 h598 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down963 h963)) (Strict.weak (up968 h968))) (rowBound1 _rows)) rfl

theorem bann963_523_902_959 (_rows : Prices q) : ¬ hit963 q → hit523 q → hit902 q → hit959 q → False :=
  fun h963 h523 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down963 h963)) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann963_501_698_762 (_rows : Prices q) : ¬ hit963 q → hit501 q → hit698 q → hit762 q → False :=
  fun h963 h501 h698 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down963 h963)) (down963 h963)) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound1 _rows)) rfl

theorem bann963_460_920_959 (_rows : Prices q) : ¬ hit963 q → hit460 q → hit920 q → hit959 q → False :=
  fun h963 h460 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down963 h963)) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann963_404_932_959 (_rows : Prices q) : ¬ hit963 q → hit404 q → hit932 q → hit959 q → False :=
  fun h963 h404 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down963 h963)) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann963_341_904 (_rows : Prices q) : ¬ hit963 q → hit341 q → hit904 q → False :=
  fun h963 h341 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down963 h963)) (Strict.weak (up904 h904))) (rowBound35 _rows)) rfl

theorem bann963_316_724 (_rows : Prices q) : ¬ hit963 q → hit316 q → hit724 q → False :=
  fun h963 h316 h724 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down963 h963)) (Strict.weak (up724 h724))) rfl

theorem bann963_316_423_430_698_851_934 (_rows : Prices q) : ¬ hit963 q → hit316 q → hit423 q → hit430 q → hit698 q → hit851 q → hit934 q → False :=
  fun _h963 h316 h423 h430 h698 h851 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann963_69_920 (_rows : Prices q) : ¬ hit963 q → hit69 q → hit920 q → False :=
  fun h963 h69 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down963 h963)) (Strict.weak (up920 h920))) (rowBound35 _rows)) rfl

theorem bann963_n834_920_959 (_rows : Prices q) : ¬ hit963 q → ¬ hit834 q → hit920 q → hit959 q → False :=
  fun h963 h834 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down963 h963)) (down963 h963)) (down834 h834)) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) rfl

theorem bann963_n844_771 (_rows : Prices q) : ¬ hit963 q → ¬ hit844 q → hit771 q → False :=
  fun h963 h844 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down963 h963)) (down844 h844)) (rowBound35 _rows)) rfl

theorem bann963_n877_762 (_rows : Prices q) : ¬ hit963 q → ¬ hit877 q → hit762 q → False :=
  fun h963 h877 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down963 h963)) (down877 h877)) (rowBound33 _rows)) rfl

theorem bann964_73_922 (_rows : Prices q) : ¬ hit964 q → hit73 q → hit922 q → False :=
  fun h964 h73 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down964 h964)) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem bann972_523_691 (_rows : Prices q) : ¬ hit972 q → hit523 q → hit691 q → False :=
  fun h972 h523 h691 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down972 h972)) (Strict.weak (up691 h691))) rfl

theorem bann972_495_698_782_920 (_rows : Prices q) : ¬ hit972 q → hit495 q → hit698 q → hit782 q → hit920 q → False :=
  fun h972 h495 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down972 h972)) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (rowBound159 _rows)) rfl

theorem bann972_460_705 (_rows : Prices q) : ¬ hit972 q → hit460 q → hit705 q → False :=
  fun h972 h460 h705 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down972 h972)) (Strict.weak (up705 h705))) rfl

theorem bann972_423_724_851 (_rows : Prices q) : ¬ hit972 q → hit423 q → hit724 q → hit851 q → False :=
  fun h972 h423 h724 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down972 h972)) (Strict.weak (up724 h724))) (Strict.weak (up851 h851))) rfl

theorem bann972_423_523_565_682_851_959 (_rows : Prices q) : ¬ hit972 q → hit423 q → hit523 q → hit565 q → hit682 q → hit851 q → hit959 q → False :=
  fun h972 h423 h523 h565 h682 h851 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down972 h972)) (down972 h972)) (down972 h972)) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem bann972_368_724_844 (_rows : Prices q) : ¬ hit972 q → hit368 q → hit724 q → hit844 q → False :=
  fun h972 h368 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down972 h972)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up844 h844))) (rowBound159 _rows)) rfl

theorem bann972_367_724_782 (_rows : Prices q) : ¬ hit972 q → hit367 q → hit724 q → hit782 q → False :=
  fun h972 h367 h724 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down972 h972)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann972_367_698_902_920 (_rows : Prices q) : ¬ hit972 q → hit367 q → hit698 q → hit902 q → hit920 q → False :=
  fun h972 h367 h698 h902 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down972 h972)) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (rowBound159 _rows)) rfl

theorem bann972_247_698 (_rows : Prices q) : ¬ hit972 q → hit247 q → hit698 q → False :=
  fun h972 h247 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down972 h972)) (Strict.weak (up698 h698))) (rowBound32 _rows)) rfl

theorem bann972_246_690 (_rows : Prices q) : ¬ hit972 q → hit246 q → hit690 q → False :=
  fun h972 h246 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down972 h972)) (Strict.weak (up690 h690))) (rowBound32 _rows)) rfl

theorem bann972_242_698 (_rows : Prices q) : ¬ hit972 q → hit242 q → hit698 q → False :=
  fun h972 h242 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down972 h972)) (Strict.weak (up698 h698))) (rowBound33 _rows)) rfl

theorem bann972_241_690 (_rows : Prices q) : ¬ hit972 q → hit241 q → hit690 q → False :=
  fun h972 h241 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down972 h972)) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem bann972_240_698 (_rows : Prices q) : ¬ hit972 q → hit240 q → hit698 q → False :=
  fun h972 h240 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down972 h972)) (Strict.weak (up698 h698))) (rowBound34 _rows)) rfl

theorem bann972_239_698 (_rows : Prices q) : ¬ hit972 q → hit239 q → hit698 q → False :=
  fun h972 h239 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down972 h972)) (Strict.weak (up698 h698))) (rowBound35 _rows)) rfl

theorem bann972_238_704 (_rows : Prices q) : ¬ hit972 q → hit238 q → hit704 q → False :=
  fun h972 h238 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down972 h972)) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem bann972_238_690 (_rows : Prices q) : ¬ hit972 q → hit238 q → hit690 q → False :=
  fun h972 h238 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down972 h972)) (Strict.weak (up690 h690))) (rowBound34 _rows)) rfl

theorem bann972_120_644 (_rows : Prices q) : ¬ hit972 q → hit120 q → hit644 q → False :=
  fun h972 h120 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down972 h972)) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann972_n224_237 (_rows : Prices q) : ¬ hit972 q → ¬ hit224 q → hit237 q → False :=
  fun h972 h224 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down972 h972)) (down224 h224)) (rowBound34 _rows)) rfl

theorem bann972_n230_246 (_rows : Prices q) : ¬ hit972 q → ¬ hit230 q → hit246 q → False :=
  fun h972 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down972 h972)) (down230 h230)) (rowBound35 _rows)) rfl

theorem bann972_n331_429_724 (_rows : Prices q) : ¬ hit972 q → ¬ hit331 q → hit429 q → hit724 q → False :=
  fun h972 h331 h429 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down972 h972)) (down331 h331)) (Strict.weak (up724 h724))) rfl

theorem bann972_n339_182 (_rows : Prices q) : ¬ hit972 q → ¬ hit339 q → hit182 q → False :=
  fun h972 h339 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down972 h972)) (down339 h339)) (rowBound32 _rows)) rfl

theorem bann972_n343_188 (_rows : Prices q) : ¬ hit972 q → ¬ hit343 q → hit188 q → False :=
  fun h972 h343 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down972 h972)) (down343 h343)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n404_185 (_rows : Prices q) : ¬ hit972 q → ¬ hit404 q → hit185 q → False :=
  fun h972 h404 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down972 h972)) (down404 h404)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n404_n67_143 (_rows : Prices q) : ¬ hit972 q → ¬ hit404 q → ¬ hit67 q → hit143 q → False :=
  fun h972 h404 h67 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down972 h972)) (down404 h404)) (down67 h67)) (rowBound35 _rows)) rfl

theorem bann972_n410_423 (_rows : Prices q) : ¬ hit972 q → ¬ hit410 q → hit423 q → False :=
  fun h972 h410 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down972 h972)) (down410 h410)) (rowBound32 _rows)) rfl

theorem bann972_n460_506 (_rows : Prices q) : ¬ hit972 q → ¬ hit460 q → hit506 q → False :=
  fun h972 h460 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down972 h972)) (down460 h460)) (down460 h460)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n460_187 (_rows : Prices q) : ¬ hit972 q → ¬ hit460 q → hit187 q → False :=
  fun h972 h460 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down972 h972)) (down460 h460)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n460_183 (_rows : Prices q) : ¬ hit972 q → ¬ hit460 q → hit183 q → False :=
  fun h972 h460 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down972 h972)) (down460 h460)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n501_497_724 (_rows : Prices q) : ¬ hit972 q → ¬ hit501 q → hit497 q → hit724 q → False :=
  fun h972 h501 h497 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down972 h972)) (down501 h501)) (Strict.weak (up724 h724))) rfl

theorem bann972_n502_n378_369_724 (_rows : Prices q) : ¬ hit972 q → ¬ hit502 q → ¬ hit378 q → hit369 q → hit724 q → False :=
  fun h972 h502 h378 h369 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down972 h972)) (down972 h972)) (down502 h502)) (down378 h378)) (Strict.weak (up369 h369))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) rfl

theorem bann972_n520_159 (_rows : Prices q) : ¬ hit972 q → ¬ hit520 q → hit159 q → False :=
  fun h972 h520 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down972 h972)) (down520 h520)) (rowBound35 _rows)) rfl

theorem bann972_n523_550 (_rows : Prices q) : ¬ hit972 q → ¬ hit523 q → hit550 q → False :=
  fun h972 h523 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down972 h972)) (down523 h523)) (down523 h523)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann972_n523_185 (_rows : Prices q) : ¬ hit972 q → ¬ hit523 q → hit185 q → False :=
  fun h972 h523 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down972 h972)) (down523 h523)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann972_n523_n67_143 (_rows : Prices q) : ¬ hit972 q → ¬ hit523 q → ¬ hit67 q → hit143 q → False :=
  fun h972 h523 h67 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down972 h972)) (down523 h523)) (down67 h67)) (rowBound33 _rows)) rfl

theorem bann972_n523_n80_144 (_rows : Prices q) : ¬ hit972 q → ¬ hit523 q → ¬ hit80 q → hit144 q → False :=
  fun h972 h523 h80 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down972 h972)) (down523 h523)) (down80 h80)) (rowBound33 _rows)) rfl

theorem bann972_n562_187 (_rows : Prices q) : ¬ hit972 q → ¬ hit562 q → hit187 q → False :=
  fun h972 h562 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down972 h972)) (down562 h562)) (rowBound34 _rows)) rfl

theorem bann978_n548_n545_460_542_959 (_rows : Prices q) : ¬ hit978 q → ¬ hit548 q → ¬ hit545 q → hit460 q → hit542 q → hit959 q → False :=
  fun h978 h548 h545 h460 h542 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down978 h978)) (down978 h978)) (down548 h548)) (down545 h545)) (Strict.weak (up460 h460))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up959 h959))) rfl

theorem bann978_n920_404_523_972 (_rows : Prices q) : ¬ hit978 q → ¬ hit920 q → hit404 q → hit523 q → hit972 q → False :=
  fun h978 h920 h404 h523 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down978 h978)) (down920 h920)) (Strict.weak (up523 h523))) (Strict.weak (up972 h972))) rfl

theorem bann1004_972_1008 (_rows : Prices q) : ¬ hit1004 q → hit972 q → hit1008 q → False :=
  fun h1004 h972 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1004 h1004)) (Strict.weak (up1008 h1008))) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann1006_523_1025 (_rows : Prices q) : ¬ hit1006 q → hit523 q → hit1025 q → False :=
  fun h1006 h523 h1025 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down1006 h1006)) (Strict.weak (up1025 h1025))) rfl

theorem bann1025_n316_1009 (_rows : Prices q) : ¬ hit1025 q → ¬ hit316 q → hit1009 q → False :=
  fun h1025 h316 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1025 h1025)) (down316 h316)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1101 (_rows : Prices q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1102 (_rows : Prices q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1103 (_rows : Prices q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1112 (_rows : Prices q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1163 (_rows : Prices q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1164 (_rows : Prices q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1237 (_rows : Prices q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1245 (_rows : Prices q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1247 (_rows : Prices q) : hit1247 q → False :=
  fun h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1248 (_rows : Prices q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1249 (_rows : Prices q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1250 (_rows : Prices q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1251 (_rows : Prices q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1267 (_rows : Prices q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1268 (_rows : Prices q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1269 (_rows : Prices q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1270 (_rows : Prices q) : hit1270 q → False :=
  fun h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1271 (_rows : Prices q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1275 (_rows : Prices q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (rowBound41 _rows)) (rowBound78 _rows)) rfl

theorem ban1276 (_rows : Prices q) : hit1276 q → False :=
  fun h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1277 (_rows : Prices q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1278 (_rows : Prices q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1279 (_rows : Prices q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1280 (_rows : Prices q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1281 (_rows : Prices q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1282 (_rows : Prices q) : hit1282 q → False :=
  fun h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1287 (_rows : Prices q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1293 (_rows : Prices q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1294 (_rows : Prices q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1295 (_rows : Prices q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1307 (_rows : Prices q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban1308 (_rows : Prices q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban1318 (_rows : Prices q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban1326 (_rows : Prices q) : hit1326 q → False :=
  fun h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1330 (_rows : Prices q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1337 (_rows : Prices q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1339 (_rows : Prices q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1340 (_rows : Prices q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1341 (_rows : Prices q) : hit1341 q → False :=
  fun h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1342 (_rows : Prices q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1349 (_rows : Prices q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1353 (_rows : Prices q) : hit1353 q → False :=
  fun h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1354 (_rows : Prices q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1355 (_rows : Prices q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1362 (_rows : Prices q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1369 (_rows : Prices q) : hit1369 q → False :=
  fun h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1371 (_rows : Prices q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1372 (_rows : Prices q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1382 (_rows : Prices q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1401 (_rows : Prices q) : hit1401 q → False :=
  fun h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1408 (_rows : Prices q) : hit1408 q → False :=
  fun h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1419 (_rows : Prices q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1420 (_rows : Prices q) : hit1420 q → False :=
  fun h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1423 (_rows : Prices q) : hit1423 q → False :=
  fun h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1429 (_rows : Prices q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (rowBound41 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1430 (_rows : Prices q) : hit1430 q → False :=
  fun h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1433 (_rows : Prices q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1437 (_rows : Prices q) : hit1437 q → False :=
  fun h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1445 (_rows : Prices q) : hit1445 q → False :=
  fun h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban1446 (_rows : Prices q) : hit1446 q → False :=
  fun h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban1447 (_rows : Prices q) : hit1447 q → False :=
  fun h1447 => Strict.close (Strict.combine (up1447 h1447) (rowBound152 _rows)) rfl

theorem ban1448 (_rows : Prices q) : hit1448 q → False :=
  fun h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban1453 (_rows : Prices q) : hit1453 q → False :=
  fun h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban1454 (_rows : Prices q) : hit1454 q → False :=
  fun h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban1468 (_rows : Prices q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound152 _rows)) rfl

theorem ban1474 (_rows : Prices q) : hit1474 q → False :=
  fun h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (rowBound57 _rows)) (rowBound152 _rows)) rfl

theorem ban1475 (_rows : Prices q) : hit1475 q → False :=
  fun h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1476 (_rows : Prices q) : hit1476 q → False :=
  fun h1476 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1478 (_rows : Prices q) : hit1478 q → False :=
  fun h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1479 (_rows : Prices q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1481 (_rows : Prices q) : hit1481 q → False :=
  fun h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1482 (_rows : Prices q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1483 (_rows : Prices q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1484 (_rows : Prices q) : hit1484 q → False :=
  fun h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1485 (_rows : Prices q) : hit1485 q → False :=
  fun h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1486 (_rows : Prices q) : hit1486 q → False :=
  fun h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1487 (_rows : Prices q) : hit1487 q → False :=
  fun h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1488 (_rows : Prices q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1495 (_rows : Prices q) : hit1495 q → False :=
  fun h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1496 (_rows : Prices q) : hit1496 q → False :=
  fun h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1505 (_rows : Prices q) : hit1505 q → False :=
  fun h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1523 (_rows : Prices q) : hit1523 q → False :=
  fun h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1526 (_rows : Prices q) : hit1526 q → False :=
  fun h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1532 (_rows : Prices q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1543 (_rows : Prices q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1546 (_rows : Prices q) : hit1546 q → False :=
  fun h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1549 (_rows : Prices q) : hit1549 q → False :=
  fun h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1565 (_rows : Prices q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1567 (_rows : Prices q) : hit1567 q → False :=
  fun h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1595 (_rows : Prices q) : hit1595 q → False :=
  fun h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1598 (_rows : Prices q) : hit1598 q → False :=
  fun h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1602 (_rows : Prices q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1610 (_rows : Prices q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1613 (_rows : Prices q) : hit1613 q → False :=
  fun h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1621 (_rows : Prices q) : hit1621 q → False :=
  fun h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1637 (_rows : Prices q) : hit1637 q → False :=
  fun h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1638 (_rows : Prices q) : hit1638 q → False :=
  fun h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1641 (_rows : Prices q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1653 (_rows : Prices q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1654 (_rows : Prices q) : hit1654 q → False :=
  fun h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban1657 (_rows : Prices q) : hit1657 q → False :=
  fun h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1658 (_rows : Prices q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1659 (_rows : Prices q) : hit1659 q → False :=
  fun h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1661 (_rows : Prices q) : hit1661 q → False :=
  fun h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1663 (_rows : Prices q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1668 (_rows : Prices q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1671 (_rows : Prices q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1672 (_rows : Prices q) : hit1672 q → False :=
  fun h1672 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1673 (_rows : Prices q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1674 (_rows : Prices q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1679 (_rows : Prices q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1685 (_rows : Prices q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1686 (_rows : Prices q) : hit1686 q → False :=
  fun h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1691 (_rows : Prices q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1692 (_rows : Prices q) : hit1692 q → False :=
  fun h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1693 (_rows : Prices q) : hit1693 q → False :=
  fun h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1710 (_rows : Prices q) : hit1710 q → False :=
  fun h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1730 (_rows : Prices q) : hit1730 q → False :=
  fun h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1756 (_rows : Prices q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1865 (_rows : Prices q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (up1865 h1865) (rowBound42 _rows)) rfl

theorem ban1866 (_rows : Prices q) : hit1866 q → False :=
  fun h1866 => Strict.close (Strict.combine (up1866 h1866) (rowBound73 _rows)) rfl

theorem ban1871 (_rows : Prices q) : hit1871 q → False :=
  fun h1871 => Strict.close (Strict.combine (up1871 h1871) (rowBound45 _rows)) rfl

theorem ban1876 (_rows : Prices q) : hit1876 q → False :=
  fun h1876 => Strict.close (Strict.combine (up1876 h1876) (rowBound57 _rows)) rfl

theorem ban1878 (_rows : Prices q) : hit1878 q → False :=
  fun h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban1880 (_rows : Prices q) : hit1880 q → False :=
  fun h1880 => Strict.close (Strict.combine (up1880 h1880) (rowBound77 _rows)) rfl

theorem ban1881 (_rows : Prices q) : hit1881 q → False :=
  fun h1881 => Strict.close (Strict.combine (up1881 h1881) (rowBound76 _rows)) rfl

theorem ban1882 (_rows : Prices q) : hit1882 q → False :=
  fun h1882 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1884 (_rows : Prices q) : hit1884 q → False :=
  fun h1884 => Strict.close (Strict.combine (up1884 h1884) (rowBound75 _rows)) rfl

theorem ban1885 (_rows : Prices q) : hit1885 q → False :=
  fun h1885 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1887 (_rows : Prices q) : hit1887 q → False :=
  fun h1887 => Strict.close (Strict.combine (up1887 h1887) (rowBound71 _rows)) rfl

theorem ban1888 (_rows : Prices q) : hit1888 q → False :=
  fun h1888 => Strict.close (Strict.combine (up1888 h1888) (rowBound60 _rows)) rfl

theorem ban1890 (_rows : Prices q) : hit1890 q → False :=
  fun h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1892 (_rows : Prices q) : hit1892 q → False :=
  fun h1892 => Strict.close (Strict.combine (up1892 h1892) (rowBound74 _rows)) rfl

theorem ban1893 (_rows : Prices q) : hit1893 q → False :=
  fun h1893 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1895 (_rows : Prices q) : hit1895 q → False :=
  fun h1895 => Strict.close (Strict.combine (up1895 h1895) (rowBound63 _rows)) rfl

theorem ban1898 (_rows : Prices q) : hit1898 q → False :=
  fun h1898 => Strict.close (Strict.combine (up1898 h1898) (rowBound66 _rows)) rfl

theorem ban1900 (_rows : Prices q) : hit1900 q → False :=
  fun h1900 => Strict.close (Strict.combine (up1900 h1900) (rowBound69 _rows)) rfl

theorem ban1901 (_rows : Prices q) : hit1901 q → False :=
  fun h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1902 (_rows : Prices q) : hit1902 q → False :=
  fun h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban1904 (_rows : Prices q) : hit1904 q → False :=
  fun h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1907 (_rows : Prices q) : hit1907 q → False :=
  fun h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (rowBound165 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1908 (_rows : Prices q) : hit1908 q → False :=
  fun h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (rowBound165 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1911 (_rows : Prices q) : hit1911 q → False :=
  fun h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1914 (_rows : Prices q) : hit1914 q → False :=
  fun h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1922 (_rows : Prices q) : hit1922 q → False :=
  fun h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (rowBound165 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1923 (_rows : Prices q) : hit1923 q → False :=
  fun h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (rowBound60 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1924 (_rows : Prices q) : hit1924 q → False :=
  fun h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1926 (_rows : Prices q) : hit1926 q → False :=
  fun h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1933 (_rows : Prices q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban1941 (_rows : Prices q) : hit1941 q → False :=
  fun h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (rowBound53 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1942 (_rows : Prices q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1944 (_rows : Prices q) : hit1944 q → False :=
  fun h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1955 (_rows : Prices q) : hit1955 q → False :=
  fun h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1963 (_rows : Prices q) : hit1963 q → False :=
  fun h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (rowBound57 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1964 (_rows : Prices q) : hit1964 q → False :=
  fun h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1965 (_rows : Prices q) : hit1965 q → False :=
  fun h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1966 (_rows : Prices q) : hit1966 q → False :=
  fun h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1967 (_rows : Prices q) : hit1967 q → False :=
  fun h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1968 (_rows : Prices q) : hit1968 q → False :=
  fun h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (rowBound60 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1969 (_rows : Prices q) : hit1969 q → False :=
  fun h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1970 (_rows : Prices q) : hit1970 q → False :=
  fun h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1971 (_rows : Prices q) : hit1971 q → False :=
  fun h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1972 (_rows : Prices q) : hit1972 q → False :=
  fun h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1976 (_rows : Prices q) : hit1976 q → False :=
  fun h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1979 (_rows : Prices q) : hit1979 q → False :=
  fun h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1983 (_rows : Prices q) : hit1983 q → False :=
  fun h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban2002 (_rows : Prices q) : hit2002 q → False :=
  fun h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2014 (_rows : Prices q) : hit2014 q → False :=
  fun h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban2082 (_rows : Prices q) : hit2082 q → False :=
  fun h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2087 (_rows : Prices q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2098 (_rows : Prices q) : hit2098 q → False :=
  fun h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2104 (_rows : Prices q) : hit2104 q → False :=
  fun h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2109 (_rows : Prices q) : hit2109 q → False :=
  fun h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2111 (_rows : Prices q) : hit2111 q → False :=
  fun h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2116 (_rows : Prices q) : hit2116 q → False :=
  fun h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2118 (_rows : Prices q) : hit2118 q → False :=
  fun h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2127 (_rows : Prices q) : hit2127 q → False :=
  fun h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2150 (_rows : Prices q) : hit2150 q → False :=
  fun h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2155 (_rows : Prices q) : hit2155 q → False :=
  fun h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2160 (_rows : Prices q) : hit2160 q → False :=
  fun h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2163 (_rows : Prices q) : hit2163 q → False :=
  fun h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2167 (_rows : Prices q) : hit2167 q → False :=
  fun h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2170 (_rows : Prices q) : hit2170 q → False :=
  fun h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2177 (_rows : Prices q) : hit2177 q → False :=
  fun h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2182 (_rows : Prices q) : hit2182 q → False :=
  fun h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban2187 (_rows : Prices q) : hit2187 q → False :=
  fun h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2190 (_rows : Prices q) : hit2190 q → False :=
  fun h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2196 (_rows : Prices q) : hit2196 q → False :=
  fun h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2200 (_rows : Prices q) : hit2200 q → False :=
  fun h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2233 (_rows : Prices q) : hit2233 q → False :=
  fun h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2236 (_rows : Prices q) : hit2236 q → False :=
  fun h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2284 (_rows : Prices q) : hit2284 q → False :=
  fun h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2287 (_rows : Prices q) : hit2287 q → False :=
  fun h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2318 (_rows : Prices q) : hit2318 q → False :=
  fun h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2343 (_rows : Prices q) : hit2343 q → False :=
  fun h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2346 (_rows : Prices q) : hit2346 q → False :=
  fun h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2486 (_rows : Prices q) : hit2486 q → False :=
  fun h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2488 (_rows : Prices q) : hit2488 q → False :=
  fun h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2566 (_rows : Prices q) : hit2566 q → False :=
  fun h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2568 (_rows : Prices q) : hit2568 q → False :=
  fun h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2570 (_rows : Prices q) : hit2570 q → False :=
  fun h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2585 (_rows : Prices q) : hit2585 q → False :=
  fun h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2586 (_rows : Prices q) : hit2586 q → False :=
  fun h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2597 (_rows : Prices q) : hit2597 q → False :=
  fun h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2598 (_rows : Prices q) : hit2598 q → False :=
  fun h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2605 (_rows : Prices q) : hit2605 q → False :=
  fun h2605 => Strict.close (Strict.combine (up2605 h2605) (rowBound43 _rows)) rfl

theorem ban2606 (_rows : Prices q) : hit2606 q → False :=
  fun h2606 => Strict.close (Strict.combine (up2606 h2606) (rowBound148 _rows)) rfl

theorem ban2611 (_rows : Prices q) : hit2611 q → False :=
  fun h2611 => Strict.close (Strict.combine (up2611 h2611) (rowBound163 _rows)) rfl

theorem ban2612 (_rows : Prices q) : hit2612 q → False :=
  fun h2612 => Strict.close (Strict.combine (up2612 h2612) (rowBound165 _rows)) rfl

theorem ban2619 (_rows : Prices q) : hit2619 q → False :=
  fun h2619 => Strict.close (Strict.combine (up2619 h2619) (rowBound46 _rows)) rfl

theorem ban2620 (_rows : Prices q) : hit2620 q → False :=
  fun h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2621 (_rows : Prices q) : hit2621 q → False :=
  fun h2621 => Strict.close (Strict.combine (up2621 h2621) (rowBound167 _rows)) rfl

theorem ban2635 (_rows : Prices q) : hit2635 q → False :=
  fun h2635 => Strict.close (Strict.combine (up2635 h2635) (rowBound169 _rows)) rfl

theorem ban2658 (_rows : Prices q) : hit2658 q → False :=
  fun h2658 => Strict.close (Strict.combine (up2658 h2658) (rowBound49 _rows)) rfl

theorem ban2659 (_rows : Prices q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2660 (_rows : Prices q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2662 (_rows : Prices q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (up2662 h2662) (rowBound151 _rows)) rfl

theorem ban2666 (_rows : Prices q) : hit2666 q → False :=
  fun h2666 => Strict.close (Strict.combine (up2666 h2666) (rowBound52 _rows)) rfl

theorem ban2667 (_rows : Prices q) : hit2667 q → False :=
  fun h2667 => Strict.close (Strict.combine (up2667 h2667) (rowBound149 _rows)) rfl

theorem ban2691 (_rows : Prices q) : hit2691 q → False :=
  fun h2691 => Strict.close (Strict.combine (up2691 h2691) (rowBound55 _rows)) rfl

theorem ban2707 (_rows : Prices q) : hit2707 q → False :=
  fun h2707 => Strict.close (Strict.combine (up2707 h2707) (rowBound58 _rows)) rfl

theorem ban2709 (_rows : Prices q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2711 (_rows : Prices q) : hit2711 q → False :=
  fun h2711 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2712 (_rows : Prices q) : hit2712 q → False :=
  fun h2712 => Strict.close (Strict.combine (up2712 h2712) (rowBound150 _rows)) rfl

theorem ban2713 (_rows : Prices q) : hit2713 q → False :=
  fun h2713 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban2714 (_rows : Prices q) : hit2714 q → False :=
  fun h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2716 (_rows : Prices q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban2717 (_rows : Prices q) : hit2717 q → False :=
  fun h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban2719 (_rows : Prices q) : hit2719 q → False :=
  fun h2719 => Strict.close (Strict.combine (up2719 h2719) (rowBound72 _rows)) rfl

theorem ban2720 (_rows : Prices q) : hit2720 q → False :=
  fun h2720 => Strict.close (Strict.combine (up2720 h2720) (rowBound61 _rows)) rfl

theorem ban2722 (_rows : Prices q) : hit2722 q → False :=
  fun h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2724 (_rows : Prices q) : hit2724 q → False :=
  fun h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2726 (_rows : Prices q) : hit2726 q → False :=
  fun h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2728 (_rows : Prices q) : hit2728 q → False :=
  fun h2728 => Strict.close (Strict.combine (up2728 h2728) (rowBound64 _rows)) rfl

theorem ban2730 (_rows : Prices q) : hit2730 q → False :=
  fun h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2732 (_rows : Prices q) : hit2732 q → False :=
  fun h2732 => Strict.close (Strict.combine (up2732 h2732) (rowBound67 _rows)) rfl

theorem ban2729_n2059 (_rows : Prices q) : hit2729 q → ¬ hit2059 q → False :=
  fun h2729 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (down2059 h2059)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2729_n2625 (_rows : Prices q) : hit2729 q → ¬ hit2625 q → False :=
  fun h2729 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2625 h2625)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban2721_n2673 (_rows : Prices q) : hit2721 q → ¬ hit2673 q → False :=
  fun h2721 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2673 h2673)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2718_n2671 (_rows : Prices q) : hit2718 q → ¬ hit2671 q → False :=
  fun h2718 h2671 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2671 h2671)) (rowBound78 _rows)) rfl

theorem ban2708_n2668 (_rows : Prices q) : hit2708 q → ¬ hit2668 q → False :=
  fun h2708 h2668 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2668 h2668)) (rowBound78 _rows)) rfl

theorem ban2708_n2715 (_rows : Prices q) : hit2708 q → ¬ hit2715 q → False :=
  fun h2708 h2715 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2715 h2715)) (rowBound62 _rows)) rfl

theorem ban2706_n2703 (_rows : Prices q) : hit2706 q → ¬ hit2703 q → False :=
  fun h2706 h2703 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2703 h2703)) (rowBound59 _rows)) rfl

theorem ban2704_n1630 (_rows : Prices q) : hit2704 q → ¬ hit1630 q → False :=
  fun h2704 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down1630 h1630)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2700_n2614 (_rows : Prices q) : hit2700 q → ¬ hit2614 q → False :=
  fun h2700 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2614 h2614)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2696_n1630 (_rows : Prices q) : hit2696 q → ¬ hit1630 q → False :=
  fun h2696 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1630 h1630)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2695_n2024 (_rows : Prices q) : hit2695 q → ¬ hit2024 q → False :=
  fun h2695 h2024 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2024 h2024)) (rowBound151 _rows)) rfl

theorem ban2692_n2529 (_rows : Prices q) : hit2692 q → ¬ hit2529 q → False :=
  fun h2692 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2529 h2529)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2692_n2613 (_rows : Prices q) : hit2692 q → ¬ hit2613 q → False :=
  fun h2692 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2613 h2613)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2692_n2708 (_rows : Prices q) : hit2692 q → ¬ hit2708 q → False :=
  fun h2692 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2708 h2708)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2688_n1415 (_rows : Prices q) : hit2688 q → ¬ hit1415 q → False :=
  fun h2688 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down1415 h1415)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2686_n1415 (_rows : Prices q) : hit2686 q → ¬ hit1415 q → False :=
  fun h2686 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down1415 h1415)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2686_n1590 (_rows : Prices q) : hit2686 q → ¬ hit1590 q → False :=
  fun h2686 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down1590 h1590)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2686_n2616 (_rows : Prices q) : hit2686 q → ¬ hit2616 q → False :=
  fun h2686 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2616 h2616)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_n2673 (_rows : Prices q) : hit2686 q → ¬ hit2673 q → False :=
  fun h2686 h2673 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2673 h2673)) (rowBound53 _rows)) rfl

theorem ban2681_n1514 (_rows : Prices q) : hit2681 q → ¬ hit1514 q → False :=
  fun h2681 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down1514 h1514)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2681_n1590 (_rows : Prices q) : hit2681 q → ¬ hit1590 q → False :=
  fun h2681 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down1590 h1590)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2679_n1514 (_rows : Prices q) : hit2679 q → ¬ hit1514 q → False :=
  fun h2679 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down1514 h1514)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2679_n1630 (_rows : Prices q) : hit2679 q → ¬ hit1630 q → False :=
  fun h2679 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down1630 h1630)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2677_n1590 (_rows : Prices q) : hit2677 q → ¬ hit1590 q → False :=
  fun h2677 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down1590 h1590)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2677_n1617 (_rows : Prices q) : hit2677 q → ¬ hit1617 q → False :=
  fun h2677 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down1617 h1617)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2677_n1630 (_rows : Prices q) : hit2677 q → ¬ hit1630 q → False :=
  fun h2677 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down1630 h1630)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2677_n2669 (_rows : Prices q) : hit2677 q → ¬ hit2669 q → False :=
  fun h2677 h2669 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2669 h2669)) (rowBound53 _rows)) rfl

theorem ban2675_n2673 (_rows : Prices q) : hit2675 q → ¬ hit2673 q → False :=
  fun h2675 h2673 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2673 h2673)) (rowBound59 _rows)) rfl

theorem ban2672_n2673 (_rows : Prices q) : hit2672 q → ¬ hit2673 q → False :=
  fun h2672 h2673 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2673 h2673)) (rowBound65 _rows)) rfl

theorem ban2672_n2684 (_rows : Prices q) : hit2672 q → ¬ hit2684 q → False :=
  fun h2672 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2684 h2684)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2665_2721 (_rows : Prices q) : hit2665 q → hit2721 q → False :=
  fun h2665 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2665_2685 (_rows : Prices q) : hit2665 q → hit2685 q → False :=
  fun h2665 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2685 h2685))) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2665_n2280 (_rows : Prices q) : hit2665 q → ¬ hit2280 q → False :=
  fun h2665 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2280 h2280)) (down2280 h2280)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2665_n2609 (_rows : Prices q) : hit2665 q → ¬ hit2609 q → False :=
  fun h2665 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2609 h2609)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2665_n2616 (_rows : Prices q) : hit2665 q → ¬ hit2616 q → False :=
  fun h2665 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2616 h2616)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2663_n2300 (_rows : Prices q) : hit2663 q → ¬ hit2300 q → False :=
  fun h2663 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2300 h2300)) (down2300 h2300)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_n2604 (_rows : Prices q) : hit2663 q → ¬ hit2604 q → False :=
  fun h2663 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2604 h2604)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_n2607 (_rows : Prices q) : hit2663 q → ¬ hit2607 q → False :=
  fun h2663 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2607 h2607)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2663_n2614 (_rows : Prices q) : hit2663 q → ¬ hit2614 q → False :=
  fun h2663 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2614 h2614)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2663_n2616 (_rows : Prices q) : hit2663 q → ¬ hit2616 q → False :=
  fun h2663 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2616 h2616)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2654_n1415 (_rows : Prices q) : hit2654 q → ¬ hit1415 q → False :=
  fun h2654 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down1415 h1415)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_n1514 (_rows : Prices q) : hit2654 q → ¬ hit1514 q → False :=
  fun h2654 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down1514 h1514)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_n1555 (_rows : Prices q) : hit2654 q → ¬ hit1555 q → False :=
  fun h2654 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down1555 h1555)) (rowBound56 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_n1615 (_rows : Prices q) : hit2654 q → ¬ hit1615 q → False :=
  fun h2654 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down1615 h1615)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2654_n1896 (_rows : Prices q) : hit2654 q → ¬ hit1896 q → False :=
  fun h2654 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down1896 h1896)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2654_n2632 (_rows : Prices q) : hit2654 q → ¬ hit2632 q → False :=
  fun h2654 h2632 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2632 h2632)) (rowBound50 _rows)) rfl

theorem ban2654_n2645 (_rows : Prices q) : hit2654 q → ¬ hit2645 q → False :=
  fun h2654 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2645 h2645)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban2654_n2649 (_rows : Prices q) : hit2654 q → ¬ hit2649 q → False :=
  fun h2654 h2649 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2649 h2649)) (rowBound59 _rows)) rfl

theorem ban2654_n2651 (_rows : Prices q) : hit2654 q → ¬ hit2651 q → False :=
  fun h2654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2651 h2651)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2654_n2655 (_rows : Prices q) : hit2654 q → ¬ hit2655 q → False :=
  fun h2654 h2655 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2655 h2655)) (rowBound65 _rows)) rfl

theorem ban2654_n2729 (_rows : Prices q) : hit2654 q → ¬ hit2729 q → False :=
  fun h2654 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2729 h2729)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) rfl

theorem ban2654_n2731 (_rows : Prices q) : hit2654 q → ¬ hit2731 q → False :=
  fun h2654 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2731 h2731)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2647_n2622 (_rows : Prices q) : hit2647 q → ¬ hit2622 q → False :=
  fun h2647 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2622 h2622)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban2646_n2643 (_rows : Prices q) : hit2646 q → ¬ hit2643 q → False :=
  fun h2646 h2643 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2643 h2643)) (rowBound59 _rows)) rfl

theorem ban2642_n1630 (_rows : Prices q) : hit2642 q → ¬ hit1630 q → False :=
  fun h2642 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down1630 h1630)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2641_n2643 (_rows : Prices q) : hit2641 q → ¬ hit2643 q → False :=
  fun h2641 h2643 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2643 h2643)) (rowBound65 _rows)) rfl

theorem ban2638_n2607 (_rows : Prices q) : hit2638 q → ¬ hit2607 q → False :=
  fun h2638 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2607 h2607)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2638_n2653 (_rows : Prices q) : hit2638 q → ¬ hit2653 q → False :=
  fun h2638 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2653 h2653)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2634_n2609 (_rows : Prices q) : hit2634 q → ¬ hit2609 q → False :=
  fun h2634 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2609 h2609)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2634_n2629 (_rows : Prices q) : hit2634 q → ¬ hit2629 q → False :=
  fun h2634 h2629 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2629 h2629)) (rowBound56 _rows)) rfl

theorem ban2634_n2653 (_rows : Prices q) : hit2634 q → ¬ hit2653 q → False :=
  fun h2634 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2653 h2653)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2632_n2625 (_rows : Prices q) : hit2632 q → ¬ hit2625 q → False :=
  fun h2632 h2625 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2625 h2625)) (rowBound53 _rows)) rfl

theorem ban2630_n2684 (_rows : Prices q) : hit2630 q → ¬ hit2684 q → False :=
  fun h2630 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2684 h2684)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2627_n2623 (_rows : Prices q) : hit2627 q → ¬ hit2623 q → False :=
  fun h2627 h2623 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2623 h2623)) (rowBound53 _rows)) rfl

theorem ban2622_n1224 (_rows : Prices q) : hit2622 q → ¬ hit1224 q → False :=
  fun h2622 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down1224 h1224)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2618_2701 (_rows : Prices q) : hit2618 q → hit2701 q → False :=
  fun h2618 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2701 h2701))) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2618_2692 (_rows : Prices q) : hit2618 q → hit2692 q → False :=
  fun h2618 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2692 h2692))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2618_2685 (_rows : Prices q) : hit2618 q → hit2685 q → False :=
  fun h2618 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2685 h2685))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2618_n2361 (_rows : Prices q) : hit2618 q → ¬ hit2361 q → False :=
  fun h2618 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2361 h2361)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2616_2679 (_rows : Prices q) : hit2616 q → hit2679 q → False :=
  fun h2616 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2679 h2679))) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2614_n2280 (_rows : Prices q) : hit2614 q → ¬ hit2280 q → False :=
  fun h2614 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2280 h2280)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2614_n2300 (_rows : Prices q) : hit2614 q → ¬ hit2300 q → False :=
  fun h2614 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2300 h2300)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2614_n2311 (_rows : Prices q) : hit2614 q → ¬ hit2311 q → False :=
  fun h2614 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2311 h2311)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2614_n2416 (_rows : Prices q) : hit2614 q → ¬ hit2416 q → False :=
  fun h2614 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2416 h2416)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2613_n2393 (_rows : Prices q) : hit2613 q → ¬ hit2393 q → False :=
  fun h2613 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2393 h2393)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2604_2731 (_rows : Prices q) : hit2604 q → hit2731 q → False :=
  fun h2604 h2731 => Strict.close (Strict.combine (up2604 h2604) (Strict.weak (up2731 h2731))) rfl

theorem ban2590_2729 (_rows : Prices q) : hit2590 q → hit2729 q → False :=
  fun h2590 h2729 => Strict.close (Strict.combine (up2590 h2590) (Strict.weak (up2729 h2729))) rfl

theorem ban2590_2704 (_rows : Prices q) : hit2590 q → hit2704 q → False :=
  fun h2590 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2704 h2704))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2589_n2618 (_rows : Prices q) : hit2589 q → ¬ hit2618 q → False :=
  fun h2589 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2618 h2618)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2588_n2614 (_rows : Prices q) : hit2588 q → ¬ hit2614 q → False :=
  fun h2588 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2614 h2614)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2583_n2590 (_rows : Prices q) : hit2583 q → ¬ hit2590 q → False :=
  fun h2583 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2590 h2590)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2578_2721 (_rows : Prices q) : hit2578 q → hit2721 q → False :=
  fun h2578 h2721 => Strict.close (Strict.combine (up2578 h2578) (Strict.weak (up2721 h2721))) rfl

theorem ban2578_2700 (_rows : Prices q) : hit2578 q → hit2700 q → False :=
  fun h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2700 h2700))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2577_n2578 (_rows : Prices q) : hit2577 q → ¬ hit2578 q → False :=
  fun h2577 h2578 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2578 h2578)) (rowBound67 _rows)) rfl

theorem ban2576_2721 (_rows : Prices q) : hit2576 q → hit2721 q → False :=
  fun h2576 h2721 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2721 h2721))) (rowBound64 _rows)) rfl

theorem ban2574_2721 (_rows : Prices q) : hit2574 q → hit2721 q → False :=
  fun h2574 h2721 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2721 h2721))) (rowBound58 _rows)) rfl

theorem ban2574_n2508 (_rows : Prices q) : hit2574 q → ¬ hit2508 q → False :=
  fun h2574 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2508 h2508)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2569_n2564 (_rows : Prices q) : hit2569 q → ¬ hit2564 q → False :=
  fun h2569 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2564 h2564)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2567_n2146 (_rows : Prices q) : hit2567 q → ¬ hit2146 q → False :=
  fun h2567 h2146 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2146 h2146)) (rowBound152 _rows)) rfl

theorem ban2567_n2147 (_rows : Prices q) : hit2567 q → ¬ hit2147 q → False :=
  fun h2567 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2147 h2147)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban2567_n2565 (_rows : Prices q) : hit2567 q → ¬ hit2565 q → False :=
  fun h2567 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2565 h2565)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2565_2700 (_rows : Prices q) : hit2565 q → hit2700 q → False :=
  fun h2565 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2700 h2700))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2565_n2578 (_rows : Prices q) : hit2565 q → ¬ hit2578 q → False :=
  fun h2565 h2578 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2578 h2578)) (rowBound165 _rows)) rfl

theorem ban2564_2721 (_rows : Prices q) : hit2564 q → hit2721 q → False :=
  fun h2564 h2721 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2721 h2721))) (rowBound163 _rows)) rfl

theorem ban2563_n2158 (_rows : Prices q) : hit2563 q → ¬ hit2158 q → False :=
  fun h2563 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2158 h2158)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2563_n2565 (_rows : Prices q) : hit2563 q → ¬ hit2565 q → False :=
  fun h2563 h2565 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2565 h2565)) (rowBound53 _rows)) rfl

theorem ban2552_2706 (_rows : Prices q) : hit2552 q → hit2706 q → False :=
  fun h2552 h2706 => Strict.close (Strict.combine (up2552 h2552) (Strict.weak (up2706 h2706))) rfl

theorem ban2551_n2529 (_rows : Prices q) : hit2551 q → ¬ hit2529 q → False :=
  fun h2551 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2529 h2529)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2550_n2552 (_rows : Prices q) : hit2550 q → ¬ hit2552 q → False :=
  fun h2550 h2552 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2552 h2552)) (rowBound61 _rows)) rfl

theorem ban2549_2706 (_rows : Prices q) : hit2549 q → hit2706 q → False :=
  fun h2549 h2706 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2706 h2706))) (rowBound72 _rows)) rfl

theorem ban2548_n2529 (_rows : Prices q) : hit2548 q → ¬ hit2529 q → False :=
  fun h2548 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2529 h2529)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2547_2706 (_rows : Prices q) : hit2547 q → hit2706 q → False :=
  fun h2547 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2706 h2706))) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2546_2706 (_rows : Prices q) : hit2546 q → hit2706 q → False :=
  fun h2546 h2706 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2706 h2706))) (rowBound49 _rows)) rfl

theorem ban2545_2706 (_rows : Prices q) : hit2545 q → hit2706 q → False :=
  fun h2545 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2706 h2706))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2544_2706 (_rows : Prices q) : hit2544 q → hit2706 q → False :=
  fun h2544 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2543_2706 (_rows : Prices q) : hit2543 q → hit2706 q → False :=
  fun h2543 h2706 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2706 h2706))) (rowBound163 _rows)) rfl

theorem ban2542_2706 (_rows : Prices q) : hit2542 q → hit2706 q → False :=
  fun h2542 h2706 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2706 h2706))) (rowBound148 _rows)) rfl

theorem ban2541_n2542 (_rows : Prices q) : hit2541 q → ¬ hit2542 q → False :=
  fun h2541 h2542 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2542 h2542)) (rowBound44 _rows)) rfl

theorem ban2540_2705 (_rows : Prices q) : hit2540 q → hit2705 q → False :=
  fun h2540 h2705 => Strict.close (Strict.combine (up2540 h2540) (Strict.weak (up2705 h2705))) rfl

theorem ban2539_n2540 (_rows : Prices q) : hit2539 q → ¬ hit2540 q → False :=
  fun h2539 h2540 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (rowBound61 _rows)) rfl

theorem ban2538_2705 (_rows : Prices q) : hit2538 q → hit2705 q → False :=
  fun h2538 h2705 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2705 h2705))) (rowBound72 _rows)) rfl

theorem ban2537_2705 (_rows : Prices q) : hit2537 q → hit2705 q → False :=
  fun h2537 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2535_2705 (_rows : Prices q) : hit2535 q → hit2705 q → False :=
  fun h2535 h2705 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2705 h2705))) (rowBound49 _rows)) rfl

theorem ban2534_2705 (_rows : Prices q) : hit2534 q → hit2705 q → False :=
  fun h2534 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2705 h2705))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2533_2705 (_rows : Prices q) : hit2533 q → hit2705 q → False :=
  fun h2533 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2532_2705 (_rows : Prices q) : hit2532 q → hit2705 q → False :=
  fun h2532 h2705 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2705 h2705))) (rowBound163 _rows)) rfl

theorem ban2530_2705 (_rows : Prices q) : hit2530 q → hit2705 q → False :=
  fun h2530 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2705 h2705))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2529_2703 (_rows : Prices q) : hit2529 q → hit2703 q → False :=
  fun h2529 h2703 => Strict.close (Strict.combine (up2529 h2529) (Strict.weak (up2703 h2703))) rfl

theorem ban2528_n2529 (_rows : Prices q) : hit2528 q → ¬ hit2529 q → False :=
  fun h2528 h2529 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (rowBound64 _rows)) rfl

theorem ban2527_n2521 (_rows : Prices q) : hit2527 q → ¬ hit2521 q → False :=
  fun h2527 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2521 h2521)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2526_n2529 (_rows : Prices q) : hit2526 q → ¬ hit2529 q → False :=
  fun h2526 h2529 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2529 h2529)) (rowBound58 _rows)) rfl

theorem ban2525_2703 (_rows : Prices q) : hit2525 q → hit2703 q → False :=
  fun h2525 h2703 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2703 h2703))) (rowBound52 _rows)) rfl

theorem ban2524_2703 (_rows : Prices q) : hit2524 q → hit2703 q → False :=
  fun h2524 h2703 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) rfl

theorem ban2523_2703 (_rows : Prices q) : hit2523 q → hit2703 q → False :=
  fun h2523 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2703 h2703))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2521_2703 (_rows : Prices q) : hit2521 q → hit2703 q → False :=
  fun h2521 h2703 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2703 h2703))) (rowBound163 _rows)) rfl

theorem ban2520_2703 (_rows : Prices q) : hit2520 q → hit2703 q → False :=
  fun h2520 h2703 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2703 h2703))) (rowBound148 _rows)) rfl

theorem ban2519_2703 (_rows : Prices q) : hit2519 q → hit2703 q → False :=
  fun h2519 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2518_2705 (_rows : Prices q) : hit2518 q → hit2705 q → False :=
  fun h2518 h2705 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2705 h2705))) (rowBound59 _rows)) rfl

theorem ban2518_2704 (_rows : Prices q) : hit2518 q → hit2704 q → False :=
  fun h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2704 h2704))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2518_2702 (_rows : Prices q) : hit2518 q → hit2702 q → False :=
  fun h2518 h2702 => Strict.close (Strict.combine (up2518 h2518) (Strict.weak (up2702 h2702))) rfl

theorem ban2518_2701 (_rows : Prices q) : hit2518 q → hit2701 q → False :=
  fun h2518 h2701 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2701 h2701))) (rowBound65 _rows)) rfl

theorem ban2518_2618_2723 (_rows : Prices q) : hit2518 q → hit2618 q → hit2723 q → False :=
  fun h2518 h2618 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2618 h2618))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban2518_2618_2721 (_rows : Prices q) : hit2518 q → hit2618 q → hit2721 q → False :=
  fun h2518 h2618 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2618 h2618))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban2517_n2518 (_rows : Prices q) : hit2517 q → ¬ hit2518 q → False :=
  fun h2517 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2518 h2518)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban2515_n2518 (_rows : Prices q) : hit2515 q → ¬ hit2518 q → False :=
  fun h2515 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2518 h2518)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2514_n2518 (_rows : Prices q) : hit2514 q → ¬ hit2518 q → False :=
  fun h2514 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2518 h2518)) (down2518 h2518)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2513_n2518 (_rows : Prices q) : hit2513 q → ¬ hit2518 q → False :=
  fun h2513 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2518 h2518)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2512_n2518 (_rows : Prices q) : hit2512 q → ¬ hit2518 q → False :=
  fun h2512 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2518 h2518)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2510_n2518 (_rows : Prices q) : hit2510 q → ¬ hit2518 q → False :=
  fun h2510 h2518 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2518 h2518)) (rowBound148 _rows)) rfl

theorem ban2509_n2518 (_rows : Prices q) : hit2509 q → ¬ hit2518 q → False :=
  fun h2509 h2518 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2518 h2518)) (rowBound43 _rows)) rfl

theorem ban2508_2701 (_rows : Prices q) : hit2508 q → hit2701 q → False :=
  fun h2508 h2701 => Strict.close (Strict.combine (up2508 h2508) (Strict.weak (up2701 h2701))) rfl

theorem ban2507_2701 (_rows : Prices q) : hit2507 q → hit2701 q → False :=
  fun h2507 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound47 _rows)) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2506_2701 (_rows : Prices q) : hit2506 q → hit2701 q → False :=
  fun h2506 h2701 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2701 h2701))) (rowBound72 _rows)) rfl

theorem ban2505_2702 (_rows : Prices q) : hit2505 q → hit2702 q → False :=
  fun h2505 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2702 h2702))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban2504_2701 (_rows : Prices q) : hit2504 q → hit2701 q → False :=
  fun h2504 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2701 h2701))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2503_2701 (_rows : Prices q) : hit2503 q → hit2701 q → False :=
  fun h2503 h2701 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2701 h2701))) (rowBound49 _rows)) rfl

theorem ban2502_2701 (_rows : Prices q) : hit2502 q → hit2701 q → False :=
  fun h2502 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2701 h2701))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2501_2701 (_rows : Prices q) : hit2501 q → hit2701 q → False :=
  fun h2501 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban2500_2701 (_rows : Prices q) : hit2500 q → hit2701 q → False :=
  fun h2500 h2701 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2701 h2701))) (rowBound163 _rows)) rfl

theorem ban2499_2701 (_rows : Prices q) : hit2499 q → hit2701 q → False :=
  fun h2499 h2701 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2701 h2701))) (rowBound148 _rows)) rfl

theorem ban2498_n2499 (_rows : Prices q) : hit2498 q → ¬ hit2499 q → False :=
  fun h2498 h2499 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2499 h2499)) (rowBound44 _rows)) rfl

theorem ban2497_2702_2708 (_rows : Prices q) : hit2497 q → hit2702 q → hit2708 q → False :=
  fun h2497 h2702 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2702 h2702))) (Strict.weak (up2708 h2708))) (rowBound150 _rows)) rfl

theorem ban2497_2699 (_rows : Prices q) : hit2497 q → hit2699 q → False :=
  fun h2497 h2699 => Strict.close (Strict.combine (up2497 h2497) (Strict.weak (up2699 h2699))) rfl

theorem ban2497_2694_2733 (_rows : Prices q) : hit2497 q → hit2694 q → hit2733 q → False :=
  fun h2497 h2694 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2694 h2694))) (Strict.weak (up2733 h2733))) (rowBound150 _rows)) rfl

theorem ban2487_n2497 (_rows : Prices q) : hit2487 q → ¬ hit2497 q → False :=
  fun h2487 h2497 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2497 h2497)) (rowBound49 _rows)) rfl

theorem ban2484_2698 (_rows : Prices q) : hit2484 q → hit2698 q → False :=
  fun h2484 h2698 => Strict.close (Strict.combine (up2484 h2484) (Strict.weak (up2698 h2698))) rfl

theorem ban2484_2692 (_rows : Prices q) : hit2484 q → hit2692 q → False :=
  fun h2484 h2692 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2692 h2692))) (rowBound65 _rows)) rfl

theorem ban2477_n2484 (_rows : Prices q) : hit2477 q → ¬ hit2484 q → False :=
  fun h2477 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2484 h2484)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2476_n2484 (_rows : Prices q) : hit2476 q → ¬ hit2484 q → False :=
  fun h2476 h2484 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2484 h2484)) (rowBound163 _rows)) rfl

theorem ban2475_n2484 (_rows : Prices q) : hit2475 q → ¬ hit2484 q → False :=
  fun h2475 h2484 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2484 h2484)) (rowBound148 _rows)) rfl

theorem ban2473_2704 (_rows : Prices q) : hit2473 q → hit2704 q → False :=
  fun h2473 h2704 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2704 h2704))) (rowBound56 _rows)) rfl

theorem ban2473_2696 (_rows : Prices q) : hit2473 q → hit2696 q → False :=
  fun h2473 h2696 => Strict.close (Strict.combine (up2473 h2473) (Strict.weak (up2696 h2696))) rfl

theorem ban2473_2692 (_rows : Prices q) : hit2473 q → hit2692 q → False :=
  fun h2473 h2692 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2692 h2692))) (rowBound62 _rows)) rfl

theorem ban2469_n2473 (_rows : Prices q) : hit2469 q → ¬ hit2473 q → False :=
  fun h2469 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2473 h2473)) (rowBound41 _rows)) (rowBound163 _rows)) rfl

theorem ban2468_n2473 (_rows : Prices q) : hit2468 q → ¬ hit2473 q → False :=
  fun h2468 h2473 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2473 h2473)) (rowBound49 _rows)) rfl

theorem ban2467_n2473 (_rows : Prices q) : hit2467 q → ¬ hit2473 q → False :=
  fun h2467 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2473 h2473)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2466_n2473 (_rows : Prices q) : hit2466 q → ¬ hit2473 q → False :=
  fun h2466 h2473 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2473 h2473)) (rowBound46 _rows)) rfl

theorem ban2463_n2473 (_rows : Prices q) : hit2463 q → ¬ hit2473 q → False :=
  fun h2463 h2473 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2473 h2473)) (rowBound43 _rows)) rfl

theorem ban2462_2695 (_rows : Prices q) : hit2462 q → hit2695 q → False :=
  fun h2462 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem ban2462_n2455 (_rows : Prices q) : hit2462 q → ¬ hit2455 q → False :=
  fun h2462 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2455 h2455)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2460_2697 (_rows : Prices q) : hit2460 q → hit2697 q → False :=
  fun h2460 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2697 h2697))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban2460_2694 (_rows : Prices q) : hit2460 q → hit2694 q → False :=
  fun h2460 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2694 h2694))) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2460_n2518 (_rows : Prices q) : hit2460 q → ¬ hit2518 q → False :=
  fun h2460 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2518 h2518)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban2460_n2560 (_rows : Prices q) : hit2460 q → ¬ hit2560 q → False :=
  fun h2460 h2560 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2560 h2560)) (rowBound53 _rows)) rfl

theorem ban2455_2702 (_rows : Prices q) : hit2455 q → hit2702 q → False :=
  fun h2455 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2702 h2702))) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2455_2697 (_rows : Prices q) : hit2455 q → hit2697 q → False :=
  fun h2455 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2697 h2697))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem ban2455_2695 (_rows : Prices q) : hit2455 q → hit2695 q → False :=
  fun h2455 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2695 h2695))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban2455_2694 (_rows : Prices q) : hit2455 q → hit2694 q → False :=
  fun h2455 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2694 h2694))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem ban2455_n2521 (_rows : Prices q) : hit2455 q → ¬ hit2521 q → False :=
  fun h2455 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2521 h2521)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban2452_2484_2518_2694 (_rows : Prices q) : hit2452 q → hit2484 q → hit2518 q → hit2694 q → False :=
  fun h2452 h2484 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2484 h2484))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem ban2450_2694 (_rows : Prices q) : hit2450 q → hit2694 q → False :=
  fun h2450 h2694 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) rfl

theorem ban2449_n2447 (_rows : Prices q) : hit2449 q → ¬ hit2447 q → False :=
  fun h2449 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2447 h2447)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban2446_2700 (_rows : Prices q) : hit2446 q → hit2700 q → False :=
  fun h2446 h2700 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2700 h2700))) (rowBound56 _rows)) rfl

theorem ban2446_2693 (_rows : Prices q) : hit2446 q → hit2693 q → False :=
  fun h2446 h2693 => Strict.close (Strict.combine (up2446 h2446) (Strict.weak (up2693 h2693))) rfl

theorem ban2446_2692 (_rows : Prices q) : hit2446 q → hit2692 q → False :=
  fun h2446 h2692 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2692 h2692))) (rowBound59 _rows)) rfl

theorem ban2446_2614_2708 (_rows : Prices q) : hit2446 q → hit2614 q → hit2708 q → False :=
  fun h2446 h2614 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2614 h2614))) (Strict.weak (up2708 h2708))) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem ban2443_n2446 (_rows : Prices q) : hit2443 q → ¬ hit2446 q → False :=
  fun h2443 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2446 h2446)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_n2446 (_rows : Prices q) : hit2440 q → ¬ hit2446 q → False :=
  fun h2440 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2446 h2446)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2439_n2446 (_rows : Prices q) : hit2439 q → ¬ hit2446 q → False :=
  fun h2439 h2446 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2446 h2446)) (rowBound46 _rows)) rfl

theorem ban2435_n2093 (_rows : Prices q) : hit2435 q → ¬ hit2093 q → False :=
  fun h2435 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2093 h2093)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban2434_n2093 (_rows : Prices q) : hit2434 q → ¬ hit2093 q → False :=
  fun h2434 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2093 h2093)) (down2093 h2093)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_n2093 (_rows : Prices q) : hit2433 q → ¬ hit2093 q → False :=
  fun h2433 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2093 h2093)) (down2093 h2093)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2432_n2093 (_rows : Prices q) : hit2432 q → ¬ hit2093 q → False :=
  fun h2432 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2093 h2093)) (down2093 h2093)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2431_n2093 (_rows : Prices q) : hit2431 q → ¬ hit2093 q → False :=
  fun h2431 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2093 h2093)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2430_n2093 (_rows : Prices q) : hit2430 q → ¬ hit2093 q → False :=
  fun h2430 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2093 h2093)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2429_n2093 (_rows : Prices q) : hit2429 q → ¬ hit2093 q → False :=
  fun h2429 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2093 h2093)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2428_2689 (_rows : Prices q) : hit2428 q → hit2689 q → False :=
  fun h2428 h2689 => Strict.close (Strict.combine (up2428 h2428) (Strict.weak (up2689 h2689))) rfl

theorem ban2427_n2428 (_rows : Prices q) : hit2427 q → ¬ hit2428 q → False :=
  fun h2427 h2428 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2428 h2428)) (rowBound64 _rows)) rfl

theorem ban2426_n2428 (_rows : Prices q) : hit2426 q → ¬ hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2428 h2428)) (rowBound61 _rows)) rfl

theorem ban2425_n2428 (_rows : Prices q) : hit2425 q → ¬ hit2428 q → False :=
  fun h2425 h2428 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2428 h2428)) (rowBound72 _rows)) rfl

theorem ban2423_n2428 (_rows : Prices q) : hit2423 q → ¬ hit2428 q → False :=
  fun h2423 h2428 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2428 h2428)) (rowBound55 _rows)) rfl

theorem ban2421_n2428 (_rows : Prices q) : hit2421 q → ¬ hit2428 q → False :=
  fun h2421 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2428 h2428)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2417_n2428 (_rows : Prices q) : hit2417 q → ¬ hit2428 q → False :=
  fun h2417 h2428 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2428 h2428)) (rowBound43 _rows)) rfl

theorem ban2416_2688 (_rows : Prices q) : hit2416 q → hit2688 q → False :=
  fun h2416 h2688 => Strict.close (Strict.combine (up2416 h2416) (Strict.weak (up2688 h2688))) rfl

theorem ban2415_n2300 (_rows : Prices q) : hit2415 q → ¬ hit2300 q → False :=
  fun h2415 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2300 h2300)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2415_n2590 (_rows : Prices q) : hit2415 q → ¬ hit2590 q → False :=
  fun h2415 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2590 h2590)) (down2590 h2590)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2415_n2604 (_rows : Prices q) : hit2415 q → ¬ hit2604 q → False :=
  fun h2415 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2604 h2604)) (down2604 h2604)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2414_n2416 (_rows : Prices q) : hit2414 q → ¬ hit2416 q → False :=
  fun h2414 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2416 h2416)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban2414_n2604 (_rows : Prices q) : hit2414 q → ¬ hit2604 q → False :=
  fun h2414 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2604 h2604)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2413_n2604 (_rows : Prices q) : hit2413 q → ¬ hit2604 q → False :=
  fun h2413 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2604 h2604)) (down2604 h2604)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2412_n2192 (_rows : Prices q) : hit2412 q → ¬ hit2192 q → False :=
  fun h2412 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2192 h2192)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2412_n2410 (_rows : Prices q) : hit2412 q → ¬ hit2410 q → False :=
  fun h2412 h2410 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2410 h2410)) (rowBound44 _rows)) rfl

theorem ban2412_n2604 (_rows : Prices q) : hit2412 q → ¬ hit2604 q → False :=
  fun h2412 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (down2604 h2604)) (down2604 h2604)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2411_n2192 (_rows : Prices q) : hit2411 q → ¬ hit2192 q → False :=
  fun h2411 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2192 h2192)) (down2192 h2192)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2411_n2604 (_rows : Prices q) : hit2411 q → ¬ hit2604 q → False :=
  fun h2411 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2604 h2604)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2410_n2416 (_rows : Prices q) : hit2410 q → ¬ hit2416 q → False :=
  fun h2410 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2416 h2416)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2409_n2420 (_rows : Prices q) : hit2409 q → ¬ hit2420 q → False :=
  fun h2409 h2420 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2420 h2420)) (rowBound62 _rows)) rfl

theorem ban2406_n2192 (_rows : Prices q) : hit2406 q → ¬ hit2192 q → False :=
  fun h2406 h2192 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2192 h2192)) (rowBound165 _rows)) rfl

theorem ban2406_n2604 (_rows : Prices q) : hit2406 q → ¬ hit2604 q → False :=
  fun h2406 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2604 h2604)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban2405_2687 (_rows : Prices q) : hit2405 q → hit2687 q → False :=
  fun h2405 h2687 => Strict.close (Strict.combine (up2405 h2405) (Strict.weak (up2687 h2687))) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (rowBound67 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound72 _rows)) rfl

theorem ban2401_n2405 (_rows : Prices q) : hit2401 q → ¬ hit2405 q → False :=
  fun h2401 h2405 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2405 h2405)) (rowBound58 _rows)) rfl

theorem ban2400_n2405 (_rows : Prices q) : hit2400 q → ¬ hit2405 q → False :=
  fun h2400 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2405 h2405)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_n2405 (_rows : Prices q) : hit2398 q → ¬ hit2405 q → False :=
  fun h2398 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2405 h2405)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2397_n2405 (_rows : Prices q) : hit2397 q → ¬ hit2405 q → False :=
  fun h2397 h2405 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2405 h2405)) (rowBound46 _rows)) rfl

theorem ban2394_n2405 (_rows : Prices q) : hit2394 q → ¬ hit2405 q → False :=
  fun h2394 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2405 h2405)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2686 (_rows : Prices q) : hit2393 q → hit2686 q → False :=
  fun h2393 h2686 => Strict.close (Strict.combine (up2393 h2393) (Strict.weak (up2686 h2686))) rfl

theorem ban2391_n2393 (_rows : Prices q) : hit2391 q → ¬ hit2393 q → False :=
  fun h2391 h2393 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2393 h2393)) (rowBound72 _rows)) rfl

theorem ban2390_n2393 (_rows : Prices q) : hit2390 q → ¬ hit2393 q → False :=
  fun h2390 h2393 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2393 h2393)) (rowBound58 _rows)) rfl

theorem ban2389_n2393 (_rows : Prices q) : hit2389 q → ¬ hit2393 q → False :=
  fun h2389 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2393 h2393)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2388_n2393 (_rows : Prices q) : hit2388 q → ¬ hit2393 q → False :=
  fun h2388 h2393 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2393 h2393)) (rowBound49 _rows)) rfl

theorem ban2387_n2393 (_rows : Prices q) : hit2387 q → ¬ hit2393 q → False :=
  fun h2387 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2393 h2393)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_n2420 (_rows : Prices q) : hit2386 q → ¬ hit2420 q → False :=
  fun h2386 h2420 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2420 h2420)) (rowBound59 _rows)) rfl

theorem ban2385_n2393 (_rows : Prices q) : hit2385 q → ¬ hit2393 q → False :=
  fun h2385 h2393 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2393 h2393)) (rowBound165 _rows)) rfl

theorem ban2384_n2393 (_rows : Prices q) : hit2384 q → ¬ hit2393 q → False :=
  fun h2384 h2393 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2393 h2393)) (rowBound148 _rows)) rfl

theorem ban2383_n2393 (_rows : Prices q) : hit2383 q → ¬ hit2393 q → False :=
  fun h2383 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2393 h2393)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2377_2685 (_rows : Prices q) : hit2377 q → hit2685 q → False :=
  fun h2377 h2685 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2685 h2685))) (rowBound65 _rows)) rfl

theorem ban2376_n1514 (_rows : Prices q) : hit2376 q → ¬ hit1514 q → False :=
  fun h2376 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down1514 h1514)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2376_n1539 (_rows : Prices q) : hit2376 q → ¬ hit1539 q → False :=
  fun h2376 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down1539 h1539)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2376_n2361 (_rows : Prices q) : hit2376 q → ¬ hit2361 q → False :=
  fun h2376 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down2361 h2361)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2376_n2604 (_rows : Prices q) : hit2376 q → ¬ hit2604 q → False :=
  fun h2376 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2604 h2604)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2375_2685 (_rows : Prices q) : hit2375 q → hit2685 q → False :=
  fun h2375 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2685 h2685))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban2375_n2358 (_rows : Prices q) : hit2375 q → ¬ hit2358 q → False :=
  fun h2375 h2358 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2358 h2358)) (rowBound65 _rows)) rfl

theorem ban2375_n2604 (_rows : Prices q) : hit2375 q → ¬ hit2604 q → False :=
  fun h2375 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2604 h2604)) (down2604 h2604)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2374_n1514 (_rows : Prices q) : hit2374 q → ¬ hit1514 q → False :=
  fun h2374 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down1514 h1514)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) rfl

theorem ban2374_n1555 (_rows : Prices q) : hit2374 q → ¬ hit1555 q → False :=
  fun h2374 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down1555 h1555)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2374_n2165 (_rows : Prices q) : hit2374 q → ¬ hit2165 q → False :=
  fun h2374 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2165 h2165)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2374_n2357 (_rows : Prices q) : hit2374 q → ¬ hit2357 q → False :=
  fun h2374 h2357 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2357 h2357)) (rowBound65 _rows)) rfl

theorem ban2374_n2410 (_rows : Prices q) : hit2374 q → ¬ hit2410 q → False :=
  fun h2374 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2410 h2410)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban2373_n2604 (_rows : Prices q) : hit2373 q → ¬ hit2604 q → False :=
  fun h2373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2604 h2604)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban2372_n2355 (_rows : Prices q) : hit2372 q → ¬ hit2355 q → False :=
  fun h2372 h2355 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2355 h2355)) (rowBound65 _rows)) rfl

theorem ban2372_n2387 (_rows : Prices q) : hit2372 q → ¬ hit2387 q → False :=
  fun h2372 h2387 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2387 h2387)) (rowBound62 _rows)) rfl

theorem ban2371_n2420 (_rows : Prices q) : hit2371 q → ¬ hit2420 q → False :=
  fun h2371 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2420 h2420)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2369_n2377 (_rows : Prices q) : hit2369 q → ¬ hit2377 q → False :=
  fun h2369 h2377 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2377 h2377)) (rowBound148 _rows)) rfl

theorem ban2368_n2351 (_rows : Prices q) : hit2368 q → ¬ hit2351 q → False :=
  fun h2368 h2351 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2351 h2351)) (rowBound65 _rows)) rfl

theorem ban2361_2685 (_rows : Prices q) : hit2361 q → hit2685 q → False :=
  fun h2361 h2685 => Strict.close (Strict.combine (up2361 h2361) (Strict.weak (up2685 h2685))) rfl

theorem ban2360_2685 (_rows : Prices q) : hit2360 q → hit2685 q → False :=
  fun h2360 h2685 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2685 h2685))) (rowBound67 _rows)) rfl

theorem ban2360_n2361 (_rows : Prices q) : hit2360 q → ¬ hit2361 q → False :=
  fun h2360 h2361 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2361 h2361)) (rowBound67 _rows)) rfl

theorem ban2359_n1539 (_rows : Prices q) : hit2359 q → ¬ hit1539 q → False :=
  fun h2359 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1539 h1539)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban2359_n1590 (_rows : Prices q) : hit2359 q → ¬ hit1590 q → False :=
  fun h2359 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1590 h1590)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban2358_2685 (_rows : Prices q) : hit2358 q → hit2685 q → False :=
  fun h2358 h2685 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2685 h2685))) (rowBound58 _rows)) rfl

theorem ban2357_2685 (_rows : Prices q) : hit2357 q → hit2685 q → False :=
  fun h2357 h2685 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2685 h2685))) (rowBound55 _rows)) rfl

theorem ban2357_n1514 (_rows : Prices q) : hit2357 q → ¬ hit1514 q → False :=
  fun h2357 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down1514 h1514)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_n2165 (_rows : Prices q) : hit2357 q → ¬ hit2165 q → False :=
  fun h2357 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2165 h2165)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2357_n2361 (_rows : Prices q) : hit2357 q → ¬ hit2361 q → False :=
  fun h2357 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2361 h2361)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2356_2685 (_rows : Prices q) : hit2356 q → hit2685 q → False :=
  fun h2356 h2685 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2685 h2685))) (rowBound49 _rows)) rfl

theorem ban2355_n2352 (_rows : Prices q) : hit2355 q → ¬ hit2352 q → False :=
  fun h2355 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2352 h2352)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2355_n2361 (_rows : Prices q) : hit2355 q → ¬ hit2361 q → False :=
  fun h2355 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2361 h2361)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2355_n2395 (_rows : Prices q) : hit2355 q → ¬ hit2395 q → False :=
  fun h2355 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2395 h2395)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2354_n1514 (_rows : Prices q) : hit2354 q → ¬ hit1514 q → False :=
  fun h2354 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1514 h1514)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound148 _rows)) rfl

theorem ban2354_n1524 (_rows : Prices q) : hit2354 q → ¬ hit1524 q → False :=
  fun h2354 h1524 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down1524 h1524)) (rowBound73 _rows)) rfl

theorem ban2354_n1590 (_rows : Prices q) : hit2354 q → ¬ hit1590 q → False :=
  fun h2354 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1590 h1590)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2354_n2165 (_rows : Prices q) : hit2354 q → ¬ hit2165 q → False :=
  fun h2354 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2165 h2165)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2354_n2361 (_rows : Prices q) : hit2354 q → ¬ hit2361 q → False :=
  fun h2354 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2361 h2361)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2354_n2395 (_rows : Prices q) : hit2354 q → ¬ hit2395 q → False :=
  fun h2354 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2395 h2395)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2354_n2583 (_rows : Prices q) : hit2354 q → ¬ hit2583 q → False :=
  fun h2354 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2583 h2583)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2353_2518_2685 (_rows : Prices q) : hit2353 q → hit2518 q → hit2685 q → False :=
  fun h2353 _h2518 h2685 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2685 h2685))) (rowBound165 _rows)) rfl

theorem ban2352_2685 (_rows : Prices q) : hit2352 q → hit2685 q → False :=
  fun h2352 h2685 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) rfl

theorem ban2351_2685 (_rows : Prices q) : hit2351 q → hit2685 q → False :=
  fun h2351 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2351_n2165 (_rows : Prices q) : hit2351 q → ¬ hit2165 q → False :=
  fun h2351 h2165 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2165 h2165)) (rowBound165 _rows)) rfl

theorem ban2350_2684 (_rows : Prices q) : hit2350 q → hit2684 q → False :=
  fun h2350 h2684 => Strict.close (Strict.combine (up2350 h2350) (Strict.weak (up2684 h2684))) rfl

theorem ban2349_n1452 (_rows : Prices q) : hit2349 q → ¬ hit1452 q → False :=
  fun h2349 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1452 h1452)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2349_n1870 (_rows : Prices q) : hit2349 q → ¬ hit1870 q → False :=
  fun h2349 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1870 h1870)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban2349_n1910 (_rows : Prices q) : hit2349 q → ¬ hit1910 q → False :=
  fun h2349 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1910 h1910)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2349_n2618 (_rows : Prices q) : hit2349 q → ¬ hit2618 q → False :=
  fun h2349 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2618 h2618)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2348_n1909 (_rows : Prices q) : hit2348 q → ¬ hit1909 q → False :=
  fun h2348 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1909 h1909)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2348_n2325 (_rows : Prices q) : hit2348 q → ¬ hit2325 q → False :=
  fun h2348 h2325 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2325 h2325)) (rowBound59 _rows)) rfl

theorem ban2348_n2350 (_rows : Prices q) : hit2348 q → ¬ hit2350 q → False :=
  fun h2348 h2350 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2350 h2350)) (rowBound64 _rows)) rfl

theorem ban2345_2684 (_rows : Prices q) : hit2345 q → hit2684 q → False :=
  fun h2345 h2684 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2684 h2684))) (rowBound49 _rows)) rfl

theorem ban2344_n1432 (_rows : Prices q) : hit2344 q → ¬ hit1432 q → False :=
  fun h2344 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down1432 h1432)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2342_n2350 (_rows : Prices q) : hit2342 q → ¬ hit2350 q → False :=
  fun h2342 h2350 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2350 h2350)) (rowBound165 _rows)) rfl

theorem ban2341_n2350 (_rows : Prices q) : hit2341 q → ¬ hit2350 q → False :=
  fun h2341 h2350 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2350 h2350)) (rowBound148 _rows)) rfl

theorem ban2340_n2350 (_rows : Prices q) : hit2340 q → ¬ hit2350 q → False :=
  fun h2340 h2350 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2350 h2350)) (rowBound43 _rows)) rfl

theorem ban2339_2683 (_rows : Prices q) : hit2339 q → hit2683 q → False :=
  fun h2339 h2683 => Strict.close (Strict.combine (up2339 h2339) (Strict.weak (up2683 h2683))) rfl

theorem ban2339_2536_2702 (_rows : Prices q) : hit2339 q → hit2536 q → hit2702 q → False :=
  fun h2339 h2536 h2702 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2536 h2536))) (Strict.weak (up2702 h2702))) rfl

theorem ban2338_2683 (_rows : Prices q) : hit2338 q → hit2683 q → False :=
  fun h2338 h2683 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2683 h2683))) (rowBound67 _rows)) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound67 _rows)) rfl

theorem ban2336_n2339 (_rows : Prices q) : hit2336 q → ¬ hit2339 q → False :=
  fun h2336 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2339 h2339)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban2335_2683 (_rows : Prices q) : hit2335 q → hit2683 q → False :=
  fun h2335 h2683 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2683 h2683))) (rowBound58 _rows)) rfl

theorem ban2334_2683 (_rows : Prices q) : hit2334 q → hit2683 q → False :=
  fun h2334 h2683 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2683 h2683))) (rowBound55 _rows)) rfl

theorem ban2334_n2339 (_rows : Prices q) : hit2334 q → ¬ hit2339 q → False :=
  fun h2334 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (down2339 h2339)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2333_n2339 (_rows : Prices q) : hit2333 q → ¬ hit2339 q → False :=
  fun h2333 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2332_2683 (_rows : Prices q) : hit2332 q → hit2683 q → False :=
  fun h2332 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2683 h2683))) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2332_n2339 (_rows : Prices q) : hit2332 q → ¬ hit2339 q → False :=
  fun h2332 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2339 h2339)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2331_n2339 (_rows : Prices q) : hit2331 q → ¬ hit2339 q → False :=
  fun h2331 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2339 h2339)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2330_2683 (_rows : Prices q) : hit2330 q → hit2683 q → False :=
  fun h2330 h2683 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) rfl

theorem ban2329_2683 (_rows : Prices q) : hit2329 q → hit2683 q → False :=
  fun h2329 h2683 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2683 h2683))) (rowBound148 _rows)) rfl

theorem ban2328_2683 (_rows : Prices q) : hit2328 q → hit2683 q → False :=
  fun h2328 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound61 _rows)) (rowBound163 _rows)) rfl

theorem ban2328_n2339 (_rows : Prices q) : hit2328 q → ¬ hit2339 q → False :=
  fun h2328 h2339 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2339 h2339)) (rowBound43 _rows)) rfl

theorem ban2327_2682 (_rows : Prices q) : hit2327 q → hit2682 q → False :=
  fun h2327 h2682 => Strict.close (Strict.combine (up2327 h2327) (Strict.weak (up2682 h2682))) rfl

theorem ban2327_2484_2708_2733 (_rows : Prices q) : hit2327 q → hit2484 q → hit2708 q → hit2733 q → False :=
  fun h2327 h2484 h2708 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2484 h2484))) (Strict.weak (up2708 h2708))) (Strict.weak (up2733 h2733))) (rowBound78 _rows)) rfl

theorem ban2327_2359_2685 (_rows : Prices q) : hit2327 q → hit2359 q → hit2685 q → False :=
  fun h2327 h2359 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2359 h2359))) (Strict.weak (up2685 h2685))) (rowBound50 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2321_n2327 (_rows : Prices q) : hit2321 q → ¬ hit2327 q → False :=
  fun h2321 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2327 h2327)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban2316_n1432 (_rows : Prices q) : hit2316 q → ¬ hit1432 q → False :=
  fun h2316 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down1432 h1432)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2312_n2327 (_rows : Prices q) : hit2312 q → ¬ hit2327 q → False :=
  fun h2312 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2327 h2327)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2311_2681 (_rows : Prices q) : hit2311 q → hit2681 q → False :=
  fun h2311 h2681 => Strict.close (Strict.combine (up2311 h2311) (Strict.weak (up2681 h2681))) rfl

theorem ban2310_n2311 (_rows : Prices q) : hit2310 q → ¬ hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound64 _rows)) rfl

theorem ban2307_n2121 (_rows : Prices q) : hit2307 q → ¬ hit2121 q → False :=
  fun h2307 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2121 h2121)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2305_n2311 (_rows : Prices q) : hit2305 q → ¬ hit2311 q → False :=
  fun h2305 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2311 h2311)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_2680 (_rows : Prices q) : hit2300 q → hit2680 q → False :=
  fun h2300 h2680 => Strict.close (Strict.combine (up2300 h2300) (Strict.weak (up2680 h2680))) rfl

theorem ban2297_n1566 (_rows : Prices q) : hit2297 q → ¬ hit1566 q → False :=
  fun h2297 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down1566 h1566)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2297_n1608 (_rows : Prices q) : hit2297 q → ¬ hit1608 q → False :=
  fun h2297 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down1608 h1608)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2297_n2276 (_rows : Prices q) : hit2297 q → ¬ hit2276 q → False :=
  fun h2297 h2276 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2276 h2276)) (rowBound65 _rows)) rfl

theorem ban2296_n2300 (_rows : Prices q) : hit2296 q → ¬ hit2300 q → False :=
  fun h2296 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2300 h2300)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2295_n2300 (_rows : Prices q) : hit2295 q → ¬ hit2300 q → False :=
  fun h2295 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2300 h2300)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Start.View23411AR

