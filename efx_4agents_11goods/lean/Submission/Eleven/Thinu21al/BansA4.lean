import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann409_848 (_rows : Prices q) : ¬ hit409 q → hit848 q → False :=
  fun h409 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down409 h409)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann409_412 (_rows : Prices q) : ¬ hit409 q → hit412 q → False :=
  fun h409 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann409_410 (_rows : Prices q) : ¬ hit409 q → hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann409_373_1238 (_rows : Prices q) : ¬ hit409 q → hit373 q → hit1238 q → False :=
  fun h409 h373 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down409 h409)) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann409_148_841_849_1077 (_rows : Prices q) : ¬ hit409 q → hit148 q → hit841 q → hit849 q → hit1077 q → False :=
  fun h409 h148 h841 h849 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down409 h409)) (Strict.weak (up841 h841))) (Strict.weak (up849 h849))) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann409_148_411 (_rows : Prices q) : ¬ hit409 q → hit148 q → hit411 q → False :=
  fun h409 h148 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down409 h409)) (Strict.weak (up411 h411))) (rowBound7 _rows)) rfl

theorem bann419_n135_441 (_rows : Prices q) : ¬ hit419 q → ¬ hit135 q → hit441 q → False :=
  fun h419 h135 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down419 h419)) (down135 h135)) rfl

theorem bann422_441 (_rows : Prices q) : ¬ hit422 q → hit441 q → False :=
  fun h422 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down422 h422)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann422_n168_438 (_rows : Prices q) : ¬ hit422 q → ¬ hit168 q → hit438 q → False :=
  fun h422 h168 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down422 h422)) (down168 h168)) rfl

theorem bann423_438_572_679 (_rows : Prices q) : ¬ hit423 q → hit438 q → hit572 q → hit679 q → False :=
  fun h423 h438 h572 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down423 h423)) (Strict.weak (up572 h572))) (Strict.weak (up679 h679))) (rowBound37 _rows)) rfl

theorem bann423_n66_13_586 (_rows : Prices q) : ¬ hit423 q → ¬ hit66 q → hit13 q → hit586 q → False :=
  fun h423 h66 h13 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down423 h423)) (down66 h66)) (Strict.weak (up13 h13))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound20 _rows)) rfl

theorem bann423_n156_433_735 (_rows : Prices q) : ¬ hit423 q → ¬ hit156 q → hit433 q → hit735 q → False :=
  fun h423 h156 h433 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down423 h423)) (down156 h156)) (Strict.weak (up735 h735))) (rowBound39 _rows)) rfl

theorem bann423_n251_252 (_rows : Prices q) : ¬ hit423 q → ¬ hit251 q → hit252 q → False :=
  fun h423 h251 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down423 h423)) (down251 h251)) (down251 h251)) rfl

theorem bann424_846_902 (_rows : Prices q) : ¬ hit424 q → hit846 q → hit902 q → False :=
  fun h424 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down424 h424)) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann424_422_837 (_rows : Prices q) : ¬ hit424 q → hit422 q → hit837 q → False :=
  fun h424 h422 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down424 h424)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann424_421_837 (_rows : Prices q) : ¬ hit424 q → hit421 q → hit837 q → False :=
  fun h424 h421 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down424 h424)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann424_386_427_837 (_rows : Prices q) : ¬ hit424 q → hit386 q → hit427 q → hit837 q → False :=
  fun h424 h386 h427 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down424 h424)) (Strict.weak (up427 h427))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann424_n156_837 (_rows : Prices q) : ¬ hit424 q → ¬ hit156 q → hit837 q → False :=
  fun h424 h156 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down424 h424)) (down156 h156)) (rowBound37 _rows)) rfl

theorem bann424_n172_440_837 (_rows : Prices q) : ¬ hit424 q → ¬ hit172 q → hit440 q → hit837 q → False :=
  fun h424 h172 h440 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down424 h424)) (down172 h172)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann424_n233_938 (_rows : Prices q) : ¬ hit424 q → ¬ hit233 q → hit938 q → False :=
  fun h424 h233 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down424 h424)) (down233 h233)) (down233 h233)) (rowBound34 _rows)) rfl

theorem bann425_470 (_rows : Prices q) : ¬ hit425 q → hit470 q → False :=
  fun h425 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down425 h425)) (rowBound39 _rows)) rfl

theorem bann425_443 (_rows : Prices q) : ¬ hit425 q → hit443 q → False :=
  fun h425 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down425 h425)) (rowBound38 _rows)) rfl

theorem bann425_437_1077 (_rows : Prices q) : ¬ hit425 q → hit437 q → hit1077 q → False :=
  fun h425 h437 h1077 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down425 h425)) (Strict.weak (up1077 h1077))) rfl

theorem bann425_431_1013 (_rows : Prices q) : ¬ hit425 q → hit431 q → hit1013 q → False :=
  fun h425 h431 h1013 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down425 h425)) (Strict.weak (up1013 h1013))) rfl

theorem bann425_419_616 (_rows : Prices q) : ¬ hit425 q → hit419 q → hit616 q → False :=
  fun h425 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down425 h425)) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem bann425_82_386_617 (_rows : Prices q) : ¬ hit425 q → hit82 q → hit386 q → hit617 q → False :=
  fun h425 h82 h386 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down425 h425)) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) (rowBound39 _rows)) rfl

theorem bann425_66_849_967 (_rows : Prices q) : ¬ hit425 q → hit66 q → hit849 q → hit967 q → False :=
  fun h425 h66 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down425 h425)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann425_66_433_778 (_rows : Prices q) : ¬ hit425 q → hit66 q → hit433 q → hit778 q → False :=
  fun h425 h66 h433 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down425 h425)) (Strict.weak (up433 h433))) (Strict.weak (up778 h778))) rfl

theorem bann425_66_336 (_rows : Prices q) : ¬ hit425 q → hit66 q → hit336 q → False :=
  fun h425 h66 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down425 h425)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound37 _rows)) rfl

theorem bann425_40_409_428_616 (_rows : Prices q) : ¬ hit425 q → hit40 q → hit409 q → hit428 q → hit616 q → False :=
  fun h425 h40 h409 h428 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down425 h425)) (Strict.weak (up409 h409))) (Strict.weak (up428 h428))) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem bann429_551_1261 (_rows : Prices q) : ¬ hit429 q → hit551 q → hit1261 q → False :=
  fun h429 h551 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down429 h429)) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann429_472 (_rows : Prices q) : ¬ hit429 q → hit472 q → False :=
  fun h429 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down429 h429)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann429_51_251_431_469_802_1042 (_rows : Prices q) : ¬ hit429 q → hit51 q → hit251 q → hit431 q → hit469 q → hit802 q → hit1042 q → False :=
  fun h429 h51 h251 h431 h469 h802 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down429 h429)) (down429 h429)) (Strict.weak (up51 h51))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann429_51_251_386_431_471_802_1042 (_rows : Prices q) : ¬ hit429 q → hit51 q → hit251 q → hit386 q → hit431 q → hit471 q → hit802 q → hit1042 q → False :=
  fun h429 h51 h251 h386 h431 h471 h802 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down429 h429)) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up802 h802))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann429_n156_162 (_rows : Prices q) : ¬ hit429 q → ¬ hit156 q → hit162 q → False :=
  fun h429 h156 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down429 h429)) (down156 h156)) (rowBound39 _rows)) rfl

theorem bann430_473 (_rows : Prices q) : ¬ hit430 q → hit473 q → False :=
  fun h430 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down430 h430)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann431_551_1261 (_rows : Prices q) : ¬ hit431 q → hit551 q → hit1261 q → False :=
  fun h431 h551 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down431 h431)) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann431_474 (_rows : Prices q) : ¬ hit431 q → hit474 q → False :=
  fun h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down431 h431)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann431_13_251_429_763_1000 (_rows : Prices q) : ¬ hit431 q → hit13 q → hit251 q → hit429 q → hit763 q → hit1000 q → False :=
  fun h431 h13 h251 h429 h763 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down431 h431)) (Strict.weak (up251 h251))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up763 h763))) (Strict.weak (up1000 h1000))) (rowBound44 _rows)) rfl

theorem bann433_497 (_rows : Prices q) : ¬ hit433 q → hit497 q → False :=
  fun h433 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down433 h433)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann433_473 (_rows : Prices q) : ¬ hit433 q → hit473 q → False :=
  fun h433 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down433 h433)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann433_40_307_409_430_825 (_rows : Prices q) : ¬ hit433 q → hit40 q → hit307 q → hit409 q → hit430 q → hit825 q → False :=
  fun h433 h40 h307 h409 h430 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down433 h433)) (down433 h433)) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up825 h825))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann433_40_307_409_430_616_824_889_1169 (_rows : Prices q) : ¬ hit433 q → hit40 q → hit307 q → hit409 q → hit430 q → hit616 q → hit824 q → hit889 q → hit1169 q → False :=
  fun h433 h40 h307 h409 h430 h616 h824 _h889 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down433 h433)) (down433 h433)) (down433 h433)) (down433 h433)) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up616 h616))) (Strict.weak (up824 h824))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound7 _rows)) rfl

theorem bann433_40_307_409_430_616_822_1169 (_rows : Prices q) : ¬ hit433 q → hit40 q → hit307 q → hit409 q → hit430 q → hit616 q → hit822 q → hit1169 q → False :=
  fun h433 h40 h307 h409 h430 h616 h822 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down433 h433)) (down433 h433)) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up616 h616))) (Strict.weak (up822 h822))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann433_n425_40_307_409_430_823 (_rows : Prices q) : ¬ hit433 q → ¬ hit425 q → hit40 q → hit307 q → hit409 q → hit430 q → hit823 q → False :=
  fun h433 h425 h40 h307 h409 h430 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down433 h433)) (down425 h425)) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up823 h823))) (rowBound43 _rows)) rfl

theorem bann437_846_864 (_rows : Prices q) : ¬ hit437 q → hit846 q → hit864 q → False :=
  fun h437 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down437 h437)) (Strict.weak (up864 h864))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem bann440_248_424 (_rows : Prices q) : ¬ hit440 q → hit248 q → hit424 q → False :=
  fun h440 h248 h424 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down440 h440)) (Strict.weak (up424 h424))) rfl

theorem bann440_n156_172 (_rows : Prices q) : ¬ hit440 q → ¬ hit156 q → hit172 q → False :=
  fun h440 h156 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down440 h440)) (down156 h156)) rfl

theorem bann441_926_1265 (_rows : Prices q) : ¬ hit441 q → hit926 q → hit1265 q → False :=
  fun h441 h926 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down441 h441)) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann441_903 (_rows : Prices q) : ¬ hit441 q → hit903 q → False :=
  fun h441 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down441 h441)) (rowBound43 _rows)) rfl

theorem bann441_849_967_1195 (_rows : Prices q) : ¬ hit441 q → hit849 q → hit967 q → hit1195 q → False :=
  fun h441 h849 h967 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down441 h441)) (Strict.weak (up967 h967))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem bann441_849_874_967_1029 (_rows : Prices q) : ¬ hit441 q → hit849 q → hit874 q → hit967 q → hit1029 q → False :=
  fun h441 h849 h874 h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down441 h441)) (Strict.weak (up874 h874))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann441_843_922 (_rows : Prices q) : ¬ hit441 q → hit843 q → hit922 q → False :=
  fun h441 h843 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down441 h441)) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem bann441_842_902 (_rows : Prices q) : ¬ hit441 q → hit842 q → hit902 q → False :=
  fun h441 h842 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down441 h441)) (Strict.weak (up902 h902))) (rowBound37 _rows)) rfl

theorem bann441_841_889 (_rows : Prices q) : ¬ hit441 q → hit841 q → hit889 q → False :=
  fun h441 h841 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down441 h441)) (Strict.weak (up889 h889))) (rowBound37 _rows)) rfl

theorem bann441_604_616_1217 (_rows : Prices q) : ¬ hit441 q → hit604 q → hit616 q → hit1217 q → False :=
  fun h441 h604 h616 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down441 h441)) (Strict.weak (up616 h616))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) rfl

theorem bann441_527_616_1211 (_rows : Prices q) : ¬ hit441 q → hit527 q → hit616 q → hit1211 q → False :=
  fun h441 h527 h616 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down441 h441)) (Strict.weak (up616 h616))) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) rfl

theorem bann441_467 (_rows : Prices q) : ¬ hit441 q → hit467 q → False :=
  fun h441 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down441 h441)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann441_465_802 (_rows : Prices q) : ¬ hit441 q → hit465 q → hit802 q → False :=
  fun h441 h465 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down441 h441)) (Strict.weak (up802 h802))) (rowBound39 _rows)) rfl

theorem bann441_460 (_rows : Prices q) : ¬ hit441 q → hit460 q → False :=
  fun h441 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down441 h441)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann441_459 (_rows : Prices q) : ¬ hit441 q → hit459 q → False :=
  fun h441 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down441 h441)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann441_458 (_rows : Prices q) : ¬ hit441 q → hit458 q → False :=
  fun h441 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down441 h441)) (rowBound28 _rows)) rfl

theorem bann441_457 (_rows : Prices q) : ¬ hit441 q → hit457 q → False :=
  fun h441 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down441 h441)) (rowBound27 _rows)) rfl

theorem bann441_455_1069 (_rows : Prices q) : ¬ hit441 q → hit455 q → hit1069 q → False :=
  fun h441 h455 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down441 h441)) (Strict.weak (up1069 h1069))) (rowBound42 _rows)) rfl

theorem bann441_454_1087 (_rows : Prices q) : ¬ hit441 q → hit454 q → hit1087 q → False :=
  fun h441 h454 h1087 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down441 h441)) (Strict.weak (up1087 h1087))) rfl

theorem bann441_453_1069 (_rows : Prices q) : ¬ hit441 q → hit453 q → hit1069 q → False :=
  fun h441 h453 h1069 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down441 h441)) (Strict.weak (up1069 h1069))) rfl

theorem bann441_451_604_616 (_rows : Prices q) : ¬ hit441 q → hit451 q → hit604 q → hit616 q → False :=
  fun h441 h451 h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down441 h441)) (down441 h441)) (Strict.weak (up604 h604))) (Strict.weak (up616 h616))) rfl

theorem bann441_450_586_616 (_rows : Prices q) : ¬ hit441 q → hit450 q → hit586 q → hit616 q → False :=
  fun h441 h450 h586 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down441 h441)) (down441 h441)) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) rfl

theorem bann441_449_763 (_rows : Prices q) : ¬ hit441 q → hit449 q → hit763 q → False :=
  fun h441 h449 h763 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down441 h441)) (Strict.weak (up763 h763))) rfl

theorem bann441_448_527_616 (_rows : Prices q) : ¬ hit441 q → hit448 q → hit527 q → hit616 q → False :=
  fun h441 h448 h527 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down441 h441)) (down441 h441)) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) rfl

theorem bann441_447 (_rows : Prices q) : ¬ hit441 q → hit447 q → False :=
  fun h441 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down441 h441)) (rowBound15 _rows)) rfl

theorem bann441_445_739 (_rows : Prices q) : ¬ hit441 q → hit445 q → hit739 q → False :=
  fun h441 h445 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down441 h441)) (Strict.weak (up739 h739))) (rowBound44 _rows)) rfl

theorem bann441_443 (_rows : Prices q) : ¬ hit441 q → hit443 q → False :=
  fun h441 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound3 _rows)) rfl

theorem bann441_393_464_922 (_rows : Prices q) : ¬ hit441 q → hit393 q → hit464 q → hit922 q → False :=
  fun h441 h393 h464 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down441 h441)) (down441 h441)) (Strict.weak (up464 h464))) (Strict.weak (up922 h922))) (rowBound39 _rows)) rfl

theorem bann441_201_849_983 (_rows : Prices q) : ¬ hit441 q → hit201 q → hit849 q → hit983 q → False :=
  fun h441 h201 h849 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down441 h441)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up983 h983))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann441_201_848_966 (_rows : Prices q) : ¬ hit441 q → hit201 q → hit848 q → hit966 q → False :=
  fun h441 h201 h848 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down441 h441)) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann441_201_848_964_1109 (_rows : Prices q) : ¬ hit441 q → hit201 q → hit848 q → hit964 q → hit1109 q → False :=
  fun h441 h201 h848 h964 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down441 h441)) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up964 h964))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann441_148_456_594 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit456 q → hit594 q → False :=
  fun h441 h148 h456 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up456 h456))) (Strict.weak (up594 h594))) rfl

theorem bann441_148_455_586 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit455 q → hit586 q → False :=
  fun h441 h148 h455 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up455 h455))) (Strict.weak (up586 h586))) rfl

theorem bann441_148_454_572 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit454 q → hit572 q → False :=
  fun h441 h148 h454 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up454 h454))) (Strict.weak (up572 h572))) rfl

theorem bann441_148_452_527 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit452 q → hit527 q → False :=
  fun h441 h148 h452 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up452 h452))) (Strict.weak (up527 h527))) rfl

theorem bann441_148_442 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit442 q → False :=
  fun h441 h148 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up442 h442))) (rowBound39 _rows)) rfl

theorem bann441_148_403_446 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit403 q → hit446 q → False :=
  fun h441 h148 h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) rfl

theorem bann441_148_393_445 (_rows : Prices q) : ¬ hit441 q → hit148 q → hit393 q → hit445 q → False :=
  fun h441 h148 h393 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down441 h441)) (Strict.weak (up393 h393))) (Strict.weak (up445 h445))) rfl

theorem bann441_135_419 (_rows : Prices q) : ¬ hit441 q → hit135 q → hit419 q → False :=
  fun h441 h135 h419 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down441 h441)) (Strict.weak (up419 h419))) rfl

theorem bann441_132_527_662 (_rows : Prices q) : ¬ hit441 q → hit132 q → hit527 q → hit662 q → False :=
  fun h441 h132 h527 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down441 h441)) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) rfl

theorem bann441_95_586_616_1261 (_rows : Prices q) : ¬ hit441 q → hit95 q → hit586 q → hit616 q → hit1261 q → False :=
  fun h441 h95 h586 h616 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down441 h441)) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem bann441_82_517_616_849 (_rows : Prices q) : ¬ hit441 q → hit82 q → hit517 q → hit616 q → hit849 q → False :=
  fun h441 h82 h517 h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down441 h441)) (down441 h441)) (Strict.weak (up517 h517))) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (rowBound39 _rows)) rfl

theorem bann441_80_336_837 (_rows : Prices q) : ¬ hit441 q → hit80 q → hit336 q → hit837 q → False :=
  fun h441 h80 h336 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down441 h441)) (Strict.weak (up336 h336))) (Strict.weak (up837 h837))) rfl

theorem bann441_77_456_802 (_rows : Prices q) : ¬ hit441 q → hit77 q → hit456 q → hit802 q → False :=
  fun h441 h77 h456 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down441 h441)) (Strict.weak (up456 h456))) (Strict.weak (up802 h802))) rfl

theorem bann441_72_536_616 (_rows : Prices q) : ¬ hit441 q → hit72 q → hit536 q → hit616 q → False :=
  fun h441 h72 h536 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down441 h441)) (Strict.weak (up536 h536))) (rowBound12 _rows)) rfl

theorem bann441_71 (_rows : Prices q) : ¬ hit441 q → hit71 q → False :=
  fun h441 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down441 h441)) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem bann441_67_201_848_951 (_rows : Prices q) : ¬ hit441 q → hit67 q → hit201 q → hit848 q → hit951 q → False :=
  fun h441 h67 _h201 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down441 h441)) (down441 h441)) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann441_66_849_967 (_rows : Prices q) : ¬ hit441 q → hit66 q → hit849 q → hit967 q → False :=
  fun h441 h66 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down441 h441)) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) rfl

theorem bann441_66_848_951 (_rows : Prices q) : ¬ hit441 q → hit66 q → hit848 q → hit951 q → False :=
  fun h441 h66 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down441 h441)) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) rfl

theorem bann441_66_336 (_rows : Prices q) : ¬ hit441 q → hit66 q → hit336 q → False :=
  fun h441 h66 h336 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down441 h441)) (Strict.weak (up336 h336))) rfl

theorem bann441_40_307_419_616 (_rows : Prices q) : ¬ hit441 q → hit40 q → hit307 q → hit419 q → hit616 q → False :=
  fun h441 h40 h307 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down441 h441)) (Strict.weak (up307 h307))) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound39 _rows)) rfl

theorem bann441_40_307_409_428_616 (_rows : Prices q) : ¬ hit441 q → hit40 q → hit307 q → hit409 q → hit428 q → hit616 q → False :=
  fun h441 h40 h307 h409 h428 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down441 h441)) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up428 h428))) (Strict.weak (up616 h616))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann441_30_586 (_rows : Prices q) : ¬ hit441 q → hit30 q → hit586 q → False :=
  fun h441 h30 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down441 h441)) (Strict.weak (up586 h586))) (rowBound20 _rows)) rfl

theorem bann441_13_517 (_rows : Prices q) : ¬ hit441 q → hit13 q → hit517 q → False :=
  fun h441 h13 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down441 h441)) (Strict.weak (up517 h517))) (rowBound20 _rows)) rfl

theorem bann441_n2_843 (_rows : Prices q) : ¬ hit441 q → ¬ hit2 q → hit843 q → False :=
  fun h441 h2 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down441 h441)) (down2 h2)) (rowBound37 _rows)) rfl

theorem bann441_n44_201_848_965_1069 (_rows : Prices q) : ¬ hit441 q → ¬ hit44 q → hit201 q → hit848 q → hit965 q → hit1069 q → False :=
  fun h441 h44 h201 h848 h965 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down441 h441)) (down441 h441)) (down44 h44)) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1069 h1069))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann441_n84_82_373 (_rows : Prices q) : ¬ hit441 q → ¬ hit84 q → hit82 q → hit373 q → False :=
  fun h441 h84 h82 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down441 h441)) (down84 h84)) (Strict.weak (up373 h373))) rfl

theorem bann441_n86_463 (_rows : Prices q) : ¬ hit441 q → ¬ hit86 q → hit463 q → False :=
  fun h441 h86 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down441 h441)) (down86 h86)) rfl

theorem bann441_n90_536_874 (_rows : Prices q) : ¬ hit441 q → ¬ hit90 q → hit536 q → hit874 q → False :=
  fun h441 h90 h536 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down441 h441)) (down90 h90)) (Strict.weak (up874 h874))) rfl

theorem bann441_n187_922 (_rows : Prices q) : ¬ hit441 q → ¬ hit187 q → hit922 q → False :=
  fun h441 h187 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down441 h441)) (down187 h187)) rfl

theorem bann441_n217_219_616 (_rows : Prices q) : ¬ hit441 q → ¬ hit217 q → hit219 q → hit616 q → False :=
  fun h441 h217 h219 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down441 h441)) (down217 h217)) (Strict.weak (up616 h616))) rfl

theorem bann441_n251_215 (_rows : Prices q) : ¬ hit441 q → ¬ hit251 q → hit215 q → False :=
  fun h441 h251 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down441 h441)) (down251 h251)) rfl

theorem bann441_n252_249 (_rows : Prices q) : ¬ hit441 q → ¬ hit252 q → hit249 q → False :=
  fun h441 h252 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down441 h441)) (down441 h441)) (down252 h252)) (down252 h252)) (rowBound20 _rows)) rfl

theorem bann442_386_447 (_rows : Prices q) : ¬ hit442 q → hit386 q → hit447 q → False :=
  fun h442 h386 h447 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down442 h442)) (Strict.weak (up447 h447))) rfl

theorem bann443_823_841 (_rows : Prices q) : ¬ hit443 q → hit823 q → hit841 q → False :=
  fun h443 h823 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down443 h443)) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann443_616_822_841 (_rows : Prices q) : ¬ hit443 q → hit616 q → hit822 q → hit841 q → False :=
  fun h443 h616 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down443 h443)) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann443_447_837 (_rows : Prices q) : ¬ hit443 q → hit447 q → hit837 q → False :=
  fun h443 h447 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann443_442_616 (_rows : Prices q) : ¬ hit443 q → hit442 q → hit616 q → False :=
  fun h443 h442 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem bann443_339_373_447 (_rows : Prices q) : ¬ hit443 q → hit339 q → hit373 q → hit447 q → False :=
  fun h443 h339 h373 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down443 h443)) (down443 h443)) (Strict.weak (up373 h373))) (Strict.weak (up447 h447))) rfl

theorem bann443_30_538 (_rows : Prices q) : ¬ hit443 q → hit30 q → hit538 q → False :=
  fun h443 h30 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down443 h443)) (Strict.weak (up538 h538))) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem bann443_13_30_586_687_1170 (_rows : Prices q) : ¬ hit443 q → hit13 q → hit30 q → hit586 q → hit687 q → hit1170 q → False :=
  fun h443 _h13 h30 h586 h687 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down443 h443)) (Strict.weak (up30 h30))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up687 h687))) (rowBound39 _rows)) rfl

theorem bann443_11_527_739_837_945_1161 (_rows : Prices q) : ¬ hit443 q → hit11 q → hit527 q → hit739 q → hit837 q → hit945 q → hit1161 q → False :=
  fun h443 h11 h527 h739 h837 h945 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down443 h443)) (down443 h443)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up945 h945))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann443_n215_447_715 (_rows : Prices q) : ¬ hit443 q → ¬ hit215 q → hit447 q → hit715 q → False :=
  fun h443 h215 h447 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down443 h443)) (down215 h215)) (Strict.weak (up715 h715))) rfl

theorem bann443_n249_66 (_rows : Prices q) : ¬ hit443 q → ¬ hit249 q → hit66 q → False :=
  fun h443 h249 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down443 h443)) (down249 h249)) rfl

theorem bann443_n260_453 (_rows : Prices q) : ¬ hit443 q → ¬ hit260 q → hit453 q → False :=
  fun h443 h260 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down443 h443)) (down260 h260)) rfl

theorem bann443_n263_456 (_rows : Prices q) : ¬ hit443 q → ¬ hit263 q → hit456 q → False :=
  fun h443 h263 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down443 h443)) (down263 h263)) rfl

theorem bann444_n307_441 (_rows : Prices q) : ¬ hit444 q → ¬ hit307 q → hit441 q → False :=
  fun h444 h307 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down444 h444)) (down307 h307)) rfl

theorem bann445_527_869_1254 (_rows : Prices q) : ¬ hit445 q → hit527 q → hit869 q → hit1254 q → False :=
  fun h445 h527 h869 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down445 h445)) (Strict.weak (up869 h869))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann449_463 (_rows : Prices q) : ¬ hit449 q → hit463 q → False :=
  fun h449 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down449 h449)) (rowBound39 _rows)) rfl

theorem bann449_n251_221 (_rows : Prices q) : ¬ hit449 q → ¬ hit251 q → hit221 q → False :=
  fun h449 h251 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down449 h449)) (down251 h251)) rfl

theorem bann453_n252_260 (_rows : Prices q) : ¬ hit453 q → ¬ hit252 q → hit260 q → False :=
  fun h453 h252 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down453 h453)) (down252 h252)) rfl

theorem bann454_445_838 (_rows : Prices q) : ¬ hit454 q → hit445 q → hit838 q → False :=
  fun h454 h445 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down454 h454)) (Strict.weak (up838 h838))) (rowBound37 _rows)) rfl

theorem bann458_467 (_rows : Prices q) : ¬ hit458 q → hit467 q → False :=
  fun h458 h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down458 h458)) (rowBound39 _rows)) rfl

theorem bann463_824_841 (_rows : Prices q) : ¬ hit463 q → hit824 q → hit841 q → False :=
  fun h463 h824 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down463 h463)) (Strict.weak (up824 h824))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem bann463_259_467_922 (_rows : Prices q) : ¬ hit463 q → hit259 q → hit467 q → hit922 q → False :=
  fun h463 h259 h467 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down463 h463)) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up922 h922))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann468_843_947 (_rows : Prices q) : ¬ hit468 q → hit843 q → hit947 q → False :=
  fun h468 h843 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down468 h468)) (Strict.weak (up947 h947))) (rowBound37 _rows)) rfl

theorem bann468_486_586_631_1161 (_rows : Prices q) : ¬ hit468 q → hit486 q → hit586 q → hit631 q → hit1161 q → False :=
  fun h468 h486 h586 h631 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down468 h468)) (Strict.weak (up586 h586))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann468_478 (_rows : Prices q) : ¬ hit468 q → hit478 q → False :=
  fun h468 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down468 h468)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann468_477 (_rows : Prices q) : ¬ hit468 q → hit477 q → False :=
  fun h468 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down468 h468)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann468_475 (_rows : Prices q) : ¬ hit468 q → hit475 q → False :=
  fun h468 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down468 h468)) (rowBound27 _rows)) rfl

theorem bann468_472_1029 (_rows : Prices q) : ¬ hit468 q → hit472 q → hit1029 q → False :=
  fun h468 h472 h1029 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (Strict.weak (up1029 h1029))) rfl

theorem bann468_148_441_940 (_rows : Prices q) : ¬ hit468 q → hit148 q → hit441 q → hit940 q → False :=
  fun h468 h148 h441 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down468 h468)) (down468 h468)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann468_77_336 (_rows : Prices q) : ¬ hit468 q → hit77 q → hit336 q → False :=
  fun h468 h77 h336 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down468 h468)) (Strict.weak (up336 h336))) rfl

theorem bann468_48_527 (_rows : Prices q) : ¬ hit468 q → hit48 q → hit527 q → False :=
  fun h468 h48 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down468 h468)) (Strict.weak (up527 h527))) (rowBound20 _rows)) rfl

theorem bann468_13_586_938 (_rows : Prices q) : ¬ hit468 q → hit13 q → hit586 q → hit938 q → False :=
  fun h468 h13 h586 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down468 h468)) (Strict.weak (up586 h586))) (Strict.weak (up938 h938))) rfl

theorem bann468_11_527_943 (_rows : Prices q) : ¬ hit468 q → hit11 q → hit527 q → hit943 q → False :=
  fun h468 h11 h527 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down468 h468)) (Strict.weak (up527 h527))) (Strict.weak (up943 h943))) (rowBound8 _rows)) rfl

theorem bann468_11_527_938 (_rows : Prices q) : ¬ hit468 q → hit11 q → hit527 q → hit938 q → False :=
  fun h468 h11 h527 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down468 h468)) (Strict.weak (up527 h527))) (Strict.weak (up938 h938))) rfl

theorem bann468_11_135_527_941 (_rows : Prices q) : ¬ hit468 q → hit11 q → hit135 q → hit527 q → hit941 q → False :=
  fun h468 h11 h135 h527 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down468 h468)) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up941 h941))) (rowBound3 _rows)) rfl

theorem bann468_n135_148_441 (_rows : Prices q) : ¬ hit468 q → ¬ hit135 q → hit148 q → hit441 q → False :=
  fun h468 h135 h148 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down468 h468)) (down135 h135)) (Strict.weak (up441 h441))) rfl

theorem bann470_148_441_469_837 (_rows : Prices q) : ¬ hit470 q → hit148 q → hit441 q → hit469 q → hit837 q → False :=
  fun h470 h148 h441 h469 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down470 h470)) (Strict.weak (up441 h441))) (Strict.weak (up469 h469))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann480_484_849_967_1029 (_rows : Prices q) : ¬ hit480 q → hit484 q → hit849 q → hit967 q → hit1029 q → False :=
  fun h480 h484 h849 h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down480 h480)) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann486_n14_13_487 (_rows : Prices q) : ¬ hit486 q → ¬ hit14 q → hit13 q → hit487 q → False :=
  fun h486 h14 h13 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down486 h486)) (down14 h14)) (Strict.weak (up487 h487))) rfl

theorem bann486_n353_13_66_490_802 (_rows : Prices q) : ¬ hit486 q → ¬ hit353 q → hit13 q → hit66 q → hit490 q → hit802 q → False :=
  fun h486 h353 h13 h66 h490 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down486 h486)) (down353 h353)) (Strict.weak (up66 h66))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up802 h802))) rfl

theorem bann488_77_490 (_rows : Prices q) : ¬ hit488 q → hit77 q → hit490 q → False :=
  fun h488 h77 h490 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down488 h488)) (Strict.weak (up490 h490))) rfl

theorem bann503_517_1157 (_rows : Prices q) : ¬ hit503 q → hit517 q → hit1157 q → False :=
  fun h503 h517 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down503 h503)) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann503_517_849 (_rows : Prices q) : ¬ hit503 q → hit517 q → hit849 q → False :=
  fun h503 h517 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down503 h503)) (Strict.weak (up849 h849))) (rowBound36 _rows)) rfl

theorem bann503_516_1229 (_rows : Prices q) : ¬ hit503 q → hit516 q → hit1229 q → False :=
  fun h503 h516 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down503 h503)) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann503_515 (_rows : Prices q) : ¬ hit503 q → hit515 q → False :=
  fun h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down503 h503)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann503_514 (_rows : Prices q) : ¬ hit503 q → hit514 q → False :=
  fun h503 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann503_513 (_rows : Prices q) : ¬ hit503 q → hit513 q → False :=
  fun h503 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down503 h503)) (rowBound27 _rows)) rfl

theorem bann503_443_509_1109 (_rows : Prices q) : ¬ hit503 q → hit443 q → hit509 q → hit1109 q → False :=
  fun h503 h443 h509 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down503 h503)) (down503 h503)) (Strict.weak (up509 h509))) (Strict.weak (up1109 h1109))) (rowBound3 _rows)) rfl

theorem bann503_441_1109_1229 (_rows : Prices q) : ¬ hit503 q → hit441 q → hit1109 q → hit1229 q → False :=
  fun h503 h441 h1109 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down503 h503)) (Strict.weak (up1109 h1109))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) rfl

theorem bann503_441_510_1136 (_rows : Prices q) : ¬ hit503 q → hit441 q → hit510 q → hit1136 q → False :=
  fun h503 h441 h510 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down503 h503)) (down503 h503)) (Strict.weak (up510 h510))) (Strict.weak (up1136 h1136))) rfl

theorem bann503_441_508 (_rows : Prices q) : ¬ hit503 q → hit441 q → hit508 q → False :=
  fun h503 h441 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down503 h503)) (down503 h503)) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem bann503_441_504 (_rows : Prices q) : ¬ hit503 q → hit441 q → hit504 q → False :=
  fun h503 h441 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down503 h503)) (down503 h503)) (Strict.weak (up504 h504))) (rowBound3 _rows)) rfl

theorem bann503_251_527_611_662_1254 (_rows : Prices q) : ¬ hit503 q → hit251 q → hit527 q → hit611 q → hit662 q → hit1254 q → False :=
  fun h503 h251 h527 h611 h662 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down503 h503)) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann503_249_386_443 (_rows : Prices q) : ¬ hit503 q → hit249 q → hit386 q → hit443 q → False :=
  fun h503 h249 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down503 h503)) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) rfl

theorem bann503_217_403_849 (_rows : Prices q) : ¬ hit503 q → hit217 q → hit403 q → hit849 q → False :=
  fun h503 h217 h403 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down503 h503)) (Strict.weak (up217 h217))) (Strict.weak (up403 h403))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann503_215_403_1157 (_rows : Prices q) : ¬ hit503 q → hit215 q → hit403 q → hit1157 q → False :=
  fun h503 h215 h403 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down503 h503)) (Strict.weak (up215 h215))) (Strict.weak (up403 h403))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann503_194_443_509_1109 (_rows : Prices q) : ¬ hit503 q → hit194 q → hit443 q → hit509 q → hit1109 q → False :=
  fun h503 _h194 h443 h509 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down503 h503)) (down503 h503)) (Strict.weak (up509 h509))) (Strict.weak (up1109 h1109))) (rowBound3 _rows)) rfl

theorem bann503_148_443_512_1109 (_rows : Prices q) : ¬ hit503 q → hit148 q → hit443 q → hit512 q → hit1109 q → False :=
  fun h503 h148 h443 h512 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down503 h503)) (Strict.weak (up443 h443))) (Strict.weak (up512 h512))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) rfl

theorem bann503_148_441_505 (_rows : Prices q) : ¬ hit503 q → hit148 q → hit441 q → hit505 q → False :=
  fun h503 h148 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down503 h503)) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann503_66_386 (_rows : Prices q) : ¬ hit503 q → hit66 q → hit386 q → False :=
  fun h503 h66 h386 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down503 h503)) (Strict.weak (up386 h386))) rfl

theorem bann503_40_837_848_1087 (_rows : Prices q) : ¬ hit503 q → hit40 q → hit837 q → hit848 q → hit1087 q → False :=
  fun h503 h40 h837 h848 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down503 h503)) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up848 h848))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann503_40_604_837_1265 (_rows : Prices q) : ¬ hit503 q → hit40 q → hit604 q → hit837 q → hit1265 q → False :=
  fun h503 h40 h604 h837 _h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down503 h503)) (Strict.weak (up604 h604))) (Strict.weak (up837 h837))) (rowBound34 _rows)) rfl

theorem bann503_40_594_837 (_rows : Prices q) : ¬ hit503 q → hit40 q → hit594 q → hit837 q → False :=
  fun h503 h40 h594 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down503 h503)) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem bann503_40_409_837 (_rows : Prices q) : ¬ hit503 q → hit40 q → hit409 q → hit837 q → False :=
  fun h503 h40 h409 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down503 h503)) (Strict.weak (up409 h409))) (Strict.weak (up837 h837))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann503_37_516 (_rows : Prices q) : ¬ hit503 q → hit37 q → hit516 q → False :=
  fun h503 h37 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down503 h503)) (Strict.weak (up516 h516))) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann503_n14_443_511 (_rows : Prices q) : ¬ hit503 q → ¬ hit14 q → hit443 q → hit511 q → False :=
  fun h503 h14 h443 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down503 h503)) (down503 h503)) (down14 h14)) (Strict.weak (up511 h511))) (rowBound3 _rows)) rfl

theorem bann503_n142_143_504 (_rows : Prices q) : ¬ hit503 q → ¬ hit142 q → hit143 q → hit504 q → False :=
  fun h503 h142 h143 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down503 h503)) (down142 h142)) (Strict.weak (up504 h504))) (rowBound3 _rows)) rfl

theorem bann503_n194_441 (_rows : Prices q) : ¬ hit503 q → ¬ hit194 q → hit441 q → False :=
  fun h503 h194 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down503 h503)) (down194 h194)) (rowBound3 _rows)) rfl

theorem bann503_n265_516 (_rows : Prices q) : ¬ hit503 q → ¬ hit265 q → hit516 q → False :=
  fun h503 h265 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down503 h503)) (down265 h265)) (rowBound3 _rows)) rfl

theorem bann503_n336_594_850 (_rows : Prices q) : ¬ hit503 q → ¬ hit336 q → hit594 q → hit850 q → False :=
  fun h503 h336 h594 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down503 h503)) (down336 h336)) (Strict.weak (up850 h850))) (rowBound43 _rows)) rfl

theorem bann503_n339_386_443 (_rows : Prices q) : ¬ hit503 q → ¬ hit339 q → hit386 q → hit443 q → False :=
  fun h503 h339 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down503 h503)) (down339 h339)) (Strict.weak (up443 h443))) rfl

theorem bann503_n377_148_403_441_510 (_rows : Prices q) : ¬ hit503 q → ¬ hit377 q → hit148 q → hit403 q → hit441 q → hit510 q → False :=
  fun h503 h377 h148 h403 h441 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down503 h503)) (down377 h377)) (Strict.weak (up403 h403))) (Strict.weak (up441 h441))) (Strict.weak (up510 h510))) rfl

theorem bann516_849_1029 (_rows : Prices q) : ¬ hit516 q → hit849 q → hit1029 q → False :=
  fun h516 h849 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down516 h516)) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann516_201_536_1157 (_rows : Prices q) : ¬ hit516 q → hit201 q → hit536 q → hit1157 q → False :=
  fun h516 h201 h536 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down516 h516)) (Strict.weak (up536 h536))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) rfl

theorem bann516_66_393 (_rows : Prices q) : ¬ hit516 q → hit66 q → hit393 q → False :=
  fun h516 h66 h393 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down516 h516)) (Strict.weak (up393 h393))) rfl

theorem bann517_1029_1156 (_rows : Prices q) : ¬ hit517 q → hit1029 q → hit1156 q → False :=
  fun h517 h1029 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down517 h517)) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann517_848_1029 (_rows : Prices q) : ¬ hit517 q → hit848 q → hit1029 q → False :=
  fun h517 h848 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down517 h517)) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann517_201_536_1156 (_rows : Prices q) : ¬ hit517 q → hit201 q → hit536 q → hit1156 q → False :=
  fun h517 h201 h536 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down517 h517)) (Strict.weak (up536 h536))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) rfl

theorem bann517_201_536_848 (_rows : Prices q) : ¬ hit517 q → hit201 q → hit536 q → hit848 q → False :=
  fun h517 h201 h536 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down517 h517)) (Strict.weak (up536 h536))) (Strict.weak (up848 h848))) (rowBound37 _rows)) rfl

theorem bann517_135_594_1158 (_rows : Prices q) : ¬ hit517 q → hit135 q → hit594 q → hit1158 q → False :=
  fun h517 h135 h594 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down517 h517)) (Strict.weak (up594 h594))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann517_135_594_843 (_rows : Prices q) : ¬ hit517 q → hit135 q → hit594 q → hit843 q → False :=
  fun h517 h135 h594 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down517 h517)) (Strict.weak (up594 h594))) (Strict.weak (up843 h843))) (rowBound37 _rows)) rfl

theorem bann517_135_536_1156 (_rows : Prices q) : ¬ hit517 q → hit135 q → hit536 q → hit1156 q → False :=
  fun h517 h135 h536 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down517 h517)) (Strict.weak (up536 h536))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann517_66_403 (_rows : Prices q) : ¬ hit517 q → hit66 q → hit403 q → False :=
  fun h517 h66 h403 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down517 h517)) (Strict.weak (up403 h403))) rfl

theorem bann527_528 (_rows : Prices q) : ¬ hit527 q → hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound17 _rows)) rfl

theorem bann527_149_529 (_rows : Prices q) : ¬ hit527 q → hit149 q → hit529 q → False :=
  fun h527 h149 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down527 h527)) (Strict.weak (up529 h529))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann527_148_530 (_rows : Prices q) : ¬ hit527 q → hit148 q → hit530 q → False :=
  fun h527 h148 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down527 h527)) (Strict.weak (up530 h530))) (rowBound8 _rows)) rfl

theorem bann527_n149_148_529 (_rows : Prices q) : ¬ hit527 q → ¬ hit149 q → hit148 q → hit529 q → False :=
  fun h527 h149 h148 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down527 h527)) (down149 h149)) (Strict.weak (up148 h148))) (Strict.weak (up529 h529))) rfl

theorem bann536_1158 (_rows : Prices q) : ¬ hit536 q → hit1158 q → False :=
  fun h536 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down536 h536)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann536_850 (_rows : Prices q) : ¬ hit536 q → hit850 q → False :=
  fun h536 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down536 h536)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann536_847_848_951_1080 (_rows : Prices q) : ¬ hit536 q → hit847 q → hit848 q → hit951 q → hit1080 q → False :=
  fun h536 h847 _h848 _h951 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down536 h536)) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem bann536_843 (_rows : Prices q) : ¬ hit536 q → hit843 q → False :=
  fun h536 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down536 h536)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann536_555_1080 (_rows : Prices q) : ¬ hit536 q → hit555 q → hit1080 q → False :=
  fun h536 h555 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down536 h536)) (down536 h536)) (Strict.weak (up1080 h1080))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann536_551 (_rows : Prices q) : ¬ hit536 q → hit551 q → False :=
  fun h536 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down536 h536)) (rowBound18 _rows)) rfl

theorem bann536_550 (_rows : Prices q) : ¬ hit536 q → hit550 q → False :=
  fun h536 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down536 h536)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann536_549 (_rows : Prices q) : ¬ hit536 q → hit549 q → False :=
  fun h536 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down536 h536)) (rowBound15 _rows)) rfl

theorem bann536_538 (_rows : Prices q) : ¬ hit536 q → hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down536 h536)) (rowBound3 _rows)) rfl

theorem bann536_537 (_rows : Prices q) : ¬ hit536 q → hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down536 h536)) (rowBound33 _rows)) rfl

theorem bann536_535 (_rows : Prices q) : ¬ hit536 q → hit535 q → False :=
  fun h536 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann536_148_556 (_rows : Prices q) : ¬ hit536 q → hit148 q → hit556 q → False :=
  fun h536 h148 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down536 h536)) (Strict.weak (up556 h556))) (rowBound8 _rows)) rfl

theorem bann536_148_554 (_rows : Prices q) : ¬ hit536 q → hit148 q → hit554 q → False :=
  fun h536 h148 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down536 h536)) (Strict.weak (up554 h554))) (rowBound7 _rows)) rfl

theorem bann536_77_201_386_547_615 (_rows : Prices q) : ¬ hit536 q → hit77 q → hit201 q → hit386 q → hit547 q → hit615 q → False :=
  fun h536 h77 h201 h386 h547 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down536 h536)) (Strict.weak (up201 h201))) (Strict.weak (up386 h386))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (rowBound37 _rows)) rfl

theorem bann538_843_1077 (_rows : Prices q) : ¬ hit538 q → hit843 q → hit1077 q → False :=
  fun h538 h843 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down538 h538)) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann538_553_829 (_rows : Prices q) : ¬ hit538 q → hit553 q → hit829 q → False :=
  fun h538 h553 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down538 h538)) (Strict.weak (up829 h829))) (rowBound39 _rows)) rfl

theorem bann538_551_632 (_rows : Prices q) : ¬ hit538 q → hit551 q → hit632 q → False :=
  fun h538 h551 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down538 h538)) (Strict.weak (up632 h632))) (rowBound34 _rows)) rfl

theorem bann538_549_837 (_rows : Prices q) : ¬ hit538 q → hit549 q → hit837 q → False :=
  fun h538 h549 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down538 h538)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann538_544_632 (_rows : Prices q) : ¬ hit538 q → hit544 q → hit632 q → False :=
  fun h538 h544 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down538 h538)) (Strict.weak (up632 h632))) (rowBound38 _rows)) rfl

theorem bann538_539_922 (_rows : Prices q) : ¬ hit538 q → hit539 q → hit922 q → False :=
  fun h538 h539 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem bann538_537_837 (_rows : Prices q) : ¬ hit538 q → hit537 q → hit837 q → False :=
  fun h538 h537 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann538_386_604_1265 (_rows : Prices q) : ¬ hit538 q → hit386 q → hit604 q → hit1265 q → False :=
  fun h538 h386 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down538 h538)) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann538_n254_541 (_rows : Prices q) : ¬ hit538 q → ¬ hit254 q → hit541 q → False :=
  fun h538 h254 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (down254 h254)) rfl

theorem bann545_555 (_rows : Prices q) : ¬ hit545 q → hit555 q → False :=
  fun h545 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down545 h545)) (rowBound34 _rows)) rfl

theorem bann551_557_735_846_1156 (_rows : Prices q) : ¬ hit551 q → hit557 q → hit735 q → hit846 q → hit1156 q → False :=
  fun h551 h557 h735 h846 _h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down551 h551)) (Strict.weak (up735 h735))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann552_251_431_517_735 (_rows : Prices q) : ¬ hit552 q → hit251 q → hit431 q → hit517 q → hit735 q → False :=
  fun h552 h251 h431 h517 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down552 h552)) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up735 h735))) (rowBound37 _rows)) rfl

theorem bann555_847_1080 (_rows : Prices q) : ¬ hit555 q → hit847 q → hit1080 q → False :=
  fun h555 h847 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down555 h555)) (Strict.weak (up847 h847))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann555_735_847 (_rows : Prices q) : ¬ hit555 q → hit735 q → hit847 q → False :=
  fun h555 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down555 h555)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann561_251_560 (_rows : Prices q) : ¬ hit561 q → hit251 q → hit560 q → False :=
  fun h561 h251 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down561 h561)) (Strict.weak (up560 h560))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem bann564_561_837 (_rows : Prices q) : ¬ hit564 q → hit561 q → hit837 q → False :=
  fun h564 h561 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down564 h564)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann568_503_571 (_rows : Prices q) : ¬ hit568 q → hit503 q → hit571 q → False :=
  fun h568 h503 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down568 h568)) (Strict.weak (up571 h571))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann570_n251_259_1041 (_rows : Prices q) : ¬ hit570 q → ¬ hit251 q → hit259 q → hit1041 q → False :=
  fun h570 h251 h259 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down570 h570)) (down251 h251)) (Strict.weak (up259 h259))) (Strict.weak (up1041 h1041))) (rowBound39 _rows)) rfl

theorem bann572_849 (_rows : Prices q) : ¬ hit572 q → hit849 q → False :=
  fun h572 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down572 h572)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann572_576_837 (_rows : Prices q) : ¬ hit572 q → hit576 q → hit837 q → False :=
  fun h572 h576 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem bann572_201_579 (_rows : Prices q) : ¬ hit572 q → hit201 q → hit579 q → False :=
  fun h572 h201 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down572 h572)) (Strict.weak (up579 h579))) (rowBound1 _rows)) rfl

theorem bann572_148_578 (_rows : Prices q) : ¬ hit572 q → hit148 q → hit578 q → False :=
  fun h572 h148 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down572 h572)) (Strict.weak (up578 h578))) (rowBound7 _rows)) rfl

theorem bann572_13_386_586 (_rows : Prices q) : ¬ hit572 q → hit13 q → hit386 q → hit586 q → False :=
  fun h572 h13 _h386 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down572 h572)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann584_582_699 (_rows : Prices q) : ¬ hit584 q → hit582 q → hit699 q → False :=
  fun h584 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down584 h584)) (Strict.weak (up699 h699))) (rowBound37 _rows)) rfl

theorem bann584_n582_251_580_837 (_rows : Prices q) : ¬ hit584 q → ¬ hit582 q → hit251 q → hit580 q → hit837 q → False :=
  fun h584 h582 h251 h580 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down584 h584)) (down582 h582)) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann584_n582_n156_251_580 (_rows : Prices q) : ¬ hit584 q → ¬ hit582 q → ¬ hit156 q → hit251 q → hit580 q → False :=
  fun h584 h582 h156 h251 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down584 h584)) (down582 h582)) (down156 h156)) (down156 h156)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann586_850 (_rows : Prices q) : ¬ hit586 q → hit850 q → False :=
  fun h586 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down586 h586)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann586_594 (_rows : Prices q) : ¬ hit586 q → hit594 q → False :=
  fun h586 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down586 h586)) (rowBound44 _rows)) rfl

theorem bann586_587_922 (_rows : Prices q) : ¬ hit586 q → hit587 q → hit922 q → False :=
  fun h586 h587 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down586 h586)) (Strict.weak (up922 h922))) (rowBound44 _rows)) rfl

theorem bann586_536 (_rows : Prices q) : ¬ hit586 q → hit536 q → False :=
  fun h586 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down586 h586)) (rowBound42 _rows)) rfl

theorem bann586_441_1136 (_rows : Prices q) : ¬ hit586 q → hit441 q → hit1136 q → False :=
  fun h586 h441 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down586 h586)) (Strict.weak (up1136 h1136))) (rowBound37 _rows)) rfl

theorem bann586_148_589 (_rows : Prices q) : ¬ hit586 q → hit148 q → hit589 q → False :=
  fun h586 h148 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down586 h586)) (Strict.weak (up589 h589))) (rowBound8 _rows)) rfl

theorem bann586_11_386_1069 (_rows : Prices q) : ¬ hit586 q → hit11 q → hit386 q → hit1069 q → False :=
  fun h586 h11 _h386 _h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down586 h586)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem bann590_592 (_rows : Prices q) : ¬ hit590 q → hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann590_591 (_rows : Prices q) : ¬ hit590 q → hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound17 _rows)) rfl

theorem bann590_148_373_441_593 (_rows : Prices q) : ¬ hit590 q → hit148 q → hit373 q → hit441 q → hit593 q → False :=
  fun h590 h148 h373 h441 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down590 h590)) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (Strict.weak (up593 h593))) (rowBound36 _rows)) rfl

theorem bann591_148_503_593 (_rows : Prices q) : ¬ hit591 q → hit148 q → hit503 q → hit593 q → False :=
  fun h591 h148 h503 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down591 h591)) (Strict.weak (up503 h503))) (Strict.weak (up593 h593))) (rowBound37 _rows)) rfl

theorem bann594_848 (_rows : Prices q) : ¬ hit594 q → hit848 q → False :=
  fun h594 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down594 h594)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann594_841 (_rows : Prices q) : ¬ hit594 q → hit841 q → False :=
  fun h594 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down594 h594)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann594_597 (_rows : Prices q) : ¬ hit594 q → hit597 q → False :=
  fun h594 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann594_596 (_rows : Prices q) : ¬ hit594 q → hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann594_595 (_rows : Prices q) : ¬ hit594 q → hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann594_11 (_rows : Prices q) : ¬ hit594 q → hit11 q → False :=
  fun h594 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down594 h594)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann602_n48_603 (_rows : Prices q) : ¬ hit602 q → ¬ hit48 q → hit603 q → False :=
  fun h602 h48 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (down48 h48)) (rowBound37 _rows)) rfl

theorem bann604_610 (_rows : Prices q) : ¬ hit604 q → hit610 q → False :=
  fun h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down604 h604)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem bann604_609 (_rows : Prices q) : ¬ hit604 q → hit609 q → False :=
  fun h604 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down604 h604)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann604_608 (_rows : Prices q) : ¬ hit604 q → hit608 q → False :=
  fun h604 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound17 _rows)) rfl

theorem bann604_607 (_rows : Prices q) : ¬ hit604 q → hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (rowBound15 _rows)) rfl

theorem bann604_606 (_rows : Prices q) : ¬ hit604 q → hit606 q → False :=
  fun h604 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound3 _rows)) rfl

theorem bann604_605 (_rows : Prices q) : ¬ hit604 q → hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound33 _rows)) rfl

theorem bann608_611 (_rows : Prices q) : ¬ hit608 q → hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down608 h608)) (rowBound37 _rows)) rfl

theorem bann608_594_849 (_rows : Prices q) : ¬ hit608 q → hit594 q → hit849 q → False :=
  fun h608 h594 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down608 h608)) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann611_612 (_rows : Prices q) : ¬ hit611 q → hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann611_148_613 (_rows : Prices q) : ¬ hit611 q → hit148 q → hit613 q → False :=
  fun h611 h148 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down611 h611)) (Strict.weak (up613 h613))) (rowBound7 _rows)) rfl

theorem bann615_631_837 (_rows : Prices q) : ¬ hit615 q → hit631 q → hit837 q → False :=
  fun h615 h631 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down615 h615)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann615_626_779 (_rows : Prices q) : ¬ hit615 q → hit626 q → hit779 q → False :=
  fun h615 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down615 h615)) (Strict.weak (up779 h779))) (rowBound7 _rows)) rfl

theorem bann615_403_620 (_rows : Prices q) : ¬ hit615 q → hit403 q → hit620 q → False :=
  fun h615 h403 h620 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down615 h615)) (Strict.weak (up620 h620))) rfl

theorem bann615_386_618 (_rows : Prices q) : ¬ hit615 q → hit386 q → hit618 q → False :=
  fun h615 h386 h618 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down615 h615)) (Strict.weak (up618 h618))) rfl

theorem bann615_n77_631 (_rows : Prices q) : ¬ hit615 q → ¬ hit77 q → hit631 q → False :=
  fun h615 h77 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down615 h615)) (down77 h77)) rfl

theorem bann615_n86_642 (_rows : Prices q) : ¬ hit615 q → ¬ hit86 q → hit642 q → False :=
  fun h615 h86 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down615 h615)) (down86 h86)) rfl

theorem bann615_n87_644 (_rows : Prices q) : ¬ hit615 q → ¬ hit87 q → hit644 q → False :=
  fun h615 h87 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down615 h615)) (down87 h87)) rfl

theorem bann616_837 (_rows : Prices q) : ¬ hit616 q → hit837 q → False :=
  fun h616 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down616 h616)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann616_628 (_rows : Prices q) : ¬ hit616 q → hit628 q → False :=
  fun h616 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down616 h616)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann616_627 (_rows : Prices q) : ¬ hit616 q → hit627 q → False :=
  fun h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down616 h616)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann616_625 (_rows : Prices q) : ¬ hit616 q → hit625 q → False :=
  fun h616 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down616 h616)) (rowBound27 _rows)) rfl

theorem bann616_615 (_rows : Prices q) : ¬ hit616 q → hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound34 _rows)) rfl

theorem bann616_604_621 (_rows : Prices q) : ¬ hit616 q → hit604 q → hit621 q → False :=
  fun h616 h604 h621 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down616 h616)) (Strict.weak (up621 h621))) rfl

theorem bann616_586_620 (_rows : Prices q) : ¬ hit616 q → hit586 q → hit620 q → False :=
  fun h616 h586 h620 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down616 h616)) (Strict.weak (up620 h620))) rfl

theorem bann616_527_619 (_rows : Prices q) : ¬ hit616 q → hit527 q → hit619 q → False :=
  fun h616 h527 h619 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down616 h616)) (Strict.weak (up619 h619))) rfl

theorem bann616_135_849_967 (_rows : Prices q) : ¬ hit616 q → hit135 q → hit849 q → hit967 q → False :=
  fun h616 h135 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down616 h616)) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) rfl

theorem bann616_135_336 (_rows : Prices q) : ¬ hit616 q → hit135 q → hit336 q → False :=
  fun h616 h135 h336 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down616 h616)) (Strict.weak (up336 h336))) rfl

theorem bann616_11_620 (_rows : Prices q) : ¬ hit616 q → hit11 q → hit620 q → False :=
  fun h616 h11 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down616 h616)) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem bann617_837_1089_1259 (_rows : Prices q) : ¬ hit617 q → hit837 q → hit1089 q → hit1259 q → False :=
  fun h617 h837 h1089 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down617 h617)) (Strict.weak (up1089 h1089))) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) rfl

theorem bann617_829_837 (_rows : Prices q) : ¬ hit617 q → hit829 q → hit837 q → False :=
  fun h617 h829 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down617 h617)) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem bann617_643_1077 (_rows : Prices q) : ¬ hit617 q → hit643 q → hit1077 q → False :=
  fun h617 h643 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down617 h617)) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann617_632 (_rows : Prices q) : ¬ hit617 q → hit632 q → False :=
  fun h617 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down617 h617)) (rowBound39 _rows)) rfl

theorem bann617_626_1077 (_rows : Prices q) : ¬ hit617 q → hit626 q → hit1077 q → False :=
  fun h617 h626 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) rfl

theorem bann617_623_1089 (_rows : Prices q) : ¬ hit617 q → hit623 q → hit1089 q → False :=
  fun h617 h623 h1089 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down617 h617)) (Strict.weak (up1089 h1089))) rfl

theorem bann617_622_1077 (_rows : Prices q) : ¬ hit617 q → hit622 q → hit1077 q → False :=
  fun h617 h622 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) rfl

theorem bann617_594_645 (_rows : Prices q) : ¬ hit617 q → hit594 q → hit645 q → False :=
  fun _h617 h594 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up645 h645))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem bann617_586_615_1261 (_rows : Prices q) : ¬ hit617 q → hit586 q → hit615 q → hit1261 q → False :=
  fun h617 h586 h615 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down617 h617)) (Strict.weak (up615 h615))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann617_536_615_1256 (_rows : Prices q) : ¬ hit617 q → hit536 q → hit615 q → hit1256 q → False :=
  fun h617 h536 h615 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down617 h617)) (Strict.weak (up615 h615))) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) rfl

theorem bann617_441_615 (_rows : Prices q) : ¬ hit617 q → hit441 q → hit615 q → False :=
  fun h617 h441 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down617 h617)) (Strict.weak (up615 h615))) (rowBound37 _rows)) rfl

theorem bann617_336_503_618 (_rows : Prices q) : ¬ hit617 q → hit336 q → hit503 q → hit618 q → False :=
  fun h617 h336 h503 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down617 h617)) (Strict.weak (up503 h503))) (Strict.weak (up618 h618))) (rowBound37 _rows)) rfl

theorem bann617_40_307_425_615 (_rows : Prices q) : ¬ hit617 q → hit40 q → hit307 q → hit425 q → hit615 q → False :=
  fun h617 h40 h307 h425 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down617 h617)) (Strict.weak (up307 h307))) (Strict.weak (up425 h425))) (Strict.weak (up615 h615))) (rowBound39 _rows)) rfl

theorem bann617_11_527_788_838 (_rows : Prices q) : ¬ hit617 q → hit11 q → hit527 q → hit788 q → hit838 q → False :=
  fun h617 h11 h527 h788 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down617 h617)) (Strict.weak (up11 h11))) (Strict.weak (up527 h527))) (Strict.weak (up788 h788))) (Strict.weak (up838 h838))) rfl

theorem bann617_n155_615 (_rows : Prices q) : ¬ hit617 q → ¬ hit155 q → hit615 q → False :=
  fun h617 h155 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (down155 h155)) rfl

theorem bann617_n217_643_1042 (_rows : Prices q) : ¬ hit617 q → ¬ hit217 q → hit643 q → hit1042 q → False :=
  fun h617 h217 h643 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down617 h617)) (down217 h217)) (Strict.weak (up1042 h1042))) (rowBound39 _rows)) rfl

theorem bann617_n248_643 (_rows : Prices q) : ¬ hit617 q → ¬ hit248 q → hit643 q → False :=
  fun h617 h248 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down617 h617)) (down248 h248)) rfl

theorem bann617_n260_622 (_rows : Prices q) : ¬ hit617 q → ¬ hit260 q → hit622 q → False :=
  fun h617 h260 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (down260 h260)) rfl

theorem bann617_n263_624 (_rows : Prices q) : ¬ hit617 q → ¬ hit263 q → hit624 q → False :=
  fun h617 h263 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down617 h617)) (down263 h263)) rfl

theorem bann617_n264_626 (_rows : Prices q) : ¬ hit617 q → ¬ hit264 q → hit626 q → False :=
  fun h617 h264 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (down264 h264)) rfl

theorem bann622_837_1261 (_rows : Prices q) : ¬ hit622 q → hit837 q → hit1261 q → False :=
  fun h622 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down622 h622)) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem bann626_643 (_rows : Prices q) : ¬ hit626 q → hit643 q → False :=
  fun h626 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down626 h626)) (rowBound39 _rows)) rfl

theorem bann630_386_634 (_rows : Prices q) : ¬ hit630 q → hit386 q → hit634 q → False :=
  fun h630 h386 h634 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down630 h630)) (Strict.weak (up634 h634))) rfl

theorem bann631_632 (_rows : Prices q) : ¬ hit631 q → hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down631 h631)) (rowBound3 _rows)) rfl

theorem bann631_630 (_rows : Prices q) : ¬ hit631 q → hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (rowBound34 _rows)) rfl

theorem bann631_616_642_1069 (_rows : Prices q) : ¬ hit631 q → hit616 q → hit642 q → hit1069 q → False :=
  fun h631 _h616 h642 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down631 h631)) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) rfl

theorem bann631_586_638 (_rows : Prices q) : ¬ hit631 q → hit586 q → hit638 q → False :=
  fun h631 h586 h638 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down631 h631)) (Strict.weak (up638 h638))) rfl

theorem bann631_527_635 (_rows : Prices q) : ¬ hit631 q → hit527 q → hit635 q → False :=
  fun h631 h527 h635 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down631 h631)) (Strict.weak (up635 h635))) rfl

theorem bann631_251_409_422_640 (_rows : Prices q) : ¬ hit631 q → hit251 q → hit409 q → hit422 q → hit640 q → False :=
  fun h631 h251 h409 h422 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down631 h631)) (Strict.weak (up409 h409))) (Strict.weak (up422 h422))) (Strict.weak (up640 h640))) rfl

theorem bann631_13_386_586_640 (_rows : Prices q) : ¬ hit631 q → hit13 q → hit386 q → hit586 q → hit640 q → False :=
  fun h631 h13 _h386 _h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down631 h631)) (Strict.weak (up640 h640))) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann632_643_1077 (_rows : Prices q) : ¬ hit632 q → hit643 q → hit1077 q → False :=
  fun h632 h643 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down632 h632)) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) rfl

theorem bann632_633_922 (_rows : Prices q) : ¬ hit632 q → hit633 q → hit922 q → False :=
  fun h632 h633 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down632 h632)) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem bann632_386_646_922 (_rows : Prices q) : ¬ hit632 q → hit386 q → hit646 q → hit922 q → False :=
  fun h632 h386 h646 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down632 h632)) (Strict.weak (up646 h646))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem bann632_13_386_586_634 (_rows : Prices q) : ¬ hit632 q → hit13 q → hit386 q → hit586 q → hit634 q → False :=
  fun h632 h13 h386 h586 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down632 h632)) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) rfl

theorem bann632_n155_630 (_rows : Prices q) : ¬ hit632 q → ¬ hit155 q → hit630 q → False :=
  fun h632 h155 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (down155 h155)) rfl

theorem bann632_n168_644_837 (_rows : Prices q) : ¬ hit632 q → ¬ hit168 q → hit644 q → hit837 q → False :=
  fun h632 h168 h644 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down632 h632)) (down168 h168)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann632_n170_645_837 (_rows : Prices q) : ¬ hit632 q → ¬ hit170 q → hit645 q → hit837 q → False :=
  fun h632 h170 h645 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down632 h632)) (down170 h170)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann635_648 (_rows : Prices q) : ¬ hit635 q → hit648 q → False :=
  fun h635 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down635 h635)) (rowBound44 _rows)) rfl

theorem bann636_642 (_rows : Prices q) : ¬ hit636 q → hit642 q → False :=
  fun h636 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down636 h636)) (Strict.weak (up642 h642))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem bann636_638 (_rows : Prices q) : ¬ hit636 q → hit638 q → False :=
  fun h636 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down636 h636)) (rowBound42 _rows)) rfl

theorem bann637_864_1089 (_rows : Prices q) : ¬ hit637 q → hit864 q → hit1089 q → False :=
  fun h637 h864 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down637 h637)) (Strict.weak (up864 h864))) (Strict.weak (up1089 h1089))) (rowBound37 _rows)) rfl

theorem bann637_644 (_rows : Prices q) : ¬ hit637 q → hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down637 h637)) (Strict.weak (up644 h644))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem bann637_430_643_1042 (_rows : Prices q) : ¬ hit637 q → hit430 q → hit643 q → hit1042 q → False :=
  fun h637 h430 h643 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down637 h637)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem bann637_n572_643 (_rows : Prices q) : ¬ hit637 q → ¬ hit572 q → hit643 q → False :=
  fun h637 h572 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down637 h637)) (down572 h572)) (rowBound28 _rows)) rfl

theorem bann638_649 (_rows : Prices q) : ¬ hit638 q → hit649 q → False :=
  fun h638 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down638 h638)) (rowBound44 _rows)) rfl

theorem bann638_626_1080_1261 (_rows : Prices q) : ¬ hit638 q → hit626 q → hit1080 q → hit1261 q → False :=
  fun h638 h626 h1080 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down638 h638)) (Strict.weak (up1080 h1080))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann638_13_642_763 (_rows : Prices q) : ¬ hit638 q → hit13 q → hit642 q → hit763 q → False :=
  fun h638 h13 h642 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down638 h638)) (Strict.weak (up642 h642))) (Strict.weak (up763 h763))) (rowBound3 _rows)) rfl

theorem bann638_13_635_1109 (_rows : Prices q) : ¬ hit638 q → hit13 q → hit635 q → hit1109 q → False :=
  fun h638 h13 h635 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down638 h638)) (Strict.weak (up635 h635))) (Strict.weak (up1109 h1109))) rfl

theorem bann638_13_251_632 (_rows : Prices q) : ¬ hit638 q → hit13 q → hit251 q → hit632 q → False :=
  fun h638 h13 h251 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down638 h638)) (Strict.weak (up251 h251))) (Strict.weak (up632 h632))) (rowBound20 _rows)) rfl

theorem bann639_n637_n636_156_569_643_1042 (_rows : Prices q) : ¬ hit639 q → ¬ hit637 q → ¬ hit636 q → hit156 q → hit569 q → hit643 q → hit1042 q → False :=
  fun h639 h637 h636 h156 h569 h643 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down639 h639)) (down637 h637)) (down636 h636)) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann642_651 (_rows : Prices q) : ¬ hit642 q → hit651 q → False :=
  fun h642 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down642 h642)) (rowBound44 _rows)) rfl

theorem bann643_645 (_rows : Prices q) : ¬ hit643 q → hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (rowBound42 _rows)) rfl

theorem bann643_565_636 (_rows : Prices q) : ¬ hit643 q → hit565 q → hit636 q → False :=
  fun h643 h565 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down643 h643)) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem bann648_651_763_1254 (_rows : Prices q) : ¬ hit648 q → hit651 q → hit763 q → hit1254 q → False :=
  fun h648 h651 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (Strict.weak (up763 h763))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann648_132_662_739 (_rows : Prices q) : ¬ hit648 q → hit132 q → hit662 q → hit739 q → False :=
  fun h648 h132 h662 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down648 h648)) (Strict.weak (up662 h662))) (Strict.weak (up739 h739))) rfl

theorem bann649_586_651_1042_1169_1261 (_rows : Prices q) : ¬ hit649 q → hit586 q → hit651 q → hit1042 q → hit1169 q → hit1261 q → False :=
  fun h649 _h586 h651 h1042 h1169 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) rfl

theorem bann649_251_271_651_967_1029_1157 (_rows : Prices q) : ¬ hit649 q → hit251 q → hit271 q → hit651 q → hit967 q → hit1029 q → hit1157 q → False :=
  fun h649 h251 h271 h651 h967 h1029 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down649 h649)) (down649 h649)) (Strict.weak (up271 h271))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann651_649_1156 (_rows : Prices q) : ¬ hit651 q → hit649 q → hit1156 q → False :=
  fun h651 h649 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann651_649_848 (_rows : Prices q) : ¬ hit651 q → hit649 q → hit848 q → False :=
  fun h651 h649 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann651_648_1157 (_rows : Prices q) : ¬ hit651 q → hit648 q → hit1157 q → False :=
  fun h651 h648 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann651_156_472_516_648_837_848_1003 (_rows : Prices q) : ¬ hit651 q → hit156 q → hit472 q → hit516 q → hit648 q → hit837 q → hit848 q → hit1003 q → False :=
  fun h651 h156 h472 h516 h648 h837 h848 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann651_156_472_482_516_635_648_837 (_rows : Prices q) : ¬ hit651 q → hit156 q → hit472 q → hit482 q → hit516 q → hit635 q → hit648 q → hit837 q → False :=
  fun h651 h156 h472 h482 h516 _h635 h648 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down651 h651)) (down651 h651)) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann651_156_472_479_516_635_648_837 (_rows : Prices q) : ¬ hit651 q → hit156 q → hit472 q → hit479 q → hit516 q → hit635 q → hit648 q → hit837 q → False :=
  fun h651 h156 h472 h479 h516 _h635 h648 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down651 h651)) (down651 h651)) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann651_n288_648 (_rows : Prices q) : ¬ hit651 q → ¬ hit288 q → hit648 q → False :=
  fun h651 h288 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (down288 h288)) (rowBound34 _rows)) rfl

theorem bann655_42_373_837 (_rows : Prices q) : ¬ hit655 q → hit42 q → hit373 q → hit837 q → False :=
  fun h655 h42 h373 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down655 h655)) (Strict.weak (up373 h373))) (Strict.weak (up837 h837))) rfl

theorem bann662_816_837 (_rows : Prices q) : ¬ hit662 q → hit816 q → hit837 q → False :=
  fun h662 h816 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down662 h662)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann662_77_501_838_947_1170 (_rows : Prices q) : ¬ hit662 q → hit77 q → hit501 q → hit838 q → hit947 q → hit1170 q → False :=
  fun h662 h77 h501 h838 h947 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down662 h662)) (Strict.weak (up501 h501))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up947 h947))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann675_678 (_rows : Prices q) : ¬ hit675 q → hit678 q → False :=
  fun h675 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down675 h675)) (rowBound27 _rows)) rfl

theorem bann675_393_676 (_rows : Prices q) : ¬ hit675 q → hit393 q → hit676 q → False :=
  fun h675 h393 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down675 h675)) (Strict.weak (up676 h676))) (rowBound34 _rows)) rfl

theorem bann679_631 (_rows : Prices q) : ¬ hit679 q → hit631 q → False :=
  fun h679 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down679 h679)) (rowBound38 _rows)) rfl

theorem bann679_586_681 (_rows : Prices q) : ¬ hit679 q → hit586 q → hit681 q → False :=
  fun h679 h586 h681 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down679 h679)) (Strict.weak (up681 h681))) rfl

theorem bann679_148_336 (_rows : Prices q) : ¬ hit679 q → hit148 q → hit336 q → False :=
  fun h679 h148 h336 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down679 h679)) (Strict.weak (up336 h336))) rfl

theorem bann679_n228_684_837_1161 (_rows : Prices q) : ¬ hit679 q → ¬ hit228 q → hit684 q → hit837 q → hit1161 q → False :=
  fun h679 _h228 h684 _h837 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down679 h679)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann693_409_441_695 (_rows : Prices q) : ¬ hit693 q → hit409 q → hit441 q → hit695 q → False :=
  fun h693 h409 h441 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down693 h693)) (Strict.weak (up441 h441))) (Strict.weak (up695 h695))) (rowBound37 _rows)) rfl

theorem bann695_40_616_696 (_rows : Prices q) : ¬ hit695 q → hit40 q → hit616 q → hit696 q → False :=
  fun h695 h40 h616 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down695 h695)) (Strict.weak (up616 h616))) (Strict.weak (up696 h696))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem bann698_706 (_rows : Prices q) : ¬ hit698 q → hit706 q → False :=
  fun h698 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down698 h698)) (rowBound1 _rows)) rfl

theorem bann699_837_939 (_rows : Prices q) : ¬ hit699 q → hit837 q → hit939 q → False :=
  fun h699 h837 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down699 h699)) (down699 h699)) (Strict.weak (up939 h939))) rfl

theorem bann699_712 (_rows : Prices q) : ¬ hit699 q → hit712 q → False :=
  fun h699 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down699 h699)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann699_711 (_rows : Prices q) : ¬ hit699 q → hit711 q → False :=
  fun h699 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down699 h699)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann699_710 (_rows : Prices q) : ¬ hit699 q → hit710 q → False :=
  fun h699 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down699 h699)) (rowBound27 _rows)) rfl

theorem bann699_705 (_rows : Prices q) : ¬ hit699 q → hit705 q → False :=
  fun h699 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down699 h699)) (rowBound8 _rows)) rfl

theorem bann699_703 (_rows : Prices q) : ¬ hit699 q → hit703 q → False :=
  fun h699 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down699 h699)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem bann699_698 (_rows : Prices q) : ¬ hit699 q → hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound34 _rows)) rfl

theorem bann699_616_1152 (_rows : Prices q) : ¬ hit699 q → hit616 q → hit1152 q → False :=
  fun h699 h616 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down699 h699)) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann699_369_837 (_rows : Prices q) : ¬ hit699 q → hit369 q → hit837 q → False :=
  fun h699 h369 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down699 h699)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann699_356_778 (_rows : Prices q) : ¬ hit699 q → hit356 q → hit778 q → False :=
  fun h699 h356 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down699 h699)) (Strict.weak (up778 h778))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann699_251_336 (_rows : Prices q) : ¬ hit699 q → hit251 q → hit336 q → False :=
  fun h699 h251 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down699 h699)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) rfl

theorem bann699_250_386_617 (_rows : Prices q) : ¬ hit699 q → hit250 q → hit386 q → hit617 q → False :=
  fun h699 h250 h386 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down699 h699)) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) rfl

theorem bann699_148_386_441_1172 (_rows : Prices q) : ¬ hit699 q → hit148 q → hit386 q → hit441 q → hit1172 q → False :=
  fun h699 h148 h386 h441 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down699 h699)) (Strict.weak (up386 h386))) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem bann699_11_527_736_848 (_rows : Prices q) : ¬ hit699 q → hit11 q → hit527 q → hit736 q → hit848 q → False :=
  fun h699 h11 h527 h736 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down699 h699)) (Strict.weak (up527 h527))) (Strict.weak (up736 h736))) (Strict.weak (up848 h848))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem bann699_11_386_527_736_837 (_rows : Prices q) : ¬ hit699 q → hit11 q → hit386 q → hit527 q → hit736 q → hit837 q → False :=
  fun h699 h11 h386 h527 h736 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down699 h699)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up736 h736))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann699_n77_371 (_rows : Prices q) : ¬ hit699 q → ¬ hit77 q → hit371 q → False :=
  fun h699 h77 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down699 h699)) (down77 h77)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann699_n135_148_837 (_rows : Prices q) : ¬ hit699 q → ¬ hit135 q → hit148 q → hit837 q → False :=
  fun h699 h135 h148 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down699 h699)) (down135 h135)) (Strict.weak (up837 h837))) rfl

theorem bann699_n441_849_967 (_rows : Prices q) : ¬ hit699 q → ¬ hit441 q → hit849 q → hit967 q → False :=
  fun h699 h441 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down699 h699)) (down441 h441)) (Strict.weak (up967 h967))) rfl

theorem bann702_709 (_rows : Prices q) : ¬ hit702 q → hit709 q → False :=
  fun h702 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down702 h702)) (rowBound1 _rows)) rfl

theorem bann708_217_702_831_837 (_rows : Prices q) : ¬ hit708 q → hit217 q → hit702 q → hit831 q → hit837 q → False :=
  fun h708 h217 h702 h831 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down708 h708)) (Strict.weak (up217 h217))) (Strict.weak (up702 h702))) (Strict.weak (up831 h831))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann708_217_701_831 (_rows : Prices q) : ¬ hit708 q → hit217 q → hit701 q → hit831 q → False :=
  fun h708 h217 h701 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down708 h708)) (Strict.weak (up701 h701))) (Strict.weak (up831 h831))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann708_164_616 (_rows : Prices q) : ¬ hit708 q → hit164 q → hit616 q → False :=
  fun h708 h164 h616 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down708 h708)) (Strict.weak (up616 h616))) rfl

theorem bann708_n441_848_960 (_rows : Prices q) : ¬ hit708 q → ¬ hit441 q → hit848 q → hit960 q → False :=
  fun h708 h441 h848 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down708 h708)) (down441 h441)) (Strict.weak (up960 h960))) rfl

theorem bann713_837_947 (_rows : Prices q) : ¬ hit713 q → hit837 q → hit947 q → False :=
  fun h713 h837 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down713 h713)) (Strict.weak (up947 h947))) (rowBound37 _rows)) rfl

theorem bann713_802_1261 (_rows : Prices q) : ¬ hit713 q → hit802 q → hit1261 q → False :=
  fun h713 h802 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down713 h713)) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann713_250_409_617 (_rows : Prices q) : ¬ hit713 q → hit250 q → hit409 q → hit617 q → False :=
  fun h713 h250 h409 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down713 h713)) (Strict.weak (up409 h409))) (Strict.weak (up617 h617))) rfl

theorem bann713_n3_837 (_rows : Prices q) : ¬ hit713 q → ¬ hit3 q → hit837 q → False :=
  fun h713 h3 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down713 h713)) (down3 h3)) (rowBound37 _rows)) rfl

theorem bann713_n66_922 (_rows : Prices q) : ¬ hit713 q → ¬ hit66 q → hit922 q → False :=
  fun h713 h66 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down713 h713)) (down66 h66)) rfl

theorem bann715_723 (_rows : Prices q) : ¬ hit715 q → hit723 q → False :=
  fun h715 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down715 h715)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann715_722 (_rows : Prices q) : ¬ hit715 q → hit722 q → False :=
  fun h715 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann715_721 (_rows : Prices q) : ¬ hit715 q → hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound27 _rows)) rfl

theorem bann715_719 (_rows : Prices q) : ¬ hit715 q → hit719 q → False :=
  fun h715 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down715 h715)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann715_718 (_rows : Prices q) : ¬ hit715 q → hit718 q → False :=
  fun h715 h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down715 h715)) (rowBound7 _rows)) rfl

theorem bann715_511_617_699_922 (_rows : Prices q) : ¬ hit715 q → hit511 q → hit617 q → hit699 q → hit922 q → False :=
  fun h715 h511 h617 h699 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down715 h715)) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up922 h922))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann715_441_714 (_rows : Prices q) : ¬ hit715 q → hit441 q → hit714 q → False :=
  fun h715 h441 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down715 h715)) (Strict.weak (up714 h714))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann715_409_616_1232 (_rows : Prices q) : ¬ hit715 q → hit409 q → hit616 q → hit1232 q → False :=
  fun h715 h409 h616 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down715 h715)) (Strict.weak (up616 h616))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann715_385_802 (_rows : Prices q) : ¬ hit715 q → hit385 q → hit802 q → False :=
  fun h715 h385 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down715 h715)) (Strict.weak (up802 h802))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem bann715_377_1145 (_rows : Prices q) : ¬ hit715 q → hit377 q → hit1145 q → False :=
  fun h715 h377 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down715 h715)) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann715_377_837 (_rows : Prices q) : ¬ hit715 q → hit377 q → hit837 q → False :=
  fun h715 h377 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down715 h715)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann715_249_409_616_1158 (_rows : Prices q) : ¬ hit715 q → hit249 q → hit409 q → hit616 q → hit1158 q → False :=
  fun h715 h249 h409 h616 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down715 h715)) (Strict.weak (up409 h409))) (Strict.weak (up616 h616))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) rfl

theorem bann715_249_386_617 (_rows : Prices q) : ¬ hit715 q → hit249 q → hit386 q → hit617 q → False :=
  fun h715 h249 h386 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down715 h715)) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) rfl

theorem bann715_148_720 (_rows : Prices q) : ¬ hit715 q → hit148 q → hit720 q → False :=
  fun h715 h148 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (Strict.weak (up720 h720))) (rowBound7 _rows)) rfl

theorem bann715_148_508 (_rows : Prices q) : ¬ hit715 q → hit148 q → hit508 q → False :=
  fun h715 h148 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (Strict.weak (up508 h508))) (rowBound12 _rows)) rfl

theorem bann715_148_503_837 (_rows : Prices q) : ¬ hit715 q → hit148 q → hit503 q → hit837 q → False :=
  fun h715 h148 h503 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (Strict.weak (up503 h503))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann715_148_441_717 (_rows : Prices q) : ¬ hit715 q → hit148 q → hit441 q → hit717 q → False :=
  fun h715 h148 h441 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (Strict.weak (up441 h441))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann715_148_330_386_443 (_rows : Prices q) : ¬ hit715 q → hit148 q → hit330 q → hit386 q → hit443 q → False :=
  fun h715 h148 h330 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (Strict.weak (up330 h330))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound44 _rows)) rfl

theorem bann715_135_386 (_rows : Prices q) : ¬ hit715 q → hit135 q → hit386 q → False :=
  fun h715 h135 h386 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down715 h715)) (Strict.weak (up386 h386))) rfl

theorem bann715_66_148_386_837 (_rows : Prices q) : ¬ hit715 q → hit66 q → hit148 q → hit386 q → hit837 q → False :=
  fun h715 h66 h148 h386 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down715 h715)) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann715_n84_377 (_rows : Prices q) : ¬ hit715 q → ¬ hit84 q → hit377 q → False :=
  fun h715 h84 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down715 h715)) (down84 h84)) (rowBound36 _rows)) rfl

theorem bann715_n87_384 (_rows : Prices q) : ¬ hit715 q → ¬ hit87 q → hit384 q → False :=
  fun h715 h87 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down715 h715)) (down87 h87)) (rowBound3 _rows)) rfl

theorem bann715_n336_837 (_rows : Prices q) : ¬ hit715 q → ¬ hit336 q → hit837 q → False :=
  fun h715 h336 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down715 h715)) (down336 h336)) (rowBound1 _rows)) rfl

theorem bann715_n339_393_616_848 (_rows : Prices q) : ¬ hit715 q → ¬ hit339 q → hit393 q → hit616 q → hit848 q → False :=
  fun h715 h339 h393 h616 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down715 h715)) (down339 h339)) (Strict.weak (up616 h616))) (Strict.weak (up848 h848))) (rowBound37 _rows)) rfl

theorem bann715_n441_849_1052 (_rows : Prices q) : ¬ hit715 q → ¬ hit441 q → hit849 q → hit1052 q → False :=
  fun h715 h441 h849 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down715 h715)) (down441 h441)) (Strict.weak (up1052 h1052))) rfl

theorem bann715_n699_148_386_837 (_rows : Prices q) : ¬ hit715 q → ¬ hit699 q → hit148 q → hit386 q → hit837 q → False :=
  fun h715 h699 h148 h386 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down715 h715)) (down699 h699)) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) rfl

theorem bann718_136_386 (_rows : Prices q) : ¬ hit718 q → hit136 q → hit386 q → False :=
  fun h718 h136 h386 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down718 h718)) (Strict.weak (up386 h386))) rfl

theorem bann724_135_393 (_rows : Prices q) : ¬ hit724 q → hit135 q → hit393 q → False :=
  fun h724 h135 h393 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down724 h724)) (Strict.weak (up393 h393))) rfl

theorem bann726_527_715_728_1254 (_rows : Prices q) : ¬ hit726 q → hit527 q → hit715 q → hit728 q → hit1254 q → False :=
  fun h726 h527 h715 h728 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down726 h726)) (down726 h726)) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann730_527_731_1254 (_rows : Prices q) : ¬ hit730 q → hit527 q → hit731 q → hit1254 q → False :=
  fun h730 _h527 h731 _h1254 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down730 h730)) (rowBound7 _rows)) rfl

theorem bann730_13_586_731 (_rows : Prices q) : ¬ hit730 q → hit13 q → hit586 q → hit731 q → False :=
  fun h730 _h13 _h586 h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down730 h730)) (rowBound7 _rows)) rfl

theorem bann731_735 (_rows : Prices q) : ¬ hit731 q → hit735 q → False :=
  fun h731 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down731 h731)) (rowBound44 _rows)) rfl

theorem bann733_n699_386_732 (_rows : Prices q) : ¬ hit733 q → ¬ hit699 q → hit386 q → hit732 q → False :=
  fun h733 h699 h386 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down733 h733)) (down699 h699)) (Strict.weak (up732 h732))) rfl

theorem bann734_386_738 (_rows : Prices q) : ¬ hit734 q → hit386 q → hit738 q → False :=
  fun h734 h386 h738 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down734 h734)) (Strict.weak (up738 h738))) rfl

theorem bann735_715_738 (_rows : Prices q) : ¬ hit735 q → hit715 q → hit738 q → False :=
  fun h735 h715 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down735 h735)) (Strict.weak (up738 h738))) (rowBound36 _rows)) rfl

theorem bann735_135_737 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit737 q → False :=
  fun h735 h135 h737 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (Strict.weak (up737 h737))) rfl

theorem bann735_135_734 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit734 q → False :=
  fun h735 h135 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (Strict.weak (up734 h734))) (rowBound36 _rows)) rfl

theorem bann735_135_508_736 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit508 q → hit736 q → False :=
  fun h735 h135 h508 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (down735 h735)) (Strict.weak (up135 h135))) (Strict.weak (up508 h508))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann735_135_505_736 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit505 q → hit736 q → False :=
  fun h735 h135 h505 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (Strict.weak (up505 h505))) (Strict.weak (up736 h736))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem bann735_135_504_736 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit504 q → hit736 q → False :=
  fun h735 h135 h504 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (down735 h735)) (Strict.weak (up135 h135))) (Strict.weak (up504 h504))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann735_135_503_736 (_rows : Prices q) : ¬ hit735 q → hit135 q → hit503 q → hit736 q → False :=
  fun h735 h135 h503 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (Strict.weak (up503 h503))) (Strict.weak (up736 h736))) (rowBound37 _rows)) rfl

theorem bann735_n259_386_736_1161 (_rows : Prices q) : ¬ hit735 q → ¬ hit259 q → hit386 q → hit736 q → hit1161 q → False :=
  fun h735 h259 h386 h736 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down735 h735)) (down259 h259)) (Strict.weak (up736 h736))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann735_n261_156 (_rows : Prices q) : ¬ hit735 q → ¬ hit261 q → hit156 q → False :=
  fun h735 h261 h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down735 h735)) (down261 h261)) rfl

theorem bann735_n699_135_386_736 (_rows : Prices q) : ¬ hit735 q → ¬ hit699 q → hit135 q → hit386 q → hit736 q → False :=
  fun h735 h699 h135 h386 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down735 h735)) (down699 h699)) (Strict.weak (up386 h386))) (Strict.weak (up736 h736))) rfl

theorem bann736_250_617_737 (_rows : Prices q) : ¬ hit736 q → hit250 q → hit617 q → hit737 q → False :=
  fun h736 h250 h617 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down736 h736)) (Strict.weak (up617 h617))) (Strict.weak (up737 h737))) rfl

theorem bann736_250_373_617_734 (_rows : Prices q) : ¬ hit736 q → hit250 q → hit373 q → hit617 q → hit734 q → False :=
  fun h736 h250 h373 h617 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down736 h736)) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (rowBound37 _rows)) rfl

theorem bann736_250_373_386_617_738 (_rows : Prices q) : ¬ hit736 q → hit250 q → hit373 q → hit386 q → hit617 q → hit738 q → False :=
  fun h736 h250 h373 h386 h617 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down736 h736)) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) (Strict.weak (up738 h738))) (rowBound37 _rows)) rfl

theorem bann737_734 (_rows : Prices q) : ¬ hit737 q → hit734 q → False :=
  fun h737 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (rowBound36 _rows)) rfl

theorem bann737_503_736 (_rows : Prices q) : ¬ hit737 q → hit503 q → hit736 q → False :=
  fun h737 h503 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down737 h737)) (Strict.weak (up736 h736))) (rowBound37 _rows)) rfl

theorem bann739_742 (_rows : Prices q) : ¬ hit739 q → hit742 q → False :=
  fun h739 h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down739 h739)) (rowBound17 _rows)) rfl

theorem bann739_741 (_rows : Prices q) : ¬ hit739 q → hit741 q → False :=
  fun h739 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down739 h739)) (rowBound8 _rows)) rfl

theorem bann739_740 (_rows : Prices q) : ¬ hit739 q → hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down739 h739)) (rowBound7 _rows)) rfl

theorem bann740_735 (_rows : Prices q) : ¬ hit740 q → hit735 q → False :=
  fun h740 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down740 h740)) (rowBound43 _rows)) rfl

theorem bann743_747 (_rows : Prices q) : ¬ hit743 q → hit747 q → False :=
  fun h743 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (rowBound8 _rows)) rfl

theorem bann743_746 (_rows : Prices q) : ¬ hit743 q → hit746 q → False :=
  fun h743 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound7 _rows)) rfl

theorem bann745_n235_13_238_750_763 (_rows : Prices q) : ¬ hit745 q → ¬ hit235 q → hit13 q → hit238 q → hit750 q → hit763 q → False :=
  fun h745 _h235 h13 _h238 h750 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down745 h745)) (Strict.weak (up750 h750))) (Strict.weak (up763 h763))) (rowBound7 _rows)) rfl

theorem bann746_735 (_rows : Prices q) : ¬ hit746 q → hit735 q → False :=
  fun h746 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down746 h746)) (rowBound42 _rows)) rfl

theorem bann746_251_745 (_rows : Prices q) : ¬ hit746 q → hit251 q → hit745 q → False :=
  fun h746 h251 h745 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down746 h746)) (Strict.weak (up745 h745))) rfl

theorem bann746_n743_201_616_749 (_rows : Prices q) : ¬ hit746 q → ¬ hit743 q → hit201 q → hit616 q → hit749 q → False :=
  fun h746 h743 h201 h616 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down746 h746)) (down743 h743)) (Strict.weak (up616 h616))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) rfl

theorem bann763_838 (_rows : Prices q) : ¬ hit763 q → hit838 q → False :=
  fun h763 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down763 h763)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann763_837_1069 (_rows : Prices q) : ¬ hit763 q → hit837 q → hit1069 q → False :=
  fun h763 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down763 h763)) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) rfl

theorem bann763_779 (_rows : Prices q) : ¬ hit763 q → hit779 q → False :=
  fun h763 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down763 h763)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem bann763_773 (_rows : Prices q) : ¬ hit763 q → hit773 q → False :=
  fun h763 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down763 h763)) (rowBound18 _rows)) rfl

theorem bann763_772 (_rows : Prices q) : ¬ hit763 q → hit772 q → False :=
  fun h763 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down763 h763)) (rowBound17 _rows)) rfl

theorem bann763_769 (_rows : Prices q) : ¬ hit763 q → hit769 q → False :=
  fun h763 h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down763 h763)) (rowBound8 _rows)) rfl

theorem bann763_768_1077 (_rows : Prices q) : ¬ hit763 q → hit768 q → hit1077 q → False :=
  fun h763 h768 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down763 h763)) (down763 h763)) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann763_586_766_1261 (_rows : Prices q) : ¬ hit763 q → hit586 q → hit766 q → hit1261 q → False :=
  fun h763 _h586 h766 _h1261 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound7 _rows)) rfl

theorem bann763_544_631_768 (_rows : Prices q) : ¬ hit763 q → hit544 q → hit631 q → hit768 q → False :=
  fun h763 h544 h631 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down763 h763)) (down763 h763)) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up768 h768))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann763_536_631_768 (_rows : Prices q) : ¬ hit763 q → hit536 q → hit631 q → hit768 q → False :=
  fun h763 h536 h631 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down763 h763)) (down763 h763)) (Strict.weak (up631 h631))) (Strict.weak (up768 h768))) (rowBound38 _rows)) rfl

theorem bann763_527_771_1254 (_rows : Prices q) : ¬ hit763 q → hit527 q → hit771 q → hit1254 q → False :=
  fun h763 _h527 h771 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down763 h763)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann763_527_766_1254 (_rows : Prices q) : ¬ hit763 q → hit527 q → hit766 q → hit1254 q → False :=
  fun h763 _h527 h766 _h1254 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound7 _rows)) rfl

theorem bann763_527_662 (_rows : Prices q) : ¬ hit763 q → hit527 q → hit662 q → False :=
  fun h763 h527 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down763 h763)) (Strict.weak (up662 h662))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann763_468_768 (_rows : Prices q) : ¬ hit763 q → hit468 q → hit768 q → False :=
  fun h763 h468 h768 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down763 h763)) (Strict.weak (up768 h768))) rfl

theorem bann763_441_767 (_rows : Prices q) : ¬ hit763 q → hit441 q → hit767 q → False :=
  fun h763 h441 h767 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down763 h763)) (Strict.weak (up767 h767))) rfl

theorem bann763_441_766 (_rows : Prices q) : ¬ hit763 q → hit441 q → hit766 q → False :=
  fun h763 h441 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down763 h763)) (Strict.weak (up766 h766))) (rowBound38 _rows)) rfl

theorem bann763_373_770_1069 (_rows : Prices q) : ¬ hit763 q → hit373 q → hit770 q → hit1069 q → False :=
  fun h763 h373 h770 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down763 h763)) (down763 h763)) (Strict.weak (up770 h770))) (Strict.weak (up1069 h1069))) rfl

theorem bann763_336_1029_1169 (_rows : Prices q) : ¬ hit763 q → hit336 q → hit1029 q → hit1169 q → False :=
  fun h763 h336 h1029 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down763 h763)) (Strict.weak (up1029 h1029))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem bann763_215_527_547_679_768_1254 (_rows : Prices q) : ¬ hit763 q → hit215 q → hit527 q → hit547 q → hit679 q → hit768 q → hit1254 q → False :=
  fun h763 _h215 _h527 h547 h679 h768 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down763 h763)) (down763 h763)) (down763 h763)) (Strict.weak (up679 h679))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem bann763_148_586_774_1261 (_rows : Prices q) : ¬ hit763 q → hit148 q → hit586 q → hit774 q → hit1261 q → False :=
  fun h763 _h148 _h586 h774 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down763 h763)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann763_148_536_837 (_rows : Prices q) : ¬ hit763 q → hit148 q → hit536 q → hit837 q → False :=
  fun h763 h148 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down763 h763)) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann763_148_527_774_1254 (_rows : Prices q) : ¬ hit763 q → hit148 q → hit527 q → hit774 q → hit1254 q → False :=
  fun h763 h148 _h527 h774 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down763 h763)) (Strict.weak (up774 h774))) (rowBound7 _rows)) rfl

theorem bann763_148_386_586_768_771_1069_1261 (_rows : Prices q) : ¬ hit763 q → hit148 q → hit386 q → hit586 q → hit768 q → hit771 q → hit1069 q → hit1261 q → False :=
  fun h763 _h148 _h386 _h586 _h768 h771 _h1069 _h1261 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down763 h763)) (rowBound9 _rows)) rfl

theorem bann763_11_148_386_527_616_768_962_1069 (_rows : Prices q) : ¬ hit763 q → hit11 q → hit148 q → hit386 q → hit527 q → hit616 q → hit768 q → hit962 q → hit1069 q → False :=
  fun h763 h11 h148 h386 h527 _h616 h768 h962 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down763 h763)) (down763 h763)) (down763 h763)) (Strict.weak (up11 h11))) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up962 h962))) (Strict.weak (up1069 h1069))) (rowBound18 _rows)) rfl

theorem bann763_n66_1029 (_rows : Prices q) : ¬ hit763 q → ¬ hit66 q → hit1029 q → False :=
  fun h763 h66 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down763 h763)) (down66 h66)) rfl

theorem bann763_n77_1069 (_rows : Prices q) : ¬ hit763 q → ¬ hit77 q → hit1069 q → False :=
  fun h763 h77 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down763 h763)) (down77 h77)) rfl

theorem bann763_n441_536_616 (_rows : Prices q) : ¬ hit763 q → ¬ hit441 q → hit536 q → hit616 q → False :=
  fun h763 h441 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down763 h763)) (down441 h441)) (Strict.weak (up616 h616))) rfl

theorem bann763_n441_336_1029 (_rows : Prices q) : ¬ hit763 q → ¬ hit441 q → hit336 q → hit1029 q → False :=
  fun h763 h441 h336 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down763 h763)) (down441 h441)) (Strict.weak (up1029 h1029))) rfl

theorem bann764_443_767 (_rows : Prices q) : ¬ hit764 q → hit443 q → hit767 q → False :=
  fun h764 h443 h767 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down764 h764)) (Strict.weak (up767 h767))) rfl

theorem bann767_780 (_rows : Prices q) : ¬ hit767 q → hit780 q → False :=
  fun h767 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down767 h767)) (rowBound44 _rows)) rfl

theorem bann767_148_773 (_rows : Prices q) : ¬ hit767 q → hit148 q → hit773 q → False :=
  fun h767 h148 h773 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down767 h767)) (Strict.weak (up773 h773))) rfl

theorem bann767_77_715_770 (_rows : Prices q) : ¬ hit767 q → hit77 q → hit715 q → hit770 q → False :=
  fun h767 h77 h715 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down767 h767)) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (rowBound37 _rows)) rfl

theorem bann767_n763_541_679_768 (_rows : Prices q) : ¬ hit767 q → ¬ hit763 q → hit541 q → hit679 q → hit768 q → False :=
  fun h767 h763 h541 h679 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down767 h767)) (down763 h763)) (down763 h763)) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) rfl

theorem bann768_781 (_rows : Prices q) : ¬ hit768 q → hit781 q → False :=
  fun h768 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down768 h768)) (rowBound44 _rows)) rfl

theorem bann768_135_773 (_rows : Prices q) : ¬ hit768 q → hit135 q → hit773 q → False :=
  fun h768 h135 h773 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down768 h768)) (Strict.weak (up773 h773))) rfl

theorem bann776_386_787 (_rows : Prices q) : ¬ hit776 q → hit386 q → hit787 q → False :=
  fun h776 h386 h787 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down776 h776)) (Strict.weak (up787 h787))) rfl

theorem bann778_837_1077 (_rows : Prices q) : ¬ hit778 q → hit837 q → hit1077 q → False :=
  fun h778 h837 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down778 h778)) (Strict.weak (up1077 h1077))) (rowBound37 _rows)) rfl

theorem bann778_786 (_rows : Prices q) : ¬ hit778 q → hit786 q → False :=
  fun h778 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down778 h778)) (rowBound1 _rows)) rfl

theorem bann778_777 (_rows : Prices q) : ¬ hit778 q → hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down778 h778)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann778_13_215_586_744_763 (_rows : Prices q) : ¬ hit778 q → hit13 q → hit215 q → hit586 q → hit744 q → hit763 q → False :=
  fun _h778 h13 h215 h586 h744 _h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up586 h586))) (Strict.weak (up744 h744))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann778_13_215_386_586_751_763 (_rows : Prices q) : ¬ hit778 q → hit13 q → hit215 q → hit386 q → hit586 q → hit751 q → hit763 q → False :=
  fun _h778 h13 h215 h386 h586 h751 _h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up751 h751))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann778_n235_735 (_rows : Prices q) : ¬ hit778 q → ¬ hit235 q → hit735 q → False :=
  fun h778 h235 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down778 h778)) (down235 h235)) rfl

theorem bann778_n251_779 (_rows : Prices q) : ¬ hit778 q → ¬ hit251 q → hit779 q → False :=
  fun h778 h251 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down778 h778)) (down251 h251)) rfl

theorem bann778_n253_782 (_rows : Prices q) : ¬ hit778 q → ¬ hit253 q → hit782 q → False :=
  fun h778 h253 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down778 h778)) (down253 h253)) rfl

theorem bann778_n259_784 (_rows : Prices q) : ¬ hit778 q → ¬ hit259 q → hit784 q → False :=
  fun h778 h259 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down778 h778)) (down259 h259)) rfl

theorem bann779_837_1080 (_rows : Prices q) : ¬ hit779 q → hit837 q → hit1080 q → False :=
  fun h779 h837 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down779 h779)) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) rfl

theorem bann779_735 (_rows : Prices q) : ¬ hit779 q → hit735 q → False :=
  fun h779 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down779 h779)) (rowBound39 _rows)) rfl

theorem bann779_251_778 (_rows : Prices q) : ¬ hit779 q → hit251 q → hit778 q → False :=
  fun h779 h251 h778 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down779 h779)) (Strict.weak (up778 h778))) rfl

theorem bann779_156_778 (_rows : Prices q) : ¬ hit779 q → hit156 q → hit778 q → False :=
  fun h779 h156 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down779 h779)) (Strict.weak (up778 h778))) (rowBound34 _rows)) rfl

theorem bann779_148_215_837_1076 (_rows : Prices q) : ¬ hit779 q → hit148 q → hit215 q → hit837 q → hit1076 q → False :=
  fun h779 h148 h215 h837 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down779 h779)) (Strict.weak (up215 h215))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1076 h1076))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann779_135_784 (_rows : Prices q) : ¬ hit779 q → hit135 q → hit784 q → False :=
  fun h779 h135 h784 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down779 h779)) (Strict.weak (up784 h784))) rfl

theorem bann779_n66_1042 (_rows : Prices q) : ¬ hit779 q → ¬ hit66 q → hit1042 q → False :=
  fun h779 h66 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down779 h779)) (down66 h66)) rfl

theorem bann779_n77_1080 (_rows : Prices q) : ¬ hit779 q → ¬ hit77 q → hit1080 q → False :=
  fun h779 h77 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down779 h779)) (down77 h77)) rfl

theorem bann779_n425_778 (_rows : Prices q) : ¬ hit779 q → ¬ hit425 q → hit778 q → False :=
  fun h779 h425 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (down425 h425)) rfl

theorem bann779_n437_837 (_rows : Prices q) : ¬ hit779 q → ¬ hit437 q → hit837 q → False :=
  fun h779 h437 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down779 h779)) (down437 h437)) (rowBound37 _rows)) rfl

theorem bann780_779 (_rows : Prices q) : ¬ hit780 q → hit779 q → False :=
  fun h780 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound38 _rows)) rfl

theorem bann780_148_785 (_rows : Prices q) : ¬ hit780 q → hit148 q → hit785 q → False :=
  fun h780 h148 h785 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down780 h780)) (Strict.weak (up785 h785))) rfl

theorem bann781_735 (_rows : Prices q) : ¬ hit781 q → hit735 q → False :=
  fun h781 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down781 h781)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann782_736 (_rows : Prices q) : ¬ hit782 q → hit736 q → False :=
  fun h782 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down782 h782)) (rowBound39 _rows)) rfl

theorem bann784_737 (_rows : Prices q) : ¬ hit784 q → hit737 q → False :=
  fun h784 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down784 h784)) (rowBound39 _rows)) rfl

theorem bann784_503_782 (_rows : Prices q) : ¬ hit784 q → hit503 q → hit782 q → False :=
  fun h784 h503 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down784 h784)) (Strict.weak (up782 h782))) (rowBound37 _rows)) rfl

theorem bann788_1087_1145 (_rows : Prices q) : ¬ hit788 q → hit1087 q → hit1145 q → False :=
  fun h788 h1087 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down788 h788)) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) rfl

theorem bann788_1077_1170 (_rows : Prices q) : ¬ hit788 q → hit1077 q → hit1170 q → False :=
  fun h788 h1077 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down788 h788)) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann788_795 (_rows : Prices q) : ¬ hit788 q → hit795 q → False :=
  fun h788 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down788 h788)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann788_789 (_rows : Prices q) : ¬ hit788 q → hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound7 _rows)) rfl

theorem bann788_739 (_rows : Prices q) : ¬ hit788 q → hit739 q → False :=
  fun h788 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down788 h788)) (rowBound39 _rows)) rfl

theorem bann788_441_790 (_rows : Prices q) : ¬ hit788 q → hit441 q → hit790 q → False :=
  fun h788 h441 h790 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down788 h788)) (Strict.weak (up790 h790))) rfl

theorem bann788_441_715_792 (_rows : Prices q) : ¬ hit788 q → hit441 q → hit715 q → hit792 q → False :=
  fun h788 h441 h715 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down788 h788)) (Strict.weak (up441 h441))) (Strict.weak (up715 h715))) (Strict.weak (up792 h792))) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem bann788_201_594_792_850 (_rows : Prices q) : ¬ hit788 q → hit201 q → hit594 q → hit792 q → hit850 q → False :=
  fun h788 _h201 _h594 h792 _h850 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound8 _rows)) rfl

theorem bann788_187_393 (_rows : Prices q) : ¬ hit788 q → hit187 q → hit393 q → False :=
  fun h788 h187 h393 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down788 h788)) (Strict.weak (up393 h393))) rfl

theorem bann788_148_849 (_rows : Prices q) : ¬ hit788 q → hit148 q → hit849 q → False :=
  fun h788 h148 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down788 h788)) (Strict.weak (up849 h849))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann788_148_572_837 (_rows : Prices q) : ¬ hit788 q → hit148 q → hit572 q → hit837 q → False :=
  fun h788 h148 h572 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down788 h788)) (Strict.weak (up572 h572))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann788_148_441_796 (_rows : Prices q) : ¬ hit788 q → hit148 q → hit441 q → hit796 q → False :=
  fun h788 h148 h441 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down788 h788)) (Strict.weak (up441 h441))) (Strict.weak (up796 h796))) rfl

theorem bann788_11_373_527_792 (_rows : Prices q) : ¬ hit788 q → hit11 q → hit373 q → hit527 q → hit792 q → False :=
  fun h788 _h11 _h373 _h527 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound8 _rows)) rfl

theorem bann788_n239_1080 (_rows : Prices q) : ¬ hit788 q → ¬ hit239 q → hit1080 q → False :=
  fun h788 h239 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down788 h788)) (down788 h788)) (down239 h239)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann788_n441_393_922 (_rows : Prices q) : ¬ hit788 q → ¬ hit441 q → hit393 q → hit922 q → False :=
  fun h788 h441 h393 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down788 h788)) (down441 h441)) (Strict.weak (up922 h922))) rfl

theorem bann802_1254 (_rows : Prices q) : ¬ hit802 q → hit1254 q → False :=
  fun h802 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down802 h802)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem bann802_808 (_rows : Prices q) : ¬ hit802 q → hit808 q → False :=
  fun h802 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down802 h802)) (rowBound17 _rows)) rfl

theorem bann802_806 (_rows : Prices q) : ¬ hit802 q → hit806 q → False :=
  fun h802 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down802 h802)) (rowBound8 _rows)) rfl

theorem bann802_803 (_rows : Prices q) : ¬ hit802 q → hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound7 _rows)) rfl

theorem bann802_468_805 (_rows : Prices q) : ¬ hit802 q → hit468 q → hit805 q → False :=
  fun h802 h468 h805 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down802 h802)) (Strict.weak (up805 h805))) rfl

theorem bann802_441_804 (_rows : Prices q) : ¬ hit802 q → hit441 q → hit804 q → False :=
  fun h802 h441 h804 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down802 h802)) (Strict.weak (up804 h804))) rfl

theorem bann802_148_441_809 (_rows : Prices q) : ¬ hit802 q → hit148 q → hit441 q → hit809 q → False :=
  fun h802 h148 h441 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down802 h802)) (Strict.weak (up441 h441))) (Strict.weak (up809 h809))) rfl

theorem bann802_77_490_586_631_805_1261 (_rows : Prices q) : ¬ hit802 q → hit77 q → hit490 q → hit586 q → hit631 q → hit805 q → hit1261 q → False :=
  fun h802 h77 h490 h586 h631 h805 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down802 h802)) (Strict.weak (up77 h77))) (Strict.weak (up490 h490))) (Strict.weak (up586 h586))) (Strict.weak (up631 h631))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann802_77_488_586_631_805_1261 (_rows : Prices q) : ¬ hit802 q → hit77 q → hit488 q → hit586 q → hit631 q → hit805 q → hit1261 q → False :=
  fun h802 h77 h488 h586 h631 h805 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down802 h802)) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up631 h631))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann802_n263_805 (_rows : Prices q) : ¬ hit802 q → ¬ hit263 q → hit805 q → False :=
  fun h802 h263 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (down802 h802)) (down263 h263)) (rowBound20 _rows)) rfl

theorem bann805_n763_768_802 (_rows : Prices q) : ¬ hit805 q → ¬ hit763 q → hit768 q → hit802 q → False :=
  fun h805 h763 h768 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down805 h805)) (down763 h763)) (Strict.weak (up802 h802))) rfl

theorem bann812_38_848_951 (_rows : Prices q) : ¬ hit812 q → hit38 q → hit848 q → hit951 q → False :=
  fun h812 h38 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down812 h812)) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) rfl

theorem bann812_n463_38_616_696_841_889 (_rows : Prices q) : ¬ hit812 q → ¬ hit463 q → hit38 q → hit616 q → hit696 q → hit841 q → hit889 q → False :=
  fun h812 _h463 h38 _h616 h696 h841 _h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down812 h812)) (Strict.weak (up696 h696))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound23 _rows)) rfl

theorem bann816_146 (_rows : Prices q) : ¬ hit816 q → hit146 q → False :=
  fun h816 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down816 h816)) (rowBound20 _rows)) rfl

theorem bann816_77_662 (_rows : Prices q) : ¬ hit816 q → hit77 q → hit662 q → False :=
  fun h816 h77 h662 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down816 h816)) (Strict.weak (up662 h662))) rfl

theorem bann822_386_826 (_rows : Prices q) : ¬ hit822 q → hit386 q → hit826 q → False :=
  fun h822 h386 h826 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down822 h822)) (Strict.weak (up826 h826))) rfl

theorem bann823_n89_594_827 (_rows : Prices q) : ¬ hit823 q → ¬ hit89 q → hit594 q → hit827 q → False :=
  fun h823 h89 h594 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down823 h823)) (down89 h89)) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann829_833_951_1029_1156 (_rows : Prices q) : ¬ hit829 q → hit833 q → hit951 q → hit1029 q → hit1156 q → False :=
  fun h829 h833 h951 h1029 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down829 h829)) (Strict.weak (up951 h951))) (Strict.weak (up1029 h1029))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann829_832_837 (_rows : Prices q) : ¬ hit829 q → hit832 q → hit837 q → False :=
  fun h829 h832 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down829 h829)) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann829_516_830_951_1156 (_rows : Prices q) : ¬ hit829 q → hit516 q → hit830 q → hit951 q → hit1156 q → False :=
  fun h829 h516 h830 h951 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down829 h829)) (Strict.weak (up830 h830))) (Strict.weak (up951 h951))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann829_n167_833_837 (_rows : Prices q) : ¬ hit829 q → ¬ hit167 q → hit833 q → hit837 q → False :=
  fun h829 h167 h833 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down829 h829)) (down167 h167)) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann829_n215_517_831 (_rows : Prices q) : ¬ hit829 q → ¬ hit215 q → hit517 q → hit831 q → False :=
  fun h829 h215 h517 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down829 h829)) (down215 h215)) (Strict.weak (up831 h831))) rfl

theorem bann833_651 (_rows : Prices q) : ¬ hit833 q → hit651 q → False :=
  fun h833 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down833 h833)) (rowBound34 _rows)) rfl

theorem bann837_848_861 (_rows : Prices q) : ¬ hit837 q → hit848 q → hit861 q → False :=
  fun h837 h848 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down837 h837)) (Strict.weak (up861 h861))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann837_846_864 (_rows : Prices q) : ¬ hit837 q → hit846 q → hit864 q → False :=
  fun h837 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down837 h837)) (Strict.weak (up864 h864))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann837_715_922_1236 (_rows : Prices q) : ¬ hit837 q → hit715 q → hit922 q → hit1236 q → False :=
  fun h837 h715 h922 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down837 h837)) (Strict.weak (up922 h922))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) rfl

theorem bann837_527_658 (_rows : Prices q) : ¬ hit837 q → hit527 q → hit658 q → False :=
  fun h837 h527 h658 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down837 h837)) (Strict.weak (up658 h658))) rfl

theorem bann837_441_939_1170 (_rows : Prices q) : ¬ hit837 q → hit441 q → hit939 q → hit1170 q → False :=
  fun h837 h441 h939 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down837 h837)) (Strict.weak (up441 h441))) (Strict.weak (up939 h939))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann837_441_715_1172 (_rows : Prices q) : ¬ hit837 q → hit441 q → hit715 q → hit1172 q → False :=
  fun h837 h441 h715 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down837 h837)) (Strict.weak (up715 h715))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem bann837_441_699_1170 (_rows : Prices q) : ¬ hit837 q → hit441 q → hit699 q → hit1170 q → False :=
  fun h837 h441 h699 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down837 h837)) (Strict.weak (up699 h699))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) rfl

theorem bann837_409_862 (_rows : Prices q) : ¬ hit837 q → hit409 q → hit862 q → False :=
  fun h837 h409 h862 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down837 h837)) (Strict.weak (up862 h862))) rfl

theorem bann837_403_860 (_rows : Prices q) : ¬ hit837 q → hit403 q → hit860 q → False :=
  fun h837 h403 h860 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down837 h837)) (Strict.weak (up860 h860))) rfl

theorem bann837_393_859 (_rows : Prices q) : ¬ hit837 q → hit393 q → hit859 q → False :=
  fun h837 h393 h859 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down837 h837)) (Strict.weak (up859 h859))) rfl

theorem bann837_386_862_922 (_rows : Prices q) : ¬ hit837 q → hit386 q → hit862 q → hit922 q → False :=
  fun h837 h386 h862 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down837 h837)) (Strict.weak (up862 h862))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem bann837_365_802 (_rows : Prices q) : ¬ hit837 q → hit365 q → hit802 q → False :=
  fun h837 h365 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down837 h837)) (Strict.weak (up802 h802))) (rowBound3 _rows)) rfl

theorem bann837_363_788 (_rows : Prices q) : ¬ hit837 q → hit363 q → hit788 q → False :=
  fun h837 h363 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down837 h837)) (Strict.weak (up788 h788))) (rowBound3 _rows)) rfl

theorem bann837_363_373_792 (_rows : Prices q) : ¬ hit837 q → hit363 q → hit373 q → hit792 q → False :=
  fun h837 h363 _h373 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down837 h837)) (Strict.weak (up792 h792))) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem bann837_156_572_580_637_699 (_rows : Prices q) : ¬ hit837 q → hit156 q → hit572 q → hit580 q → hit637 q → hit699 q → False :=
  fun h837 _h156 _h572 h580 h637 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down837 h837)) (Strict.weak (up637 h637))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann837_148_845_1250 (_rows : Prices q) : ¬ hit837 q → hit148 q → hit845 q → hit1250 q → False :=
  fun h837 h148 h845 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down837 h837)) (Strict.weak (up845 h845))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann837_34_251_517_849_967_1173 (_rows : Prices q) : ¬ hit837 q → hit34 q → hit251 q → hit517 q → hit849 q → hit967 q → hit1173 q → False :=
  fun h837 h34 h251 h517 h849 h967 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down837 h837)) (Strict.weak (up251 h251))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann837_11_660 (_rows : Prices q) : ¬ hit837 q → hit11 q → hit660 q → False :=
  fun h837 h11 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down837 h837)) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann837_11_250_386_617_1020 (_rows : Prices q) : ¬ hit837 q → hit11 q → hit250 q → hit386 q → hit617 q → hit1020 q → False :=
  fun h837 h11 h250 h386 h617 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down837 h837)) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) (Strict.weak (up1020 h1020))) rfl

theorem bann837_11_135_386_956 (_rows : Prices q) : ¬ hit837 q → hit11 q → hit135 q → hit386 q → hit956 q → False :=
  fun h837 h11 h135 h386 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down837 h837)) (Strict.weak (up135 h135))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up956 h956))) rfl

theorem bann837_8_715_922 (_rows : Prices q) : ¬ hit837 q → hit8 q → hit715 q → hit922 q → False :=
  fun h837 h8 h715 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down837 h837)) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) rfl

theorem bann837_n2_168_393 (_rows : Prices q) : ¬ hit837 q → ¬ hit2 q → hit168 q → hit393 q → False :=
  fun h837 h2 h168 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down837 h837)) (down2 h2)) (Strict.weak (up393 h393))) rfl

theorem bann837_n34_251_849_967 (_rows : Prices q) : ¬ hit837 q → ¬ hit34 q → hit251 q → hit849 q → hit967 q → False :=
  fun h837 h34 h251 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down837 h837)) (down34 h34)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann837_n156_158 (_rows : Prices q) : ¬ hit837 q → ¬ hit156 q → hit158 q → False :=
  fun h837 h156 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down837 h837)) (down156 h156)) (Strict.weak (up158 h158))) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem bann837_n441_847_922 (_rows : Prices q) : ¬ hit837 q → ¬ hit441 q → hit847 q → hit922 q → False :=
  fun h837 h441 h847 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down837 h837)) (down441 h441)) (Strict.weak (up922 h922))) rfl

theorem bann837_n441_846_902 (_rows : Prices q) : ¬ hit837 q → ¬ hit441 q → hit846 q → hit902 q → False :=
  fun h837 h441 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down837 h837)) (down441 h441)) (Strict.weak (up902 h902))) rfl

theorem bann837_n441_845_889 (_rows : Prices q) : ¬ hit837 q → ¬ hit441 q → hit845 q → hit889 q → False :=
  fun h837 h441 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down837 h837)) (down441 h441)) (Strict.weak (up889 h889))) rfl

theorem bann837_n468_849_967 (_rows : Prices q) : ¬ hit837 q → ¬ hit468 q → hit849 q → hit967 q → False :=
  fun h837 h468 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down837 h837)) (down468 h468)) (Strict.weak (up967 h967))) rfl

theorem bann838_850 (_rows : Prices q) : ¬ hit838 q → hit850 q → False :=
  fun h838 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down838 h838)) (rowBound33 _rows)) rfl

theorem bann838_527_816_837 (_rows : Prices q) : ¬ hit838 q → hit527 q → hit816 q → hit837 q → False :=
  fun h838 h527 h816 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down838 h838)) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann838_527_662 (_rows : Prices q) : ¬ hit838 q → hit527 q → hit662 q → False :=
  fun h838 h527 h662 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down838 h838)) (Strict.weak (up662 h662))) rfl

theorem bann838_393_864 (_rows : Prices q) : ¬ hit838 q → hit393 q → hit864 q → False :=
  fun h838 h393 h864 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down838 h838)) (Strict.weak (up864 h864))) rfl

theorem bann840_386_869_1265 (_rows : Prices q) : ¬ hit840 q → hit386 q → hit869 q → hit1265 q → False :=
  fun h840 h386 h869 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down840 h840)) (Strict.weak (up869 h869))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann840_365_594 (_rows : Prices q) : ¬ hit840 q → hit365 q → hit594 q → False :=
  fun h840 h365 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down840 h840)) (Strict.weak (up594 h594))) (rowBound3 _rows)) rfl

theorem bann840_n2_503_1236 (_rows : Prices q) : ¬ hit840 q → ¬ hit2 q → hit503 q → hit1236 q → False :=
  fun h840 h2 h503 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down840 h840)) (down2 h2)) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) rfl

theorem bann841_848 (_rows : Prices q) : ¬ hit841 q → hit848 q → False :=
  fun h841 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down841 h841)) (rowBound34 _rows)) rfl

theorem bann841_441_1156 (_rows : Prices q) : ¬ hit841 q → hit441 q → hit1156 q → False :=
  fun h841 h441 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down841 h841)) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann841_307_536_616_966_1229 (_rows : Prices q) : ¬ hit841 q → hit307 q → hit536 q → hit616 q → hit966 q → hit1229 q → False :=
  fun _h841 h307 h536 h616 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem bann841_77_845 (_rows : Prices q) : ¬ hit841 q → hit77 q → hit845 q → False :=
  fun h841 h77 h845 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down841 h841)) (Strict.weak (up845 h845))) rfl

theorem bann841_66_386_1254 (_rows : Prices q) : ¬ hit841 q → hit66 q → hit386 q → hit1254 q → False :=
  fun h841 h66 h386 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down841 h841)) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann842_870 (_rows : Prices q) : ¬ hit842 q → hit870 q → False :=
  fun h842 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down842 h842)) (rowBound1 _rows)) rfl

theorem bann842_849 (_rows : Prices q) : ¬ hit842 q → hit849 q → False :=
  fun h842 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down842 h842)) (rowBound34 _rows)) rfl

theorem bann842_n837_249_336_369_443_846 (_rows : Prices q) : ¬ hit842 q → ¬ hit837 q → hit249 q → hit336 q → hit369 q → hit443 q → hit846 q → False :=
  fun h842 h837 h249 h336 h369 h443 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down842 h842)) (down842 h842)) (down837 h837)) (Strict.weak (up249 h249))) (Strict.weak (up336 h336))) (Strict.weak (up369 h369))) (Strict.weak (up443 h443))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) rfl

theorem bann843_850 (_rows : Prices q) : ¬ hit843 q → hit850 q → False :=
  fun h843 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down843 h843)) (rowBound34 _rows)) rfl

theorem bann843_444 (_rows : Prices q) : ¬ hit843 q → hit444 q → False :=
  fun h843 h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down843 h843)) (rowBound3 _rows)) rfl

theorem bann843_386_461 (_rows : Prices q) : ¬ hit843 q → hit386 q → hit461 q → False :=
  fun h843 h386 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down843 h843)) (Strict.weak (up461 h461))) (rowBound3 _rows)) rfl

theorem bann843_77_847 (_rows : Prices q) : ¬ hit843 q → hit77 q → hit847 q → False :=
  fun h843 h77 h847 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down843 h843)) (Strict.weak (up847 h847))) rfl

theorem bann845_848 (_rows : Prices q) : ¬ hit845 q → hit848 q → False :=
  fun h845 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down845 h845)) (rowBound39 _rows)) rfl

theorem bann845_837_1156 (_rows : Prices q) : ¬ hit845 q → hit837 q → hit1156 q → False :=
  fun h845 h837 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down845 h845)) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann845_837_869 (_rows : Prices q) : ¬ hit845 q → hit837 q → hit869 q → False :=
  fun h845 h837 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down845 h845)) (Strict.weak (up869 h869))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann845_837_841 (_rows : Prices q) : ¬ hit845 q → hit837 q → hit841 q → False :=
  fun h845 h837 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down845 h845)) (Strict.weak (up841 h841))) (rowBound37 _rows)) rfl

theorem bann845_791_841_1265 (_rows : Prices q) : ¬ hit845 q → hit791 q → hit841 q → hit1265 q → False :=
  fun h845 h791 h841 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down845 h845)) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem bann845_11_837 (_rows : Prices q) : ¬ hit845 q → hit11 q → hit837 q → False :=
  fun h845 h11 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down845 h845)) (Strict.weak (up837 h837))) (rowBound10 _rows)) rfl

theorem bann845_n77_841 (_rows : Prices q) : ¬ hit845 q → ¬ hit77 q → hit841 q → False :=
  fun h845 h77 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down845 h845)) (down77 h77)) rfl

theorem bann845_n84_841 (_rows : Prices q) : ¬ hit845 q → ¬ hit84 q → hit841 q → False :=
  fun h845 h84 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down845 h845)) (down84 h84)) (rowBound37 _rows)) rfl

theorem bann846_849 (_rows : Prices q) : ¬ hit846 q → hit849 q → False :=
  fun h846 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down846 h846)) (rowBound39 _rows)) rfl

theorem bann846_837_1157 (_rows : Prices q) : ¬ hit846 q → hit837 q → hit1157 q → False :=
  fun h846 h837 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down846 h846)) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann846_837_842 (_rows : Prices q) : ¬ hit846 q → hit837 q → hit842 q → False :=
  fun h846 h837 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down846 h846)) (Strict.weak (up842 h842))) (rowBound37 _rows)) rfl

theorem bann846_386_837_1261 (_rows : Prices q) : ¬ hit846 q → hit386 q → hit837 q → hit1261 q → False :=
  fun h846 h386 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down846 h846)) (Strict.weak (up837 h837))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann846_n648_651_837 (_rows : Prices q) : ¬ hit846 q → ¬ hit648 q → hit651 q → hit837 q → False :=
  fun h846 h648 h651 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down846 h846)) (down648 h648)) (Strict.weak (up837 h837))) rfl

theorem bann847_837_843 (_rows : Prices q) : ¬ hit847 q → hit837 q → hit843 q → False :=
  fun h847 h837 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down847 h847)) (Strict.weak (up843 h843))) (rowBound37 _rows)) rfl

theorem bann847_n307_837 (_rows : Prices q) : ¬ hit847 q → ¬ hit307 q → hit837 q → False :=
  fun h847 h307 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down847 h847)) (down307 h307)) (rowBound34 _rows)) rfl

theorem bann848_889_1156 (_rows : Prices q) : ¬ hit848 q → hit889 q → hit1156 q → False :=
  fun _h848 h889 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann848_849_967_1229 (_rows : Prices q) : ¬ hit848 q → hit849 q → hit967 q → hit1229 q → False :=
  fun h848 h849 h967 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down848 h848)) (Strict.weak (up967 h967))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) rfl

theorem bann848_655 (_rows : Prices q) : ¬ hit848 q → hit655 q → False :=
  fun h848 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down848 h848)) (rowBound34 _rows)) rfl

theorem bann848_590_651 (_rows : Prices q) : ¬ hit848 q → hit590 q → hit651 q → False :=
  fun h848 h590 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down848 h848)) (Strict.weak (up651 h651))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann848_468_837_1229 (_rows : Prices q) : ¬ hit848 q → hit468 q → hit837 q → hit1229 q → False :=
  fun h848 h468 h837 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down848 h848)) (Strict.weak (up837 h837))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) rfl

theorem bann848_441_715_1238 (_rows : Prices q) : ¬ hit848 q → hit441 q → hit715 q → hit1238 q → False :=
  fun h848 h441 h715 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down848 h848)) (Strict.weak (up715 h715))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) rfl

theorem bann848_156_516_837_964_1156 (_rows : Prices q) : ¬ hit848 q → hit156 q → hit516 q → hit837 q → hit964 q → hit1156 q → False :=
  fun h848 h156 h516 h837 h964 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down848 h848)) (down848 h848)) (down848 h848)) (down848 h848)) (down848 h848)) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up516 h516))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann848_42_373_441_1172 (_rows : Prices q) : ¬ hit848 q → hit42 q → hit373 q → hit441 q → hit1172 q → False :=
  fun h848 h42 h373 h441 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down848 h848)) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann848_37_849_967 (_rows : Prices q) : ¬ hit848 q → hit37 q → hit849 q → hit967 q → False :=
  fun h848 h37 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down848 h848)) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound39 _rows)) rfl

theorem bann848_37_837 (_rows : Prices q) : ¬ hit848 q → hit37 q → hit837 q → False :=
  fun h848 h37 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down848 h848)) (Strict.weak (up837 h837))) (rowBound7 _rows)) rfl

theorem bann848_11_527_611_662 (_rows : Prices q) : ¬ hit848 q → hit11 q → hit527 q → hit611 q → hit662 q → False :=
  fun h848 h11 h527 h611 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down848 h848)) (Strict.weak (up527 h527))) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) rfl

theorem bann848_11_386_889 (_rows : Prices q) : ¬ hit848 q → hit11 q → hit386 q → hit889 q → False :=
  fun h848 h11 h386 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down848 h848)) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up889 h889))) (rowBound3 _rows)) rfl

theorem bann848_n66_307_536_616_841_966_1229 (_rows : Prices q) : ¬ hit848 q → ¬ hit66 q → hit307 q → hit536 q → hit616 q → hit841 q → hit966 q → hit1229 q → False :=
  fun _h848 _h66 _h307 _h536 h616 h841 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up841 h841))) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem bann848_n336_148_536_837_960_1156 (_rows : Prices q) : ¬ hit848 q → ¬ hit336 q → hit148 q → hit536 q → hit837 q → hit960 q → hit1156 q → False :=
  fun h848 h336 h148 h536 h837 h960 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down848 h848)) (down336 h336)) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up960 h960))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Thinu21al
