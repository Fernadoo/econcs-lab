import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann792_352_697_790 (_rows : Prices q) : ¬ hit792 q → hit352 q → hit697 q → hit790 q → False :=
  fun h792 h352 h697 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up790 h790))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann792_n354_349_790_945 (_rows : Prices q) : ¬ hit792 q → ¬ hit354 q → hit349 q → hit790 q → hit945 q → False :=
  fun h792 h354 h349 h790 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down792 h792)) (down354 h354)) (Strict.weak (up790 h790))) (Strict.weak (up945 h945))) rfl

theorem bann792_n484_494_802_1020 (_rows : Prices q) : ¬ hit792 q → ¬ hit484 q → hit494 q → hit802 q → hit1020 q → False :=
  fun h792 h484 h494 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down792 h792)) (down484 h484)) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) rfl

theorem bann795_803 (_rows : Prices q) : ¬ hit795 q → hit803 q → False :=
  fun h795 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down795 h795)) (rowBound62 _rows)) rfl

theorem bann796_352_802_864_1021 (_rows : Prices q) : ¬ hit796 q → hit352 q → hit802 q → hit864 q → hit1021 q → False :=
  fun h796 h352 h802 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down796 h796)) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) rfl

theorem bann798_804 (_rows : Prices q) : ¬ hit798 q → hit804 q → False :=
  fun h798 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down798 h798)) (rowBound80 _rows)) rfl

theorem bann800_462_1021 (_rows : Prices q) : ¬ hit800 q → hit462 q → hit1021 q → False :=
  fun h800 h462 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down800 h800)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann800_459_1019 (_rows : Prices q) : ¬ hit800 q → hit459 q → hit1019 q → False :=
  fun h800 h459 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down800 h800)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann800_446_734_1021 (_rows : Prices q) : ¬ hit800 q → hit446 q → hit734 q → hit1021 q → False :=
  fun h800 h446 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down800 h800)) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) rfl

theorem bann801_800 (_rows : Prices q) : ¬ hit801 q → hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound96 _rows)) rfl

theorem bann801_719 (_rows : Prices q) : ¬ hit801 q → hit719 q → False :=
  fun h801 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down801 h801)) (rowBound79 _rows)) rfl

theorem bann801_707 (_rows : Prices q) : ¬ hit801 q → hit707 q → False :=
  fun h801 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down801 h801)) (Strict.weak (up707 h707))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem bann801_409_695 (_rows : Prices q) : ¬ hit801 q → hit409 q → hit695 q → False :=
  fun h801 h409 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down801 h801)) (Strict.weak (up695 h695))) (rowBound89 _rows)) rfl

theorem bann801_352_802_883_1021 (_rows : Prices q) : ¬ hit801 q → hit352 q → hit802 q → hit883 q → hit1021 q → False :=
  fun h801 h352 h802 h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down801 h801)) (Strict.weak (up802 h802))) (Strict.weak (up883 h883))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann801_343_735_782 (_rows : Prices q) : ¬ hit801 q → hit343 q → hit735 q → hit782 q → False :=
  fun h801 h343 h735 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down801 h801)) (Strict.weak (up343 h343))) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann801_n496_510_804 (_rows : Prices q) : ¬ hit801 q → ¬ hit496 q → hit510 q → hit804 q → False :=
  fun h801 h496 h510 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down801 h801)) (down496 h496)) (Strict.weak (up804 h804))) rfl

theorem bann801_n570_465_562_675_1002 (_rows : Prices q) : ¬ hit801 q → ¬ hit570 q → hit465 q → hit562 q → hit675 q → hit1002 q → False :=
  fun h801 h570 h465 h562 h675 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down801 h801)) (down570 h570)) (down570 h570)) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up675 h675))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann801_n734_735_802 (_rows : Prices q) : ¬ hit801 q → ¬ hit734 q → hit735 q → hit802 q → False :=
  fun h801 h734 h735 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down801 h801)) (down734 h734)) (down734 h734)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) rfl

theorem bann801_n735_405_1019 (_rows : Prices q) : ¬ hit801 q → ¬ hit735 q → hit405 q → hit1019 q → False :=
  fun h801 h735 h405 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down801 h801)) (down735 h735)) (Strict.weak (up405 h405))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann801_n735_405_695 (_rows : Prices q) : ¬ hit801 q → ¬ hit735 q → hit405 q → hit695 q → False :=
  fun h801 h735 h405 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down801 h801)) (down735 h735)) (Strict.weak (up695 h695))) rfl

theorem bann801_n735_349_760 (_rows : Prices q) : ¬ hit801 q → ¬ hit735 q → hit349 q → hit760 q → False :=
  fun h801 h735 h349 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down801 h801)) (down735 h735)) (Strict.weak (up349 h349))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann801_n735_n502_507 (_rows : Prices q) : ¬ hit801 q → ¬ hit735 q → ¬ hit502 q → hit507 q → False :=
  fun h801 h735 h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down801 h801)) (down735 h735)) (down502 h502)) (down502 h502)) (Strict.weak (up507 h507))) rfl

theorem bann802_803 (_rows : Prices q) : ¬ hit802 q → hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound97 _rows)) rfl

theorem bann802_800 (_rows : Prices q) : ¬ hit802 q → hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound99 _rows)) rfl

theorem bann802_739_804_1002 (_rows : Prices q) : ¬ hit802 q → hit739 q → hit804 q → hit1002 q → False :=
  fun h802 h739 h804 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down802 h802)) (Strict.weak (up804 h804))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_734_801_945 (_rows : Prices q) : ¬ hit802 q → hit734 q → hit801 q → hit945 q → False :=
  fun h802 h734 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (Strict.weak (up801 h801))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann802_734_801_938 (_rows : Prices q) : ¬ hit802 q → hit734 q → hit801 q → hit938 q → False :=
  fun h802 h734 h801 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down802 h802)) (down802 h802)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann802_711_734 (_rows : Prices q) : ¬ hit802 q → hit711 q → hit734 q → False :=
  fun h802 h711 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down802 h802)) (Strict.weak (up734 h734))) (rowBound91 _rows)) rfl

theorem bann802_707_734 (_rows : Prices q) : ¬ hit802 q → hit707 q → hit734 q → False :=
  fun h802 h707 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down802 h802)) (Strict.weak (up734 h734))) (rowBound89 _rows)) rfl

theorem bann802_697_801 (_rows : Prices q) : ¬ hit802 q → hit697 q → hit801 q → False :=
  fun h802 h697 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down802 h802)) (Strict.weak (up801 h801))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann802_695_804 (_rows : Prices q) : ¬ hit802 q → hit695 q → hit804 q → False :=
  fun h802 h695 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down802 h802)) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann802_590_675_735_814 (_rows : Prices q) : ¬ hit802 q → hit590 q → hit675 q → hit735 q → hit814 q → False :=
  fun h802 h590 h675 h735 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down802 h802)) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up814 h814))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann802_590_675_735_809 (_rows : Prices q) : ¬ hit802 q → hit590 q → hit675 q → hit735 q → hit809 q → False :=
  fun h802 h590 h675 h735 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down802 h802)) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up735 h735))) (Strict.weak (up809 h809))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_510_734_804_1021 (_rows : Prices q) : ¬ hit802 q → hit510 q → hit734 q → hit804 q → hit1021 q → False :=
  fun h802 h510 h734 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down802 h802)) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann802_510_729_804 (_rows : Prices q) : ¬ hit802 q → hit510 q → hit729 q → hit804 q → False :=
  fun h802 h510 h729 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down802 h802)) (Strict.weak (up510 h510))) (Strict.weak (up729 h729))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem bann802_510_590_675_789_811 (_rows : Prices q) : ¬ hit802 q → hit510 q → hit590 q → hit675 q → hit789 q → hit811 q → False :=
  fun h802 h510 h590 h675 h789 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down802 h802)) (down802 h802)) (Strict.weak (up510 h510))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_503_734_804_1021 (_rows : Prices q) : ¬ hit802 q → hit503 q → hit734 q → hit804 q → hit1021 q → False :=
  fun h802 h503 h734 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down802 h802)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann802_502_792 (_rows : Prices q) : ¬ hit802 q → hit502 q → hit792 q → False :=
  fun _h802 h502 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up792 h792))) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem bann802_465_675_702 (_rows : Prices q) : ¬ hit802 q → hit465 q → hit675 q → hit702 q → False :=
  fun h802 h465 h675 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down802 h802)) (Strict.weak (up675 h675))) (Strict.weak (up702 h702))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann802_465_590_675_691 (_rows : Prices q) : ¬ hit802 q → hit465 q → hit590 q → hit675 q → hit691 q → False :=
  fun h802 h465 h590 h675 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down802 h802)) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_465_510_675_692 (_rows : Prices q) : ¬ hit802 q → hit465 q → hit510 q → hit675 q → hit692 q → False :=
  fun h802 h465 h510 h675 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down802 h802)) (Strict.weak (up465 h465))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann802_465_510_569_675_789_945_1002 (_rows : Prices q) : ¬ hit802 q → hit465 q → hit510 q → hit569 q → hit675 q → hit789 q → hit945 q → hit1002 q → False :=
  fun _h802 h465 h510 h569 h675 h789 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_463_1021 (_rows : Prices q) : ¬ hit802 q → hit463 q → hit1021 q → False :=
  fun h802 h463 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down802 h802)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann802_460_1019 (_rows : Prices q) : ¬ hit802 q → hit460 q → hit1019 q → False :=
  fun h802 h460 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down802 h802)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann802_412_697 (_rows : Prices q) : ¬ hit802 q → hit412 q → hit697 q → False :=
  fun h802 h412 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down802 h802)) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann802_354_805_958_1019 (_rows : Prices q) : ¬ hit802 q → hit354 q → hit805 q → hit958 q → hit1019 q → False :=
  fun h802 _h354 h805 h958 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (down802 h802)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann802_354_584_782_1002_1021 (_rows : Prices q) : ¬ hit802 q → hit354 q → hit584 q → hit782 q → hit1002 q → hit1021 q → False :=
  fun h802 h354 h584 h782 h1002 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (down802 h802)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up584 h584))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_354_510_675_782_859 (_rows : Prices q) : ¬ hit802 q → hit354 q → hit510 q → hit675 q → hit782 q → hit859 q → False :=
  fun h802 h354 h510 h675 h782 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up859 h859))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann802_354_465_675_781 (_rows : Prices q) : ¬ hit802 q → hit354 q → hit465 q → hit675 q → hit781 q → False :=
  fun h802 h354 h465 h675 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (Strict.weak (up465 h465))) (Strict.weak (up675 h675))) (Strict.weak (up781 h781))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_354_433_782_846_1021 (_rows : Prices q) : ¬ hit802 q → hit354 q → hit433 q → hit782 q → hit846 q → hit1021 q → False :=
  fun h802 h354 h433 h782 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_352_734_801_1021 (_rows : Prices q) : ¬ hit802 q → hit352 q → hit734 q → hit801 q → hit1021 q → False :=
  fun h802 h352 h734 h801 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down802 h802)) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann802_349_924_1021 (_rows : Prices q) : ¬ hit802 q → hit349 q → hit924 q → hit1021 q → False :=
  fun h802 h349 h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down802 h802)) (Strict.weak (up924 h924))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann802_349_782 (_rows : Prices q) : ¬ hit802 q → hit349 q → hit782 q → False :=
  fun h802 h349 h782 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down802 h802)) (Strict.weak (up782 h782))) rfl

theorem bann802_349_735_804_1021 (_rows : Prices q) : ¬ hit802 q → hit349 q → hit735 q → hit804 q → hit1021 q → False :=
  fun h802 h349 h735 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down802 h802)) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann802_343_734_782 (_rows : Prices q) : ¬ hit802 q → hit343 q → hit734 q → hit782 q → False :=
  fun h802 h343 h734 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down802 h802)) (Strict.weak (up734 h734))) (Strict.weak (up782 h782))) rfl

theorem bann802_n352_349_639 (_rows : Prices q) : ¬ hit802 q → ¬ hit352 q → hit349 q → hit639 q → False :=
  fun h802 h352 h349 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down802 h802)) (down352 h352)) (Strict.weak (up639 h639))) (rowBound62 _rows)) rfl

theorem bann802_n485_425_1021 (_rows : Prices q) : ¬ hit802 q → ¬ hit485 q → hit425 q → hit1021 q → False :=
  fun h802 h485 h425 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down802 h802)) (down485 h485)) (Strict.weak (up425 h425))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem bann802_n570_354_510_569_782_945 (_rows : Prices q) : ¬ hit802 q → ¬ hit570 q → hit354 q → hit510 q → hit569 q → hit782 q → hit945 q → False :=
  fun h802 h570 h354 _h510 h569 h782 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (down570 h570)) (down570 h570)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up569 h569))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann802_n642_637_805 (_rows : Prices q) : ¬ hit802 q → ¬ hit642 q → hit637 q → hit805 q → False :=
  fun h802 h642 h637 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down802 h802)) (down642 h642)) (Strict.weak (up805 h805))) rfl

theorem bann802_n695_734_801_1020 (_rows : Prices q) : ¬ hit802 q → ¬ hit695 q → hit734 q → hit801 q → hit1020 q → False :=
  fun h802 h695 h734 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down695 h695)) (Strict.weak (up801 h801))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann802_n695_534_801_1020 (_rows : Prices q) : ¬ hit802 q → ¬ hit695 q → hit534 q → hit801 q → hit1020 q → False :=
  fun _h802 _h695 h534 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up801 h801))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann802_n697_734_804_1020 (_rows : Prices q) : ¬ hit802 q → ¬ hit697 q → hit734 q → hit804 q → hit1020 q → False :=
  fun h802 h697 h734 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down697 h697)) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann802_n729_734_789 (_rows : Prices q) : ¬ hit802 q → ¬ hit729 q → hit734 q → hit789 q → False :=
  fun h802 h729 h734 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down729 h729)) (Strict.weak (up789 h789))) rfl

theorem bann802_n737_734_804 (_rows : Prices q) : ¬ hit802 q → ¬ hit737 q → hit734 q → hit804 q → False :=
  fun h802 h737 h734 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down802 h802)) (down737 h737)) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) rfl

theorem bann802_n737_n711_496_805_958_1021 (_rows : Prices q) : ¬ hit802 q → ¬ hit737 q → ¬ hit711 q → hit496 q → hit805 q → hit958 q → hit1021 q → False :=
  fun h802 h737 h711 h496 h805 h958 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down802 h802)) (down802 h802)) (down737 h737)) (down711 h711)) (Strict.weak (up496 h496))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_n737_n711_496_805_950 (_rows : Prices q) : ¬ hit802 q → ¬ hit737 q → ¬ hit711 q → hit496 q → hit805 q → hit950 q → False :=
  fun h802 h737 h711 h496 h805 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down802 h802)) (down802 h802)) (down737 h737)) (down711 h711)) (Strict.weak (up496 h496))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann802_n739_734_805 (_rows : Prices q) : ¬ hit802 q → ¬ hit739 q → hit734 q → hit805 q → False :=
  fun h802 h739 h734 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down739 h739)) (Strict.weak (up805 h805))) rfl

theorem bann802_n754_734_804 (_rows : Prices q) : ¬ hit802 q → ¬ hit754 q → hit734 q → hit804 q → False :=
  fun h802 h754 h734 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down802 h802)) (down802 h802)) (down754 h754)) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) rfl

theorem bann802_n754_734_752 (_rows : Prices q) : ¬ hit802 q → ¬ hit754 q → hit734 q → hit752 q → False :=
  fun h802 h754 h734 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (down754 h754)) (Strict.weak (up752 h752))) (rowBound96 _rows)) rfl

theorem bann802_n754_n517_525 (_rows : Prices q) : ¬ hit802 q → ¬ hit754 q → ¬ hit517 q → hit525 q → False :=
  fun h802 h754 h517 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down802 h802)) (down754 h754)) (down517 h517)) (down517 h517)) (Strict.weak (up525 h525))) rfl

theorem bann802_n782_498_804_1021 (_rows : Prices q) : ¬ hit802 q → ¬ hit782 q → hit498 q → hit804 q → hit1021 q → False :=
  fun h802 h782 h498 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down802 h802)) (down782 h782)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann802_n782_450_737_958_1021 (_rows : Prices q) : ¬ hit802 q → ¬ hit782 q → hit450 q → hit737 q → hit958 q → hit1021 q → False :=
  fun _h802 _h782 h450 h737 h958 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up958 h958))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann802_n782_433_465_510_675_789_945 (_rows : Prices q) : ¬ hit802 q → ¬ hit782 q → hit433 q → hit465 q → hit510 q → hit675 q → hit789 q → hit945 q → False :=
  fun _h802 h782 h433 _h465 _h510 h675 h789 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down782 h782)) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann804_803 (_rows : Prices q) : ¬ hit804 q → hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound96 _rows)) rfl

theorem bann804_711 (_rows : Prices q) : ¬ hit804 q → hit711 q → False :=
  fun h804 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down804 h804)) (Strict.weak (up711 h711))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann804_510_753_802_1021 (_rows : Prices q) : ¬ hit804 q → hit510 q → hit753 q → hit802 q → hit1021 q → False :=
  fun h804 h510 h753 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down804 h804)) (Strict.weak (up753 h753))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann804_460_1019 (_rows : Prices q) : ¬ hit804 q → hit460 q → hit1019 q → False :=
  fun h804 h460 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down804 h804)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann804_352_697_796 (_rows : Prices q) : ¬ hit804 q → hit352 q → hit697 q → hit796 q → False :=
  fun h804 _h352 h697 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down804 h804)) (Strict.weak (up796 h796))) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann804_352_499_737_802_1021 (_rows : Prices q) : ¬ hit804 q → hit352 q → hit499 q → hit737 q → hit802 q → hit1021 q → False :=
  fun _h804 h352 h499 _h737 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up499 h499))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann804_n496_485_737_930 (_rows : Prices q) : ¬ hit804 q → ¬ hit496 q → hit485 q → hit737 q → hit930 q → False :=
  fun h804 h496 h485 h737 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down804 h804)) (down496 h496)) (down496 h496)) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) rfl

theorem bann804_n725_352_782 (_rows : Prices q) : ¬ hit804 q → ¬ hit725 q → hit352 q → hit782 q → False :=
  fun h804 h725 h352 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down804 h804)) (down725 h725)) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann804_n729_737_789 (_rows : Prices q) : ¬ hit804 q → ¬ hit729 q → hit737 q → hit789 q → False :=
  fun h804 h729 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down804 h804)) (down729 h729)) (down729 h729)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) rfl

theorem bann804_n734_737_802 (_rows : Prices q) : ¬ hit804 q → ¬ hit734 q → hit737 q → hit802 q → False :=
  fun h804 h734 h737 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down804 h804)) (down734 h734)) (down734 h734)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) rfl

theorem bann804_n735_796 (_rows : Prices q) : ¬ hit804 q → ¬ hit735 q → hit796 q → False :=
  fun h804 h735 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down804 h804)) (down735 h735)) (rowBound98 _rows)) rfl

theorem bann804_n737_534_790 (_rows : Prices q) : ¬ hit804 q → ¬ hit737 q → hit534 q → hit790 q → False :=
  fun h804 h737 h534 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down804 h804)) (down737 h737)) (Strict.weak (up534 h534))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann804_n782_756_802_1021 (_rows : Prices q) : ¬ hit804 q → ¬ hit782 q → hit756 q → hit802 q → hit1021 q → False :=
  fun h804 h782 h756 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down804 h804)) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann805_804_989 (_rows : Prices q) : ¬ hit805 q → hit804 q → hit989 q → False :=
  fun h805 h804 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (Strict.weak (up989 h989))) (rowBound80 _rows)) rfl

theorem bann805_801_945 (_rows : Prices q) : ¬ hit805 q → hit801 q → hit945 q → False :=
  fun h805 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down805 h805)) (Strict.weak (up945 h945))) (rowBound80 _rows)) rfl

theorem bann805_797_945 (_rows : Prices q) : ¬ hit805 q → hit797 q → hit945 q → False :=
  fun h805 h797 h945 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down805 h805)) (Strict.weak (up945 h945))) rfl

theorem bann805_570_802 (_rows : Prices q) : ¬ hit805 q → hit570 q → hit802 q → False :=
  fun h805 h570 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down805 h805)) (Strict.weak (up802 h802))) (rowBound60 _rows)) rfl

theorem bann805_544_791 (_rows : Prices q) : ¬ hit805 q → hit544 q → hit791 q → False :=
  fun h805 h544 h791 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down805 h805)) (Strict.weak (up791 h791))) rfl

theorem bann805_526_642_789 (_rows : Prices q) : ¬ hit805 q → hit526 q → hit642 q → hit789 q → False :=
  fun h805 h526 h642 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down805 h805)) (down805 h805)) (Strict.weak (up642 h642))) (Strict.weak (up789 h789))) rfl

theorem bann805_510_804 (_rows : Prices q) : ¬ hit805 q → hit510 q → hit804 q → False :=
  fun h805 h510 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down805 h805)) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann805_510_798_930_1021 (_rows : Prices q) : ¬ hit805 q → hit510 q → hit798 q → hit930 q → hit1021 q → False :=
  fun h805 h510 h798 _h930 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down805 h805)) (Strict.weak (up798 h798))) (rowBound60 _rows)) rfl

theorem bann805_510_789_848_1019 (_rows : Prices q) : ¬ hit805 q → hit510 q → hit789 q → hit848 q → hit1019 q → False :=
  fun h805 h510 h789 h848 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down805 h805)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up848 h848))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann805_496_926_1021 (_rows : Prices q) : ¬ hit805 q → hit496 q → hit926 q → hit1021 q → False :=
  fun h805 h496 h926 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down805 h805)) (Strict.weak (up926 h926))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann805_496_921_1021 (_rows : Prices q) : ¬ hit805 q → hit496 q → hit921 q → hit1021 q → False :=
  fun h805 h496 h921 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down805 h805)) (Strict.weak (up921 h921))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann805_496_801 (_rows : Prices q) : ¬ hit805 q → hit496 q → hit801 q → False :=
  fun h805 h496 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down805 h805)) (Strict.weak (up801 h801))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann805_496_796_930_1021 (_rows : Prices q) : ¬ hit805 q → hit496 q → hit796 q → hit930 q → hit1021 q → False :=
  fun h805 h496 h796 _h930 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down805 h805)) (Strict.weak (up796 h796))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann805_496_790 (_rows : Prices q) : ¬ hit805 q → hit496 q → hit790 q → False :=
  fun h805 h496 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down805 h805)) (Strict.weak (up790 h790))) (rowBound97 _rows)) rfl

theorem bann805_478_914 (_rows : Prices q) : ¬ hit805 q → hit478 q → hit914 q → False :=
  fun h805 h478 h914 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down805 h805)) (Strict.weak (up914 h914))) rfl

theorem bann805_465_1021 (_rows : Prices q) : ¬ hit805 q → hit465 q → hit1021 q → False :=
  fun h805 h465 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down805 h805)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann805_450_737_963_1021 (_rows : Prices q) : ¬ hit805 q → hit450 q → hit737 q → hit963 q → hit1021 q → False :=
  fun h805 h450 h737 h963 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down805 h805)) (Strict.weak (up450 h450))) (Strict.weak (up737 h737))) (Strict.weak (up963 h963))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann805_415_802_887_945_1021 (_rows : Prices q) : ¬ hit805 q → hit415 q → hit802 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h805 h415 h802 h887 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down805 h805)) (down805 h805)) (down805 h805)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) rfl

theorem bann805_415_697 (_rows : Prices q) : ¬ hit805 q → hit415 q → hit697 q → False :=
  fun h805 h415 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down805 h805)) (Strict.weak (up697 h697))) (rowBound91 _rows)) rfl

theorem bann805_411_802_945_1021 (_rows : Prices q) : ¬ hit805 q → hit411 q → hit802 q → hit945 q → hit1021 q → False :=
  fun h805 h411 h802 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down805 h805)) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann805_354_782 (_rows : Prices q) : ¬ hit805 q → hit354 q → hit782 q → False :=
  fun h805 h354 h782 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down805 h805)) (Strict.weak (up782 h782))) rfl

theorem bann805_354_638_781_945 (_rows : Prices q) : ¬ hit805 q → hit354 q → hit638 q → hit781 q → hit945 q → False :=
  fun h805 h354 h638 h781 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down805 h805)) (Strict.weak (up638 h638))) (Strict.weak (up781 h781))) (rowBound89 _rows)) rfl

theorem bann805_352_802_887_1021 (_rows : Prices q) : ¬ hit805 q → hit352 q → hit802 q → hit887 q → hit1021 q → False :=
  fun h805 h352 h802 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down805 h805)) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann805_350_782_945 (_rows : Prices q) : ¬ hit805 q → hit350 q → hit782 q → hit945 q → False :=
  fun h805 h350 h782 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down805 h805)) (Strict.weak (up350 h350))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann805_349_785_887_945_1021 (_rows : Prices q) : ¬ hit805 q → hit349 q → hit785 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h805 h349 h785 h887 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down805 h805)) (down805 h805)) (Strict.weak (up349 h349))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann805_n352_354_739_804 (_rows : Prices q) : ¬ hit805 q → ¬ hit352 q → hit354 q → hit739 q → hit804 q → False :=
  fun h805 h352 h354 h739 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down805 h805)) (down805 h805)) (down352 h352)) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) rfl

theorem bann805_n354_349_415_887_945_1021 (_rows : Prices q) : ¬ hit805 q → ¬ hit354 q → hit349 q → hit415 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h805 h354 h349 h415 h887 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down805 h805)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) rfl

theorem bann805_n354_349_405_887_945_1021 (_rows : Prices q) : ¬ hit805 q → ¬ hit354 q → hit349 q → hit405 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h805 h354 h349 h405 h887 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down805 h805)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up405 h405))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) rfl

theorem bann805_n697_739_804_1020 (_rows : Prices q) : ¬ hit805 q → ¬ hit697 q → hit739 q → hit804 q → hit1020 q → False :=
  fun h805 h697 h739 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down697 h697)) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann805_n697_739_804_1019 (_rows : Prices q) : ¬ hit805 q → ¬ hit697 q → hit739 q → hit804 q → hit1019 q → False :=
  fun h805 h697 h739 h804 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down697 h697)) (Strict.weak (up804 h804))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann805_n697_450_737_930_955_1021 (_rows : Prices q) : ¬ hit805 q → ¬ hit697 q → hit450 q → hit737 q → hit930 q → hit955 q → hit1021 q → False :=
  fun _h805 _h697 h450 _h737 _h930 h955 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up955 h955))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem bann805_n697_352_450_737_930_946_1021 (_rows : Prices q) : ¬ hit805 q → ¬ hit697 q → hit352 q → hit450 q → hit737 q → hit930 q → hit946 q → hit1021 q → False :=
  fun _h805 _h697 _h352 h450 h737 _h930 h946 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up737 h737))) (Strict.weak (up946 h946))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann805_n697_349_782_849_1019 (_rows : Prices q) : ¬ hit805 q → ¬ hit697 q → hit349 q → hit782 q → hit849 q → hit1019 q → False :=
  fun h805 h697 h349 h782 h849 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down805 h805)) (down697 h697)) (Strict.weak (up782 h782))) (Strict.weak (up849 h849))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann805_n734_739_802 (_rows : Prices q) : ¬ hit805 q → ¬ hit734 q → hit739 q → hit802 q → False :=
  fun h805 h734 h739 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down734 h734)) (Strict.weak (up802 h802))) rfl

theorem bann805_n735_739_801 (_rows : Prices q) : ¬ hit805 q → ¬ hit735 q → hit739 q → hit801 q → False :=
  fun h805 h735 h739 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down805 h805)) (down735 h735)) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) rfl

theorem bann805_n737_739_804 (_rows : Prices q) : ¬ hit805 q → ¬ hit737 q → hit739 q → hit804 q → False :=
  fun h805 h737 h739 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down805 h805)) (down737 h737)) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) rfl

theorem bann805_n782_n352_739_804 (_rows : Prices q) : ¬ hit805 q → ¬ hit782 q → ¬ hit352 q → hit739 q → hit804 q → False :=
  fun h805 h782 h352 h739 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down805 h805)) (down782 h782)) (down352 h352)) (Strict.weak (up804 h804))) rfl

theorem bann805_n804_n737_460_697_887 (_rows : Prices q) : ¬ hit805 q → ¬ hit804 q → ¬ hit737 q → hit460 q → hit697 q → hit887 q → False :=
  fun h805 h804 h737 h460 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down805 h805)) (down805 h805)) (down804 h804)) (down737 h737)) (Strict.weak (up460 h460))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann822_826 (_rows : Prices q) : ¬ hit822 q → hit826 q → False :=
  fun h822 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound59 _rows)) rfl

theorem bann829_840 (_rows : Prices q) : ¬ hit829 q → hit840 q → False :=
  fun h829 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down829 h829)) (rowBound60 _rows)) rfl

theorem bann829_695_734_845 (_rows : Prices q) : ¬ hit829 q → hit695 q → hit734 q → hit845 q → False :=
  fun h829 h695 _h734 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down829 h829)) (Strict.weak (up845 h845))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann830_844 (_rows : Prices q) : ¬ hit830 q → hit844 q → False :=
  fun h830 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down830 h830)) (rowBound60 _rows)) rfl

theorem bann830_835 (_rows : Prices q) : ¬ hit830 q → hit835 q → False :=
  fun h830 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down830 h830)) (rowBound61 _rows)) rfl

theorem bann830_697_849 (_rows : Prices q) : ¬ hit830 q → hit697 q → hit849 q → False :=
  fun h830 h697 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down830 h830)) (Strict.weak (up849 h849))) (rowBound93 _rows)) rfl

theorem bann830_697_734_827 (_rows : Prices q) : ¬ hit830 q → hit697 q → hit734 q → hit827 q → False :=
  fun h830 h697 h734 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down830 h830)) (Strict.weak (up734 h734))) (Strict.weak (up827 h827))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem bann830_349_697_829 (_rows : Prices q) : ¬ hit830 q → hit349 q → hit697 q → hit829 q → False :=
  fun h830 _h349 h697 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down830 h830)) (Strict.weak (up829 h829))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann830_349_697_734_822 (_rows : Prices q) : ¬ hit830 q → hit349 q → hit697 q → hit734 q → hit822 q → False :=
  fun h830 h349 h697 h734 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down830 h830)) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (Strict.weak (up822 h822))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann830_n735_737_869 (_rows : Prices q) : ¬ hit830 q → ¬ hit735 q → hit737 q → hit869 q → False :=
  fun h830 h735 h737 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down830 h830)) (down735 h735)) (down735 h735)) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) rfl

theorem bann846_754 (_rows : Prices q) : ¬ hit846 q → hit754 q → False :=
  fun h846 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down846 h846)) (rowBound94 _rows)) rfl

theorem bann849_805_848 (_rows : Prices q) : ¬ hit849 q → hit805 q → hit848 q → False :=
  fun h849 h805 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down849 h849)) (Strict.weak (up848 h848))) (rowBound85 _rows)) rfl

theorem bann849_526_829 (_rows : Prices q) : ¬ hit849 q → hit526 q → hit829 q → False :=
  fun h849 h526 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down849 h849)) (Strict.weak (up829 h829))) (rowBound100 _rows)) rfl

theorem bann849_496_789_887 (_rows : Prices q) : ¬ hit849 q → hit496 q → hit789 q → hit887 q → False :=
  fun h849 h496 h789 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down849 h849)) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann849_354_829 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit829 q → False :=
  fun h849 h354 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up829 h829))) (rowBound59 _rows)) rfl

theorem bann849_354_782_847 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit782 q → hit847 q → False :=
  fun h849 h354 h782 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (down849 h849)) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann849_354_742 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit742 q → False :=
  fun h849 h354 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up742 h742))) (rowBound94 _rows)) rfl

theorem bann849_354_725_822 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit725 q → hit822 q → False :=
  fun h849 h354 _h725 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up822 h822))) (rowBound79 _rows)) rfl

theorem bann849_354_675_824 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit675 q → hit824 q → False :=
  fun h849 h354 h675 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up675 h675))) (Strict.weak (up824 h824))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann849_354_642_827 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit642 q → hit827 q → False :=
  fun h849 h354 h642 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up642 h642))) (Strict.weak (up827 h827))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann849_354_510_725_830 (_rows : Prices q) : ¬ hit849 q → hit354 q → hit510 q → hit725 q → hit830 q → False :=
  fun h849 h354 h510 h725 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (Strict.weak (up510 h510))) (Strict.weak (up725 h725))) (Strict.weak (up830 h830))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann849_n510_496_887 (_rows : Prices q) : ¬ hit849 q → ¬ hit510 q → hit496 q → hit887 q → False :=
  fun h849 h510 h496 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down849 h849)) (down510 h510)) (Strict.weak (up887 h887))) rfl

theorem bann849_n526_465_945 (_rows : Prices q) : ¬ hit849 q → ¬ hit526 q → hit465 q → hit945 q → False :=
  fun h849 h526 h465 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down849 h849)) (down526 h526)) (Strict.weak (up945 h945))) rfl

theorem bann849_n734_354_725_845 (_rows : Prices q) : ¬ hit849 q → ¬ hit734 q → hit354 q → hit725 q → hit845 q → False :=
  fun h849 h734 h354 h725 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down849 h849)) (down849 h849)) (down734 h734)) (Strict.weak (up354 h354))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up845 h845))) (rowBound94 _rows)) rfl

theorem bann849_n735_737_887 (_rows : Prices q) : ¬ hit849 q → ¬ hit735 q → hit737 q → hit887 q → False :=
  fun h849 h735 h737 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down849 h849)) (down735 h735)) (Strict.weak (up887 h887))) rfl

theorem bann849_n801_804_887 (_rows : Prices q) : ¬ hit849 q → ¬ hit801 q → hit804 q → hit887 q → False :=
  fun h849 h801 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down849 h849)) (down801 h801)) (Strict.weak (up887 h887))) rfl

theorem bann862_864_1020 (_rows : Prices q) : ¬ hit862 q → hit864 q → hit1020 q → False :=
  fun h862 h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann862_735_1022 (_rows : Prices q) : ¬ hit862 q → hit735 q → hit1022 q → False :=
  fun h862 h735 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down862 h862)) (Strict.weak (up1022 h1022))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann862_697_885 (_rows : Prices q) : ¬ hit862 q → hit697 q → hit885 q → False :=
  fun h862 h697 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down862 h862)) (Strict.weak (up885 h885))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann862_470_697_868 (_rows : Prices q) : ¬ hit862 q → hit470 q → hit697 q → hit868 q → False :=
  fun _h862 h470 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann862_n343_998 (_rows : Prices q) : ¬ hit862 q → ¬ hit343 q → hit998 q → False :=
  fun h862 h343 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down862 h862)) (down343 h343)) (rowBound100 _rows)) rfl

theorem bann864_878 (_rows : Prices q) : ¬ hit864 q → hit878 q → False :=
  fun h864 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down864 h864)) (rowBound59 _rows)) rfl

theorem bann866_885_930_1019 (_rows : Prices q) : ¬ hit866 q → hit885 q → hit930 q → hit1019 q → False :=
  fun h866 h885 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down866 h866)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann866_697_885 (_rows : Prices q) : ¬ hit866 q → hit697 q → hit885 q → False :=
  fun h866 h697 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down866 h866)) (Strict.weak (up885 h885))) (rowBound91 _rows)) rfl

theorem bann866_697_882 (_rows : Prices q) : ¬ hit866 q → hit697 q → hit882 q → False :=
  fun h866 h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down866 h866)) (Strict.weak (up882 h882))) (rowBound88 _rows)) rfl

theorem bann867_866 (_rows : Prices q) : ¬ hit867 q → hit866 q → False :=
  fun h867 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (rowBound62 _rows)) rfl

theorem bann868_884_928_1021 (_rows : Prices q) : ¬ hit868 q → hit884 q → hit928 q → hit1021 q → False :=
  fun h868 h884 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down868 h868)) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) rfl

theorem bann868_881 (_rows : Prices q) : ¬ hit868 q → hit881 q → False :=
  fun h868 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down868 h868)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann868_878_1021 (_rows : Prices q) : ¬ hit868 q → hit878 q → hit1021 q → False :=
  fun h868 h878 _h1021 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down868 h868)) (rowBound60 _rows)) rfl

theorem bann868_872 (_rows : Prices q) : ¬ hit868 q → hit872 q → False :=
  fun h868 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem bann868_870_921 (_rows : Prices q) : ¬ hit868 q → hit870 q → hit921 q → False :=
  fun h868 h870 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down868 h868)) (down868 h868)) (down868 h868)) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann868_792_884 (_rows : Prices q) : ¬ hit868 q → hit792 q → hit884 q → False :=
  fun h868 h792 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down868 h868)) (Strict.weak (up884 h884))) (rowBound88 _rows)) rfl

theorem bann868_767_928 (_rows : Prices q) : ¬ hit868 q → hit767 q → hit928 q → False :=
  fun h868 h767 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down868 h868)) (Strict.weak (up928 h928))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann868_767_849 (_rows : Prices q) : ¬ hit868 q → hit767 q → hit849 q → False :=
  fun h868 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down868 h868)) (Strict.weak (up849 h849))) (rowBound93 _rows)) rfl

theorem bann868_766 (_rows : Prices q) : ¬ hit868 q → hit766 q → False :=
  fun h868 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down868 h868)) (rowBound94 _rows)) rfl

theorem bann868_735_1023 (_rows : Prices q) : ¬ hit868 q → hit735 q → hit1023 q → False :=
  fun h868 h735 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down868 h868)) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) rfl

theorem bann868_734_866 (_rows : Prices q) : ¬ hit868 q → hit734 q → hit866 q → False :=
  fun h868 h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down868 h868)) (Strict.weak (up866 h866))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann868_711_869 (_rows : Prices q) : ¬ hit868 q → hit711 q → hit869 q → False :=
  fun h868 h711 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down868 h868)) (Strict.weak (up869 h869))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann868_697_886 (_rows : Prices q) : ¬ hit868 q → hit697 q → hit886 q → False :=
  fun h868 h697 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down868 h868)) (Strict.weak (up886 h886))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann868_697_883 (_rows : Prices q) : ¬ hit868 q → hit697 q → hit883 q → False :=
  fun h868 h697 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down868 h868)) (Strict.weak (up883 h883))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann868_697_882 (_rows : Prices q) : ¬ hit868 q → hit697 q → hit882 q → False :=
  fun h868 h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down868 h868)) (Strict.weak (up882 h882))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann868_697_880 (_rows : Prices q) : ¬ hit868 q → hit697 q → hit880 q → False :=
  fun h868 h697 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down868 h868)) (Strict.weak (up880 h880))) (rowBound91 _rows)) rfl

theorem bann868_697_879 (_rows : Prices q) : ¬ hit868 q → hit697 q → hit879 q → False :=
  fun h868 h697 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down868 h868)) (Strict.weak (up879 h879))) (rowBound88 _rows)) rfl

theorem bann868_470_697_884 (_rows : Prices q) : ¬ hit868 q → hit470 q → hit697 q → hit884 q → False :=
  fun _h868 h470 h697 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem bann868_354_642_767_822 (_rows : Prices q) : ¬ hit868 q → hit354 q → hit642 q → hit767 q → hit822 q → False :=
  fun h868 h354 h642 h767 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down868 h868)) (Strict.weak (up642 h642))) (Strict.weak (up767 h767))) (Strict.weak (up822 h822))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann868_349_782_870 (_rows : Prices q) : ¬ hit868 q → hit349 q → hit782 q → hit870 q → False :=
  fun h868 h349 h782 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down868 h868)) (Strict.weak (up782 h782))) (Strict.weak (up870 h870))) (rowBound88 _rows)) rfl

theorem bann868_349_767_829 (_rows : Prices q) : ¬ hit868 q → hit349 q → hit767 q → hit829 q → False :=
  fun h868 h349 h767 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down868 h868)) (Strict.weak (up767 h767))) (Strict.weak (up829 h829))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann868_349_734_767_822 (_rows : Prices q) : ¬ hit868 q → hit349 q → hit734 q → hit767 q → hit822 q → False :=
  fun _h868 h349 _h734 h767 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up767 h767))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann868_349_697_782_907 (_rows : Prices q) : ¬ hit868 q → hit349 q → hit697 q → hit782 q → hit907 q → False :=
  fun h868 h349 h697 h782 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down868 h868)) (Strict.weak (up697 h697))) (Strict.weak (up782 h782))) (Strict.weak (up907 h907))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann868_n349_354_526_697_725_767_848 (_rows : Prices q) : ¬ hit868 q → ¬ hit349 q → hit354 q → hit526 q → hit697 q → hit725 q → hit767 q → hit848 q → False :=
  fun h868 h349 h354 h526 h697 h725 h767 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down868 h868)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up848 h848))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann868_n349_354_526_642_767_827 (_rows : Prices q) : ¬ hit868 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit767 q → hit827 q → False :=
  fun h868 h349 h354 h526 h642 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down868 h868)) (down349 h349)) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann868_n349_354_526_642_697_767_840 (_rows : Prices q) : ¬ hit868 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit697 q → hit767 q → hit840 q → False :=
  fun _h868 h349 h354 h526 h642 h697 h767 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann868_n349_354_526_642_697_767_835 (_rows : Prices q) : ¬ hit868 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit697 q → hit767 q → hit835 q → False :=
  fun _h868 h349 h354 h526 h642 h697 h767 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann868_n734_526_697_739_767_845 (_rows : Prices q) : ¬ hit868 q → ¬ hit734 q → hit526 q → hit697 q → hit739 q → hit767 q → hit845 q → False :=
  fun h868 h734 h526 h697 h739 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down868 h868)) (down734 h734)) (down734 h734)) (down734 h734)) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann869_925_1019 (_rows : Prices q) : ¬ hit869 q → hit925 q → hit1019 q → False :=
  fun h869 h925 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down869 h869)) (Strict.weak (up925 h925))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann869_882 (_rows : Prices q) : ¬ hit869 q → hit882 q → False :=
  fun h869 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down869 h869)) (rowBound60 _rows)) rfl

theorem bann869_879_1020 (_rows : Prices q) : ¬ hit869 q → hit879 q → hit1020 q → False :=
  fun h869 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down869 h869)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann869_879_1019 (_rows : Prices q) : ¬ hit869 q → hit879 q → hit1019 q → False :=
  fun h869 h879 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down869 h869)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann869_866 (_rows : Prices q) : ¬ hit869 q → hit866 q → False :=
  fun h869 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down869 h869)) (rowBound97 _rows)) rfl

theorem bann869_863_915_1019 (_rows : Prices q) : ¬ hit869 q → hit863 q → hit915 q → hit1019 q → False :=
  fun h869 h863 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down869 h869)) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem bann869_767 (_rows : Prices q) : ¬ hit869 q → hit767 q → False :=
  fun h869 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down869 h869)) (rowBound94 _rows)) rfl

theorem bann869_697_884 (_rows : Prices q) : ¬ hit869 q → hit697 q → hit884 q → False :=
  fun h869 h697 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down869 h869)) (Strict.weak (up884 h884))) (rowBound91 _rows)) rfl

theorem bann869_695_887 (_rows : Prices q) : ¬ hit869 q → hit695 q → hit887 q → False :=
  fun h869 h695 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down869 h869)) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem bann869_695_879 (_rows : Prices q) : ¬ hit869 q → hit695 q → hit879 q → False :=
  fun h869 h695 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down869 h869)) (down869 h869)) (Strict.weak (up695 h695))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann869_510_805_1021_1023 (_rows : Prices q) : ¬ hit869 q → hit510 q → hit805 q → hit1021 q → hit1023 q → False :=
  fun h869 h510 h805 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down869 h869)) (Strict.weak (up510 h510))) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann869_502_914 (_rows : Prices q) : ¬ hit869 q → hit502 q → hit914 q → False :=
  fun h869 h502 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down869 h869)) (Strict.weak (up502 h502))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann869_349_695_868 (_rows : Prices q) : ¬ hit869 q → hit349 q → hit695 q → hit868 q → False :=
  fun h869 h349 h695 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down869 h869)) (Strict.weak (up695 h695))) (Strict.weak (up868 h868))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann869_n349_350_915 (_rows : Prices q) : ¬ hit869 q → ¬ hit349 q → hit350 q → hit915 q → False :=
  fun h869 h349 h350 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down869 h869)) (down349 h349)) (Strict.weak (up915 h915))) rfl

theorem bann869_n352_350_697_868 (_rows : Prices q) : ¬ hit869 q → ¬ hit352 q → hit350 q → hit697 q → hit868 q → False :=
  fun h869 h352 h350 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down869 h869)) (down352 h352)) (Strict.weak (up350 h350))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann869_n531_735_1030 (_rows : Prices q) : ¬ hit869 q → ¬ hit531 q → hit735 q → hit1030 q → False :=
  fun h869 h531 h735 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down869 h869)) (down531 h531)) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) rfl

theorem bann869_n544_887 (_rows : Prices q) : ¬ hit869 q → ¬ hit544 q → hit887 q → False :=
  fun h869 h544 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down869 h869)) (down544 h544)) rfl

theorem bann869_n697_698_915 (_rows : Prices q) : ¬ hit869 q → ¬ hit697 q → hit698 q → hit915 q → False :=
  fun h869 h697 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down869 h869)) (down697 h697)) (Strict.weak (up915 h915))) rfl

theorem bann869_n698_349_711_870_1021 (_rows : Prices q) : ¬ hit869 q → ¬ hit698 q → hit349 q → hit711 q → hit870 q → hit1021 q → False :=
  fun h869 h698 h349 h711 h870 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down869 h869)) (down698 h698)) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up711 h711))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann870_886_1020 (_rows : Prices q) : ¬ hit870 q → hit886 q → hit1020 q → False :=
  fun h870 h886 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down870 h870)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann870_880_1020 (_rows : Prices q) : ¬ hit870 q → hit880 q → hit1020 q → False :=
  fun h870 h880 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down870 h870)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann870_874 (_rows : Prices q) : ¬ hit870 q → hit874 q → False :=
  fun h870 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down870 h870)) (rowBound61 _rows)) rfl

theorem bann870_737_884_1020 (_rows : Prices q) : ¬ hit870 q → hit737 q → hit884 q → hit1020 q → False :=
  fun h870 h737 h884 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down870 h870)) (Strict.weak (up884 h884))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann870_698_887 (_rows : Prices q) : ¬ hit870 q → hit698 q → hit887 q → False :=
  fun h870 h698 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down870 h870)) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem bann870_698_737_867 (_rows : Prices q) : ¬ hit870 q → hit698 q → hit737 q → hit867 q → False :=
  fun h870 h698 h737 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down870 h870)) (Strict.weak (up737 h737))) (Strict.weak (up867 h867))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) rfl

theorem bann874_885 (_rows : Prices q) : ¬ hit874 q → hit885 q → False :=
  fun h874 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down874 h874)) (rowBound62 _rows)) rfl

theorem bann878_n805_796_887 (_rows : Prices q) : ¬ hit878 q → ¬ hit805 q → hit796 q → hit887 q → False :=
  fun h878 h805 h796 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down878 h878)) (down805 h805)) (Strict.weak (up887 h887))) rfl

theorem bann879_883 (_rows : Prices q) : ¬ hit879 q → hit883 q → False :=
  fun h879 h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down879 h879)) (rowBound80 _rows)) rfl

theorem bann879_707 (_rows : Prices q) : ¬ hit879 q → hit707 q → False :=
  fun h879 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down879 h879)) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann879_411_869 (_rows : Prices q) : ¬ hit879 q → hit411 q → hit869 q → False :=
  fun h879 h411 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down879 h879)) (Strict.weak (up869 h869))) (rowBound89 _rows)) rfl

theorem bann879_349_352_406_869_1021 (_rows : Prices q) : ¬ hit879 q → hit349 q → hit352 q → hit406 q → hit869 q → hit1021 q → False :=
  fun h879 h349 _h352 h406 h869 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down879 h879)) (down879 h879)) (down879 h879)) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann879_n695_405_869 (_rows : Prices q) : ¬ hit879 q → ¬ hit695 q → hit405 q → hit869 q → False :=
  fun h879 h695 h405 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down879 h879)) (down879 h879)) (down695 h695)) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) rfl

theorem bann880_886 (_rows : Prices q) : ¬ hit880 q → hit886 q → False :=
  fun h880 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down880 h880)) (rowBound80 _rows)) rfl

theorem bann880_n697_711_737_870 (_rows : Prices q) : ¬ hit880 q → ¬ hit697 q → hit711 q → hit737 q → hit870 q → False :=
  fun h880 h697 h711 h737 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down880 h880)) (down697 h697)) (Strict.weak (up737 h737))) (Strict.weak (up870 h870))) (rowBound91 _rows)) rfl

theorem bann882_507_734_1023 (_rows : Prices q) : ¬ hit882 q → hit507 q → hit734 q → hit1023 q → False :=
  fun h882 h507 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down882 h882)) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann882_349_458_695 (_rows : Prices q) : ¬ hit882 q → hit349 q → hit458 q → hit695 q → False :=
  fun h882 h349 h458 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down882 h882)) (Strict.weak (up458 h458))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann882_n805_773_930 (_rows : Prices q) : ¬ hit882 q → ¬ hit805 q → hit773 q → hit930 q → False :=
  fun h882 h805 h773 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down882 h882)) (down882 h882)) (down805 h805)) (Strict.weak (up773 h773))) (Strict.weak (up930 h930))) (rowBound94 _rows)) rfl

theorem bann883_882 (_rows : Prices q) : ¬ hit883 q → hit882 q → False :=
  fun h883 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down883 h883)) (rowBound96 _rows)) rfl

theorem bann883_774 (_rows : Prices q) : ¬ hit883 q → hit774 q → False :=
  fun h883 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down883 h883)) (rowBound94 _rows)) rfl

theorem bann883_707 (_rows : Prices q) : ¬ hit883 q → hit707 q → False :=
  fun h883 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down883 h883)) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann883_n349_350_925 (_rows : Prices q) : ¬ hit883 q → ¬ hit349 q → hit350 q → hit925 q → False :=
  fun h883 h349 h350 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down883 h883)) (down349 h349)) (Strict.weak (up925 h925))) (rowBound96 _rows)) rfl

theorem bann883_n349_350_801 (_rows : Prices q) : ¬ hit883 q → ¬ hit349 q → hit350 q → hit801 q → False :=
  fun h883 h349 h350 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down883 h883)) (down349 h349)) (Strict.weak (up801 h801))) (rowBound94 _rows)) rfl

theorem bann884_882 (_rows : Prices q) : ¬ hit884 q → hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound100 _rows)) rfl

theorem bann884_735_1017 (_rows : Prices q) : ¬ hit884 q → hit735 q → hit1017 q → False :=
  fun h884 h735 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down884 h884)) (Strict.weak (up735 h735))) (Strict.weak (up1017 h1017))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann884_714_735 (_rows : Prices q) : ¬ hit884 q → hit714 q → hit735 q → False :=
  fun h884 h714 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down884 h884)) (Strict.weak (up735 h735))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann884_411_695 (_rows : Prices q) : ¬ hit884 q → hit411 q → hit695 q → False :=
  fun h884 h411 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down884 h884)) (Strict.weak (up695 h695))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann885_776 (_rows : Prices q) : ¬ hit885 q → hit776 q → False :=
  fun h885 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down885 h885)) (rowBound94 _rows)) rfl

theorem bann885_n735_n502_n485_509 (_rows : Prices q) : ¬ hit885 q → ¬ hit735 q → ¬ hit502 q → ¬ hit485 q → hit509 q → False :=
  fun h885 h735 h502 h485 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down885 h885)) (down735 h735)) (down502 h502)) (down485 h485)) (Strict.weak (up509 h509))) rfl

theorem bann886_n486_485_737 (_rows : Prices q) : ¬ hit886 q → ¬ hit486 q → hit485 q → hit737 q → False :=
  fun h886 h486 h485 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down886 h886)) (down486 h486)) (down486 h486)) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (rowBound94 _rows)) rfl

theorem bann887_908 (_rows : Prices q) : ¬ hit887 q → hit908 q → False :=
  fun h887 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down887 h887)) (rowBound100 _rows)) rfl

theorem bann887_885_930 (_rows : Prices q) : ¬ hit887 q → hit885 q → hit930 q → False :=
  fun h887 h885 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down887 h887)) (Strict.weak (up930 h930))) (rowBound63 _rows)) rfl

theorem bann887_883_945 (_rows : Prices q) : ¬ hit887 q → hit883 q → hit945 q → False :=
  fun h887 h883 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down887 h887)) (Strict.weak (up945 h945))) (rowBound80 _rows)) rfl

theorem bann887_879_945 (_rows : Prices q) : ¬ hit887 q → hit879 q → hit945 q → False :=
  fun h887 h879 h945 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down887 h887)) (Strict.weak (up945 h945))) rfl

theorem bann887_878_945 (_rows : Prices q) : ¬ hit887 q → hit878 q → hit945 q → False :=
  fun h887 h878 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down887 h887)) (Strict.weak (up945 h945))) (rowBound97 _rows)) rfl

theorem bann887_805_886 (_rows : Prices q) : ¬ hit887 q → hit805 q → hit886 q → False :=
  fun h887 h805 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down887 h887)) (Strict.weak (up886 h886))) (rowBound85 _rows)) rfl

theorem bann887_778 (_rows : Prices q) : ¬ hit887 q → hit778 q → False :=
  fun h887 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down887 h887)) (rowBound94 _rows)) rfl

theorem bann887_737_930_988 (_rows : Prices q) : ¬ hit887 q → hit737 q → hit930 q → hit988 q → False :=
  fun h887 _h737 h930 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down887 h887)) (Strict.weak (up988 h988))) (rowBound79 _rows)) rfl

theorem bann887_642_695_847 (_rows : Prices q) : ¬ hit887 q → hit642 q → hit695 q → hit847 q → False :=
  fun h887 h642 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down887 h887)) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann887_628_870 (_rows : Prices q) : ¬ hit887 q → hit628 q → hit870 q → False :=
  fun h887 h628 h870 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down887 h887)) (Strict.weak (up870 h870))) rfl

theorem bann887_544_869 (_rows : Prices q) : ¬ hit887 q → hit544 q → hit869 q → False :=
  fun h887 h544 h869 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down887 h887)) (Strict.weak (up869 h869))) rfl

theorem bann887_534_642_869 (_rows : Prices q) : ¬ hit887 q → hit534 q → hit642 q → hit869 q → False :=
  fun h887 h534 h642 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down887 h887)) (Strict.weak (up642 h642))) (Strict.weak (up869 h869))) (rowBound62 _rows)) rfl

theorem bann887_526_868 (_rows : Prices q) : ¬ hit887 q → hit526 q → hit868 q → False :=
  fun h887 h526 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down887 h887)) (Strict.weak (up868 h868))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann887_510_880_930 (_rows : Prices q) : ¬ hit887 q → hit510 q → hit880 q → hit930 q → False :=
  fun h887 h510 h880 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (down887 h887)) (Strict.weak (up880 h880))) (Strict.weak (up930 h930))) (rowBound60 _rows)) rfl

theorem bann887_510_870_930 (_rows : Prices q) : ¬ hit887 q → hit510 q → hit870 q → hit930 q → False :=
  fun h887 h510 h870 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (down887 h887)) (Strict.weak (up870 h870))) (Strict.weak (up930 h930))) (rowBound79 _rows)) rfl

theorem bann887_510_642_693_930 (_rows : Prices q) : ¬ hit887 q → hit510 q → hit642 q → hit693 q → hit930 q → False :=
  fun h887 h510 h642 h693 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (Strict.weak (up642 h642))) (Strict.weak (up693 h693))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann887_509_930 (_rows : Prices q) : ¬ hit887 q → hit509 q → hit930 q → False :=
  fun h887 h509 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down887 h887)) (Strict.weak (up930 h930))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann887_508_737_930_1021 (_rows : Prices q) : ¬ hit887 q → hit508 q → hit737 q → hit930 q → hit1021 q → False :=
  fun h887 h508 h737 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down887 h887)) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann887_496_884_930_1021 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit884 q → hit930 q → hit1021 q → False :=
  fun h887 h496 h884 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (Strict.weak (up884 h884))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann887_496_884_930_1019 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit884 q → hit930 q → hit1019 q → False :=
  fun h887 h496 h884 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (Strict.weak (up496 h496))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann887_496_879_1021 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit879 q → hit1021 q → False :=
  fun h887 h496 h879 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (Strict.weak (up879 h879))) (rowBound60 _rows)) rfl

theorem bann887_496_868 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit868 q → False :=
  fun h887 h496 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (Strict.weak (up868 h868))) (rowBound97 _rows)) rfl

theorem bann887_496_802_880_984_1021 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit802 q → hit880 q → hit984 q → hit1021 q → False :=
  fun h887 h496 h802 h880 h984 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann887_496_697_884 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit697 q → hit884 q → False :=
  fun h887 h496 h697 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem bann887_496_697_880 (_rows : Prices q) : ¬ hit887 q → hit496 q → hit697 q → hit880 q → False :=
  fun h887 h496 h697 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (Strict.weak (up697 h697))) (Strict.weak (up880 h880))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann887_478_697_868 (_rows : Prices q) : ¬ hit887 q → hit478 q → hit697 q → hit868 q → False :=
  fun h887 h478 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down887 h887)) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann887_478_697_862 (_rows : Prices q) : ¬ hit887 q → hit478 q → hit697 q → hit862 q → False :=
  fun _h887 h478 h697 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up697 h697))) (Strict.weak (up862 h862))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann887_465_695 (_rows : Prices q) : ¬ hit887 q → hit465 q → hit695 q → False :=
  fun h887 h465 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down887 h887)) (Strict.weak (up695 h695))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann887_459_695_945 (_rows : Prices q) : ¬ hit887 q → hit459 q → hit695 q → hit945 q → False :=
  fun h887 h459 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down887 h887)) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann887_415_869_945 (_rows : Prices q) : ¬ hit887 q → hit415 q → hit869 q → hit945 q → False :=
  fun h887 h415 h869 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down887 h887)) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann887_411_869_945 (_rows : Prices q) : ¬ hit887 q → hit411 q → hit869 q → hit945 q → False :=
  fun h887 h411 h869 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down887 h887)) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann887_411_869_930_945_1021 (_rows : Prices q) : ¬ hit887 q → hit411 q → hit869 q → hit930 q → hit945 q → hit1021 q → False :=
  fun h887 h411 h869 _h930 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down887 h887)) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann887_405_869_945 (_rows : Prices q) : ¬ hit887 q → hit405 q → hit869 q → hit945 q → False :=
  fun h887 h405 h869 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down887 h887)) (down887 h887)) (down887 h887)) (Strict.weak (up405 h405))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann887_354_879_942_1021 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit879 q → hit942 q → hit1021 q → False :=
  fun _h887 _h354 h879 h942 _h1021 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up942 h942))) (rowBound63 _rows)) rfl

theorem bann887_354_872 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit872 q → False :=
  fun h887 h354 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up872 h872))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann887_354_868 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit868 q → False :=
  fun h887 h354 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up868 h868))) (rowBound59 _rows)) rfl

theorem bann887_354_866 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit866 q → False :=
  fun h887 h354 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up866 h866))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann887_354_865 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit865 q → False :=
  fun h887 h354 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up865 h865))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann887_354_864_1020 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit864 q → hit1020 q → False :=
  fun h887 h354 h864 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up864 h864))) (rowBound60 _rows)) rfl

theorem bann887_354_863 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit863 q → False :=
  fun h887 h354 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up863 h863))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann887_354_862 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit862 q → False :=
  fun h887 h354 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up862 h862))) (rowBound79 _rows)) rfl

theorem bann887_354_861_1020 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit861 q → hit1020 q → False :=
  fun h887 h354 h861 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up861 h861))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann887_354_766 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit766 q → False :=
  fun h887 h354 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up766 h766))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann887_354_760 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit760 q → False :=
  fun h887 h354 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up760 h760))) (rowBound94 _rows)) rfl

theorem bann887_354_737_882_1021 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit737 q → hit882 q → hit1021 q → False :=
  fun h887 h354 h737 h882 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up737 h737))) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann887_354_737_879_1020 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit737 q → hit879 q → hit1020 q → False :=
  fun h887 h354 h737 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up737 h737))) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann887_354_734_886_1021 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit734 q → hit886 q → hit1021 q → False :=
  fun h887 h354 h734 h886 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up734 h734))) (Strict.weak (up886 h886))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann887_354_695_880 (_rows : Prices q) : ¬ hit887 q → hit354 q → hit695 q → hit880 q → False :=
  fun h887 h354 h695 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up695 h695))) (Strict.weak (up880 h880))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann887_352_884_930_1021 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit884 q → hit930 q → hit1021 q → False :=
  fun h887 h352 h884 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up884 h884))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann887_352_862_930 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit862 q → hit930 q → False :=
  fun h887 h352 h862 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up352 h352))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up930 h930))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann887_352_805_870 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit805 q → hit870 q → False :=
  fun h887 h352 h805 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up805 h805))) (Strict.weak (up870 h870))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann887_352_739_883_1021 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit739 q → hit883 q → hit1021 q → False :=
  fun h887 h352 h739 h883 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up739 h739))) (Strict.weak (up883 h883))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann887_352_737_883_930_1021 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit737 q → hit883 q → hit930 q → hit1021 q → False :=
  fun h887 h352 h737 h883 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann887_352_510_802_880_1021 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit510 q → hit802 q → hit880 q → hit1021 q → False :=
  fun h887 h352 h510 h802 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann887_352_415_869_1021 (_rows : Prices q) : ¬ hit887 q → hit352 q → hit415 q → hit869 q → hit1021 q → False :=
  fun h887 h352 h415 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down887 h887)) (Strict.weak (up352 h352))) (Strict.weak (up415 h415))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann887_343_729_739_878 (_rows : Prices q) : ¬ hit887 q → hit343 q → hit729 q → hit739 q → hit878 q → False :=
  fun h887 h343 h729 h739 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down887 h887)) (Strict.weak (up343 h343))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up878 h878))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann887_n322_349_496_880 (_rows : Prices q) : ¬ hit887 q → ¬ hit322 q → hit349 q → hit496 q → hit880 q → False :=
  fun h887 h322 h349 h496 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down322 h322)) (Strict.weak (up496 h496))) (Strict.weak (up880 h880))) (rowBound61 _rows)) rfl

theorem bann887_n349_354_895 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit895 q → False :=
  fun h887 h349 h354 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (Strict.weak (up895 h895))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann887_n349_354_890 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit890 q → False :=
  fun h887 h349 h354 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up890 h890))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann887_n349_354_735_801 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit735 q → hit801 q → False :=
  fun h887 h349 h354 h735 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down887 h887)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann887_n349_354_642_889 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit642 q → hit889 q → False :=
  fun h887 h349 h354 _h642 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (Strict.weak (up889 h889))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem bann887_n349_354_526_642_894 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit894 q → False :=
  fun h887 h349 h354 h526 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann887_n349_354_526_642_697_907 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit697 q → hit907 q → False :=
  fun h887 h349 h354 h526 h642 h697 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (Strict.weak (up907 h907))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann887_n349_354_526_642_697_767_892 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit526 q → hit642 q → hit697 q → hit767 q → hit892 q → False :=
  fun h887 h349 h354 h526 h642 h697 h767 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down349 h349)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (Strict.weak (up892 h892))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann887_n349_354_463_869 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit463 q → hit869 q → False :=
  fun h887 h349 h354 h463 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down887 h887)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) (Strict.weak (up869 h869))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann887_n349_354_460_869 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit354 q → hit460 q → hit869 q → False :=
  fun h887 h349 h354 h460 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down887 h887)) (down887 h887)) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up460 h460))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann887_n349_350_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit349 q → hit350 q → hit930 q → False :=
  fun h887 h349 h350 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down887 h887)) (down349 h349)) (Strict.weak (up930 h930))) rfl

theorem bann887_n350_354_884 (_rows : Prices q) : ¬ hit887 q → ¬ hit350 q → hit354 q → hit884 q → False :=
  fun h887 h350 h354 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down350 h350)) (Strict.weak (up884 h884))) rfl

theorem bann887_n352_354_880_1023 (_rows : Prices q) : ¬ hit887 q → ¬ hit352 q → hit354 q → hit880 q → hit1023 q → False :=
  fun h887 h352 h354 h880 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down887 h887)) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up880 h880))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann887_n352_354_714 (_rows : Prices q) : ¬ hit887 q → ¬ hit352 q → hit354 q → hit714 q → False :=
  fun h887 h352 h354 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down352 h352)) (Strict.weak (up714 h714))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann887_n352_354_711_880 (_rows : Prices q) : ¬ hit887 q → ¬ hit352 q → hit354 q → hit711 q → hit880 q → False :=
  fun h887 h352 h354 h711 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down352 h352)) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (rowBound85 _rows)) rfl

theorem bann887_n352_354_406_1020 (_rows : Prices q) : ¬ hit887 q → ¬ hit352 q → hit354 q → hit406 q → hit1020 q → False :=
  fun h887 h352 h354 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down352 h352)) (Strict.weak (up406 h406))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann887_n412_565_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit412 q → hit565 q → hit930 q → False :=
  fun h887 h412 h565 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down887 h887)) (down412 h412)) (Strict.weak (up930 h930))) (rowBound98 _rows)) rfl

theorem bann887_n485_n352_354_495 (_rows : Prices q) : ¬ hit887 q → ¬ hit485 q → ¬ hit352 q → hit354 q → hit495 q → False :=
  fun h887 h485 h352 h354 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down485 h485)) (down352 h352)) (Strict.weak (up495 h495))) (rowBound96 _rows)) rfl

theorem bann887_n486_496 (_rows : Prices q) : ¬ hit887 q → ¬ hit486 q → hit496 q → False :=
  fun h887 h486 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (down486 h486)) rfl

theorem bann887_n496_n350_354_885 (_rows : Prices q) : ¬ hit887 q → ¬ hit496 q → ¬ hit350 q → hit354 q → hit885 q → False :=
  fun h887 h496 h350 h354 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down496 h496)) (down350 h350)) (Strict.weak (up354 h354))) (Strict.weak (up885 h885))) (rowBound59 _rows)) rfl

theorem bann887_n502_n478_510 (_rows : Prices q) : ¬ hit887 q → ¬ hit502 q → ¬ hit478 q → hit510 q → False :=
  fun h887 h502 h478 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (down502 h502)) (down478 h478)) (Strict.weak (up510 h510))) rfl

theorem bann887_n519_510_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit519 q → hit510 q → hit930 q → False :=
  fun h887 h519 h510 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (down887 h887)) (down519 h519)) (Strict.weak (up930 h930))) rfl

theorem bann887_n526_510_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit526 q → hit510 q → hit930 q → False :=
  fun h887 h526 h510 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down887 h887)) (down526 h526)) (Strict.weak (up930 h930))) rfl

theorem bann887_n682_n352_496_870 (_rows : Prices q) : ¬ hit887 q → ¬ hit682 q → ¬ hit352 q → hit496 q → hit870 q → False :=
  fun h887 h682 h352 h496 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (down682 h682)) (down352 h352)) (Strict.weak (up870 h870))) (rowBound98 _rows)) rfl

theorem bann887_n695_478_697_869 (_rows : Prices q) : ¬ hit887 q → ¬ hit695 q → hit478 q → hit697 q → hit869 q → False :=
  fun _h887 h695 h478 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (rowBound93 _rows)) rfl

theorem bann887_n697_739_1022 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit739 q → hit1022 q → False :=
  fun h887 h697 h739 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down887 h887)) (down697 h697)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann887_n697_698_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit698 q → hit930 q → False :=
  fun h887 h697 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down887 h887)) (down697 h697)) (Strict.weak (up930 h930))) rfl

theorem bann887_n697_695_849 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit695 q → hit849 q → False :=
  fun h887 h697 h695 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down887 h887)) (down697 h697)) (Strict.weak (up849 h849))) rfl

theorem bann887_n697_354_695_829 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit354 q → hit695 q → hit829 q → False :=
  fun h887 h697 h354 h695 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up829 h829))) (rowBound59 _rows)) rfl

theorem bann887_n697_349_782_868_884_945 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit349 q → hit782 q → hit868 q → hit884 q → hit945 q → False :=
  fun h887 h697 h349 h782 h868 h884 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down887 h887)) (down697 h697)) (Strict.weak (up782 h782))) (Strict.weak (up868 h868))) (Strict.weak (up884 h884))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) rfl

theorem bann887_n697_349_734_868_881_945 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit349 q → hit734 q → hit868 q → hit881 q → hit945 q → False :=
  fun h887 h697 h349 h734 h868 h881 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (down697 h697)) (down697 h697)) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann887_n697_349_734_868_872_945 (_rows : Prices q) : ¬ hit887 q → ¬ hit697 q → hit349 q → hit734 q → hit868 q → hit872 q → hit945 q → False :=
  fun h887 h697 h349 h734 h868 h872 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down887 h887)) (down887 h887)) (down697 h697)) (Strict.weak (up349 h349))) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up872 h872))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann887_n698_496_870_927 (_rows : Prices q) : ¬ hit887 q → ¬ hit698 q → hit496 q → hit870 q → hit927 q → False :=
  fun _h887 _h698 h496 h870 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up870 h870))) (Strict.weak (up927 h927))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann887_n725_n350_739_885 (_rows : Prices q) : ¬ hit887 q → ¬ hit725 q → ¬ hit350 q → hit739 q → hit885 q → False :=
  fun h887 h725 h350 h739 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down887 h887)) (down725 h725)) (down350 h350)) (Strict.weak (up885 h885))) (rowBound97 _rows)) rfl

theorem bann887_n734_735_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit734 q → hit735 q → hit930 q → False :=
  fun h887 h734 h735 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down887 h887)) (down734 h734)) (Strict.weak (up930 h930))) rfl

theorem bann887_n734_n697_354_695_739_845 (_rows : Prices q) : ¬ hit887 q → ¬ hit734 q → ¬ hit697 q → hit354 q → hit695 q → hit739 q → hit845 q → False :=
  fun h887 h734 h697 h354 h695 _h739 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down734 h734)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann887_n734_n729_354_438_695_725 (_rows : Prices q) : ¬ hit887 q → ¬ hit734 q → ¬ hit729 q → hit354 q → hit438 q → hit695 q → hit725 q → False :=
  fun _h887 h734 h729 h354 h438 h695 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (down729 h729)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann887_n735_739_884 (_rows : Prices q) : ¬ hit887 q → ¬ hit735 q → hit739 q → hit884 q → False :=
  fun h887 h735 h739 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down887 h887)) (down735 h735)) (Strict.weak (up884 h884))) rfl

theorem bann887_n735_354_725_884 (_rows : Prices q) : ¬ hit887 q → ¬ hit735 q → hit354 q → hit725 q → hit884 q → False :=
  fun h887 h735 h354 h725 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down735 h735)) (Strict.weak (up725 h725))) (Strict.weak (up884 h884))) rfl

theorem bann887_n735_n697_354_695_739_848 (_rows : Prices q) : ¬ hit887 q → ¬ hit735 q → ¬ hit697 q → hit354 q → hit695 q → hit739 q → hit848 q → False :=
  fun h887 h735 h697 h354 h695 h739 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down735 h735)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up848 h848))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann887_n737_739_886_930 (_rows : Prices q) : ¬ hit887 q → ¬ hit737 q → hit739 q → hit886 q → hit930 q → False :=
  fun h887 h737 h739 h886 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down887 h887)) (down887 h887)) (down737 h737)) (Strict.weak (up739 h739))) (Strict.weak (up886 h886))) (rowBound94 _rows)) rfl

theorem bann887_n737_711_739_880 (_rows : Prices q) : ¬ hit887 q → ¬ hit737 q → hit711 q → hit739 q → hit880 q → False :=
  fun h887 h737 h711 h739 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down887 h887)) (down737 h737)) (Strict.weak (up739 h739))) (Strict.weak (up880 h880))) (rowBound85 _rows)) rfl

theorem bann887_n737_n735_354_725_885 (_rows : Prices q) : ¬ hit887 q → ¬ hit737 q → ¬ hit735 q → hit354 q → hit725 q → hit885 q → False :=
  fun h887 h737 _h735 h354 h725 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (down887 h887)) (down737 h737)) (Strict.weak (up354 h354))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up885 h885))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann887_n782_349_415_868_945_1021 (_rows : Prices q) : ¬ hit887 q → ¬ hit782 q → hit349 q → hit415 q → hit868 q → hit945 q → hit1021 q → False :=
  fun h887 h782 h349 h415 h868 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down887 h887)) (down782 h782)) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann887_n790_805_868 (_rows : Prices q) : ¬ hit887 q → ¬ hit790 q → hit805 q → hit868 q → False :=
  fun h887 h790 h805 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down887 h887)) (down790 h790)) (Strict.weak (up868 h868))) rfl

theorem bann887_n792_805_1023 (_rows : Prices q) : ¬ hit887 q → ¬ hit792 q → hit805 q → hit1023 q → False :=
  fun h887 h792 h805 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down887 h887)) (down792 h792)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann887_n802_739_801 (_rows : Prices q) : ¬ hit887 q → ¬ hit802 q → hit739 q → hit801 q → False :=
  fun h887 h802 h739 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down887 h887)) (down802 h802)) (Strict.weak (up801 h801))) (rowBound94 _rows)) rfl

theorem bann887_n869_349_868_989 (_rows : Prices q) : ¬ hit887 q → ¬ hit869 q → hit349 q → hit868 q → hit989 q → False :=
  fun h887 h869 h349 h868 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down887 h887)) (down869 h869)) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up989 h989))) (rowBound59 _rows)) rfl

theorem bann887_n879_n695_415_869 (_rows : Prices q) : ¬ hit887 q → ¬ hit879 q → ¬ hit695 q → hit415 q → hit869 q → False :=
  fun h887 h879 _h695 h415 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down887 h887)) (down887 h887)) (down879 h879)) (Strict.weak (up415 h415))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann889_894 (_rows : Prices q) : ¬ hit889 q → hit894 q → False :=
  fun h889 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down889 h889)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann908_905_945 (_rows : Prices q) : ¬ hit908 q → hit905 q → hit945 q → False :=
  fun h908 h905 h945 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down908 h908)) (Strict.weak (up945 h945))) rfl

theorem bann908_590_869 (_rows : Prices q) : ¬ hit908 q → hit590 q → hit869 q → False :=
  fun h908 h590 h869 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down908 h908)) (Strict.weak (up869 h869))) rfl

theorem bann908_526_868 (_rows : Prices q) : ¬ hit908 q → hit526 q → hit868 q → False :=
  fun h908 h526 h868 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down908 h908)) (Strict.weak (up868 h868))) rfl

theorem bann908_510_734_1023 (_rows : Prices q) : ¬ hit908 q → hit510 q → hit734 q → hit1023 q → False :=
  fun h908 h510 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down908 h908)) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) rfl

theorem bann908_496_805_884_1020 (_rows : Prices q) : ¬ hit908 q → hit496 q → hit805 q → hit884 q → hit1020 q → False :=
  fun h908 h496 h805 h884 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down908 h908)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up884 h884))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann908_354_896 (_rows : Prices q) : ¬ hit908 q → hit354 q → hit896 q → False :=
  fun h908 h354 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down908 h908)) (Strict.weak (up896 h896))) (rowBound59 _rows)) rfl

theorem bann908_n350_354_882 (_rows : Prices q) : ¬ hit908 q → ¬ hit350 q → hit354 q → hit882 q → False :=
  fun h908 h350 h354 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down908 h908)) (down350 h350)) (Strict.weak (up882 h882))) rfl

theorem bann909_645_925 (_rows : Prices q) : ¬ hit909 q → hit645 q → hit925 q → False :=
  fun h909 h645 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down909 h909)) (Strict.weak (up925 h925))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann909_645_684_928 (_rows : Prices q) : ¬ hit909 q → hit645 q → hit684 q → hit928 q → False :=
  fun h909 h645 _h684 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down909 h909)) (Strict.weak (up928 h928))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem bann909_n472_466 (_rows : Prices q) : ¬ hit909 q → ¬ hit472 q → hit466 q → False :=
  fun h909 h472 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down909 h909)) (down472 h472)) rfl

theorem bann910_912 (_rows : Prices q) : ¬ hit910 q → hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down910 h910)) (rowBound59 _rows)) rfl

theorem bann910_911_1020 (_rows : Prices q) : ¬ hit910 q → hit911 q → hit1020 q → False :=
  fun h910 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down910 h910)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann910_737_909_1020 (_rows : Prices q) : ¬ hit910 q → hit737 q → hit909 q → hit1020 q → False :=
  fun h910 h737 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down910 h910)) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann910_734_1006 (_rows : Prices q) : ¬ hit910 q → hit734 q → hit1006 q → False :=
  fun h910 h734 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down910 h910)) (Strict.weak (up1006 h1006))) (rowBound96 _rows)) rfl

theorem bann911_n887_864_930 (_rows : Prices q) : ¬ hit911 q → ¬ hit887 q → hit864 q → hit930 q → False :=
  fun h911 h887 h864 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down911 h911)) (down887 h887)) (Strict.weak (up930 h930))) rfl

theorem bann912_921_1020 (_rows : Prices q) : ¬ hit912 q → hit921 q → hit1020 q → False :=
  fun h912 h921 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down912 h912)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann912_802_1022 (_rows : Prices q) : ¬ hit912 q → hit802 q → hit1022 q → False :=
  fun h912 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down912 h912)) (Strict.weak (up1022 h1022))) (rowBound100 _rows)) rfl

theorem bann912_449_695 (_rows : Prices q) : ¬ hit912 q → hit449 q → hit695 q → False :=
  fun _h912 h449 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up695 h695))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann914_922_940_1021 (_rows : Prices q) : ¬ hit914 q → hit922 q → hit940 q → hit1021 q → False :=
  fun h914 h922 h940 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down914 h914)) (Strict.weak (up940 h940))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann914_921_1021 (_rows : Prices q) : ¬ hit914 q → hit921 q → hit1021 q → False :=
  fun h914 h921 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down914 h914)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann914_912 (_rows : Prices q) : ¬ hit914 q → hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound79 _rows)) rfl

theorem bann914_792_887 (_rows : Prices q) : ¬ hit914 q → hit792 q → hit887 q → False :=
  fun h914 h792 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down914 h914)) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem bann914_790 (_rows : Prices q) : ¬ hit914 q → hit790 q → False :=
  fun h914 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down914 h914)) (rowBound94 _rows)) rfl

theorem bann914_734_1023 (_rows : Prices q) : ¬ hit914 q → hit734 q → hit1023 q → False :=
  fun h914 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down914 h914)) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) rfl

theorem bann914_734_1022 (_rows : Prices q) : ¬ hit914 q → hit734 q → hit1022 q → False :=
  fun h914 h734 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down914 h914)) (Strict.weak (up734 h734))) (Strict.weak (up1022 h1022))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann914_734_866 (_rows : Prices q) : ¬ hit914 q → hit734 q → hit866 q → False :=
  fun h914 h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down914 h914)) (Strict.weak (up866 h866))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann914_698_923 (_rows : Prices q) : ¬ hit914 q → hit698 q → hit923 q → False :=
  fun h914 h698 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down914 h914)) (Strict.weak (up923 h923))) (rowBound91 _rows)) rfl

theorem bann914_698_922 (_rows : Prices q) : ¬ hit914 q → hit698 q → hit922 q → False :=
  fun h914 h698 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down914 h914)) (Strict.weak (up922 h922))) (rowBound89 _rows)) rfl

theorem bann914_352_792_868 (_rows : Prices q) : ¬ hit914 q → hit352 q → hit792 q → hit868 q → False :=
  fun h914 h352 h792 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down914 h914)) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann914_n695_792_869 (_rows : Prices q) : ¬ hit914 q → ¬ hit695 q → hit792 q → hit869 q → False :=
  fun h914 h695 h792 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down914 h914)) (down695 h695)) (Strict.weak (up869 h869))) rfl

theorem bann914_n695_502_735_916_1021 (_rows : Prices q) : ¬ hit914 q → ¬ hit695 q → hit502 q → hit735 q → hit916 q → hit1021 q → False :=
  fun h914 h695 h502 h735 h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down914 h914)) (down695 h695)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann915_926_1019 (_rows : Prices q) : ¬ hit915 q → hit926 q → hit1019 q → False :=
  fun h915 h926 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down915 h915)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann915_925 (_rows : Prices q) : ¬ hit915 q → hit925 q → False :=
  fun h915 h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down915 h915)) (rowBound60 _rows)) rfl

theorem bann915_922_1020 (_rows : Prices q) : ¬ hit915 q → hit922 q → hit1020 q → False :=
  fun h915 h922 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down915 h915)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann915_922_1019 (_rows : Prices q) : ¬ hit915 q → hit922 q → hit1019 q → False :=
  fun h915 h922 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down915 h915)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann915_918 (_rows : Prices q) : ¬ hit915 q → hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down915 h915)) (rowBound61 _rows)) rfl

theorem bann915_912 (_rows : Prices q) : ¬ hit915 q → hit912 q → False :=
  fun h915 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down915 h915)) (rowBound97 _rows)) rfl

theorem bann915_887_927_1019 (_rows : Prices q) : ¬ hit915 q → hit887 q → hit927 q → hit1019 q → False :=
  fun h915 h887 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down915 h915)) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann915_802_869_945 (_rows : Prices q) : ¬ hit915 q → hit802 q → hit869 q → hit945 q → False :=
  fun h915 h802 h869 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down915 h915)) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann915_801_1020 (_rows : Prices q) : ¬ hit915 q → hit801 q → hit1020 q → False :=
  fun h915 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down915 h915)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann915_791 (_rows : Prices q) : ¬ hit915 q → hit791 q → False :=
  fun h915 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down915 h915)) (rowBound94 _rows)) rfl

theorem bann915_735_927_1020 (_rows : Prices q) : ¬ hit915 q → hit735 q → hit927 q → hit1020 q → False :=
  fun h915 h735 h927 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down915 h915)) (Strict.weak (up927 h927))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann915_735_921_1020 (_rows : Prices q) : ¬ hit915 q → hit735 q → hit921 q → hit1020 q → False :=
  fun h915 h735 h921 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down915 h915)) (down915 h915)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann915_698_927 (_rows : Prices q) : ¬ hit915 q → hit698 q → hit927 q → False :=
  fun h915 h698 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down915 h915)) (Strict.weak (up927 h927))) (rowBound91 _rows)) rfl

theorem bann915_695_930 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit930 q → False :=
  fun h915 h695 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (Strict.weak (up930 h930))) (rowBound93 _rows)) rfl

theorem bann915_695_927 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit927 q → False :=
  fun h915 h695 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (Strict.weak (up927 h927))) (rowBound88 _rows)) rfl

theorem bann915_695_924 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit924 q → False :=
  fun h915 h695 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (Strict.weak (up924 h924))) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem bann915_695_922 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit922 q → False :=
  fun h915 h695 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (down915 h915)) (Strict.weak (up695 h695))) (Strict.weak (up922 h922))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann915_695_914 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit914 q → False :=
  fun h915 h695 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (Strict.weak (up914 h914))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann915_695_913 (_rows : Prices q) : ¬ hit915 q → hit695 q → hit913 q → False :=
  fun h915 h695 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down915 h915)) (Strict.weak (up913 h913))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann915_349_697_879_1021 (_rows : Prices q) : ¬ hit915 q → hit349 q → hit697 q → hit879 q → hit1021 q → False :=
  fun h915 _h349 h697 h879 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down915 h915)) (Strict.weak (up697 h697))) (Strict.weak (up879 h879))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann915_n544_930 (_rows : Prices q) : ¬ hit915 q → ¬ hit544 q → hit930 q → False :=
  fun h915 h544 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down915 h915)) (down544 h544)) rfl

theorem bann915_n698_697_869 (_rows : Prices q) : ¬ hit915 q → ¬ hit698 q → hit697 q → hit869 q → False :=
  fun h915 h698 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down915 h915)) (down698 h698)) (Strict.weak (up869 h869))) rfl

theorem bann915_n737_735_916 (_rows : Prices q) : ¬ hit915 q → ¬ hit737 q → hit735 q → hit916 q → False :=
  fun h915 h737 h735 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down915 h915)) (down737 h737)) (Strict.weak (up916 h916))) rfl

theorem bann916_928 (_rows : Prices q) : ¬ hit916 q → hit928 q → False :=
  fun h916 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down916 h916)) (rowBound60 _rows)) rfl

theorem bann916_923_1020 (_rows : Prices q) : ¬ hit916 q → hit923 q → hit1020 q → False :=
  fun h916 h923 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down916 h916)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann916_923_1019 (_rows : Prices q) : ¬ hit916 q → hit923 q → hit1019 q → False :=
  fun h916 h923 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down916 h916)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann916_919 (_rows : Prices q) : ¬ hit916 q → hit919 q → False :=
  fun h916 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound61 _rows)) rfl

theorem bann916_792 (_rows : Prices q) : ¬ hit916 q → hit792 q → False :=
  fun h916 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down916 h916)) (rowBound94 _rows)) rfl

theorem bann916_697_930 (_rows : Prices q) : ¬ hit916 q → hit697 q → hit930 q → False :=
  fun h916 h697 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down916 h916)) (Strict.weak (up930 h930))) (rowBound93 _rows)) rfl

theorem bann916_697_909 (_rows : Prices q) : ¬ hit916 q → hit697 q → hit909 q → False :=
  fun h916 h697 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down916 h916)) (Strict.weak (up909 h909))) (rowBound66 _rows)) rfl

theorem bann916_n350_352_915 (_rows : Prices q) : ¬ hit916 q → ¬ hit350 q → hit352 q → hit915 q → False :=
  fun h916 h350 h352 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down916 h916)) (down350 h350)) (Strict.weak (up915 h915))) rfl

theorem bann916_n695_693_698_927_1021 (_rows : Prices q) : ¬ hit916 q → ¬ hit695 q → hit693 q → hit698 q → hit927 q → hit1021 q → False :=
  fun h916 _h695 _h693 h698 h927 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down916 h916)) (Strict.weak (up927 h927))) (rowBound89 _rows)) rfl

theorem bann916_n695_494_698_915 (_rows : Prices q) : ¬ hit916 q → ¬ hit695 q → hit494 q → hit698 q → hit915 q → False :=
  fun h916 h695 h494 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down916 h916)) (down695 h695)) (Strict.weak (up494 h494))) (Strict.weak (up698 h698))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann916_n695_n536_697 (_rows : Prices q) : ¬ hit916 q → ¬ hit695 q → ¬ hit536 q → hit697 q → False :=
  fun h916 h695 h536 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down916 h916)) (down695 h695)) (down536 h536)) rfl

theorem bann916_n735_737_915 (_rows : Prices q) : ¬ hit916 q → ¬ hit735 q → hit737 q → hit915 q → False :=
  fun h916 h735 h737 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down916 h916)) (down735 h735)) (Strict.weak (up915 h915))) rfl

theorem bann916_n735_734_1023 (_rows : Prices q) : ¬ hit916 q → ¬ hit735 q → hit734 q → hit1023 q → False :=
  fun h916 h735 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down916 h916)) (down735 h735)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann921_796 (_rows : Prices q) : ¬ hit921 q → hit796 q → False :=
  fun h921 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down921 h921)) (rowBound94 _rows)) rfl

theorem bann921_458_1021 (_rows : Prices q) : ¬ hit921 q → hit458 q → hit1021 q → False :=
  fun h921 h458 _h1021 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down921 h921)) (rowBound60 _rows)) rfl

theorem bann921_412_915 (_rows : Prices q) : ¬ hit921 q → hit412 q → hit915 q → False :=
  fun h921 h412 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down921 h921)) (Strict.weak (up915 h915))) (rowBound88 _rows)) rfl

theorem bann922_769_909 (_rows : Prices q) : ¬ hit922 q → hit769 q → hit909 q → False :=
  fun h922 h769 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down922 h922)) (down922 h922)) (Strict.weak (up769 h769))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann922_459 (_rows : Prices q) : ¬ hit922 q → hit459 q → False :=
  fun h922 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down922 h922)) (rowBound60 _rows)) rfl

theorem bann922_411_915 (_rows : Prices q) : ¬ hit922 q → hit411 q → hit915 q → False :=
  fun h922 h411 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down922 h922)) (Strict.weak (up915 h915))) (rowBound89 _rows)) rfl

theorem bann922_350_640_909_1020 (_rows : Prices q) : ¬ hit922 q → hit350 q → hit640 q → hit909 q → hit1020 q → False :=
  fun h922 h350 h640 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down922 h922)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann922_350_509_798_1021 (_rows : Prices q) : ¬ hit922 q → hit350 q → hit509 q → hit798 q → hit1021 q → False :=
  fun _h922 h350 h509 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up509 h509))) (Strict.weak (up798 h798))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann922_350_508_798_1021 (_rows : Prices q) : ¬ hit922 q → hit350 q → hit508 q → hit798 q → hit1021 q → False :=
  fun h922 _h350 h508 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down922 h922)) (down922 h922)) (Strict.weak (up508 h508))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann922_350_503_735_798_1021 (_rows : Prices q) : ¬ hit922 q → hit350 q → hit503 q → hit735 q → hit798 q → hit1021 q → False :=
  fun h922 _h350 h503 h735 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down922 h922)) (down922 h922)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann922_350_499_798_1021 (_rows : Prices q) : ¬ hit922 q → hit350 q → hit499 q → hit798 q → hit1021 q → False :=
  fun h922 h350 h499 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down922 h922)) (Strict.weak (up499 h499))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann922_n343_348 (_rows : Prices q) : ¬ hit922 q → ¬ hit343 q → hit348 q → False :=
  fun h922 h343 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down922 h922)) (down343 h343)) (down343 h343)) (Strict.weak (up348 h348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann922_n349_350_507_798_1021 (_rows : Prices q) : ¬ hit922 q → ¬ hit349 q → hit350 q → hit507 q → hit798 q → hit1021 q → False :=
  fun h922 h349 h350 h507 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down922 h922)) (down349 h349)) (down349 h349)) (Strict.weak (up350 h350))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann922_n349_350_498_798_1021 (_rows : Prices q) : ¬ hit922 q → ¬ hit349 q → hit350 q → hit498 q → hit798 q → hit1021 q → False :=
  fun h922 h349 h350 h498 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down922 h922)) (down922 h922)) (down349 h349)) (Strict.weak (up350 h350))) (Strict.weak (up498 h498))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann922_n496_465 (_rows : Prices q) : ¬ hit922 q → ¬ hit496 q → hit465 q → False :=
  fun h922 h496 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down922 h922)) (down496 h496)) rfl

theorem bann923_929 (_rows : Prices q) : ¬ hit923 q → hit929 q → False :=
  fun h923 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down923 h923)) (rowBound80 _rows)) rfl

theorem bann923_921 (_rows : Prices q) : ¬ hit923 q → hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound99 _rows)) rfl

theorem bann923_804 (_rows : Prices q) : ¬ hit923 q → hit804 q → False :=
  fun h923 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down923 h923)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann923_798 (_rows : Prices q) : ¬ hit923 q → hit798 q → False :=
  fun h923 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down923 h923)) (rowBound94 _rows)) rfl

theorem bann923_n915_349_914 (_rows : Prices q) : ¬ hit923 q → ¬ hit915 q → hit349 q → hit914 q → False :=
  fun h923 h915 h349 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down923 h923)) (down915 h915)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound59 _rows)) rfl

theorem bann925_800 (_rows : Prices q) : ¬ hit925 q → hit800 q → False :=
  fun h925 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down925 h925)) (rowBound94 _rows)) rfl

theorem bann925_487_695_707 (_rows : Prices q) : ¬ hit925 q → hit487 q → hit695 q → hit707 q → False :=
  fun _h925 h487 h695 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up695 h695))) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem bann925_474_914 (_rows : Prices q) : ¬ hit925 q → hit474 q → hit914 q → False :=
  fun h925 h474 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down925 h925)) (Strict.weak (up914 h914))) (rowBound94 _rows)) rfl

theorem bann925_459_1020 (_rows : Prices q) : ¬ hit925 q → hit459 q → hit1020 q → False :=
  fun h925 h459 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down925 h925)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann925_446_695 (_rows : Prices q) : ¬ hit925 q → hit446 q → hit695 q → False :=
  fun h925 h446 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down925 h925)) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem bann925_n496_354_909 (_rows : Prices q) : ¬ hit925 q → ¬ hit496 q → hit354 q → hit909 q → False :=
  fun h925 h496 h354 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down925 h925)) (down496 h496)) (Strict.weak (up909 h909))) rfl

theorem bann926_925 (_rows : Prices q) : ¬ hit926 q → hit925 q → False :=
  fun h926 h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (rowBound96 _rows)) rfl

theorem bann926_801 (_rows : Prices q) : ¬ hit926 q → hit801 q → False :=
  fun h926 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down926 h926)) (rowBound94 _rows)) rfl

theorem bann927_928 (_rows : Prices q) : ¬ hit927 q → hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down927 h927)) (rowBound97 _rows)) rfl

theorem bann927_802 (_rows : Prices q) : ¬ hit927 q → hit802 q → False :=
  fun h927 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down927 h927)) (rowBound94 _rows)) rfl

theorem bann928_803 (_rows : Prices q) : ¬ hit928 q → hit803 q → False :=
  fun h928 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down928 h928)) (rowBound94 _rows)) rfl

theorem bann928_697_921 (_rows : Prices q) : ¬ hit928 q → hit697 q → hit921 q → False :=
  fun h928 h697 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down928 h928)) (Strict.weak (up921 h921))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann928_588_734_1023 (_rows : Prices q) : ¬ hit928 q → hit588 q → hit734 q → hit1023 q → False :=
  fun h928 h588 h734 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down928 h928)) (Strict.weak (up734 h734))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann928_585_734_1023 (_rows : Prices q) : ¬ hit928 q → hit585 q → hit734 q → hit1023 q → False :=
  fun h928 h585 h734 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down928 h928)) (Strict.weak (up734 h734))) (rowBound60 _rows)) rfl

theorem bann928_582_734_1023 (_rows : Prices q) : ¬ hit928 q → hit582 q → hit734 q → hit1023 q → False :=
  fun h928 h582 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down928 h928)) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann928_496_802_1023 (_rows : Prices q) : ¬ hit928 q → hit496 q → hit802 q → hit1023 q → False :=
  fun h928 h496 h802 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down928 h928)) (Strict.weak (up802 h802))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann928_465_697 (_rows : Prices q) : ¬ hit928 q → hit465 q → hit697 q → False :=
  fun h928 h465 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down928 h928)) (Strict.weak (up697 h697))) (rowBound93 _rows)) rfl

theorem bann928_464_1021 (_rows : Prices q) : ¬ hit928 q → hit464 q → hit1021 q → False :=
  fun h928 h464 _h1021 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down928 h928)) (rowBound60 _rows)) rfl

theorem bann928_352_737_886_910 (_rows : Prices q) : ¬ hit928 q → hit352 q → hit737 q → hit886 q → hit910 q → False :=
  fun _h928 h352 h737 h886 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up886 h886))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann928_352_737_885_910 (_rows : Prices q) : ¬ hit928 q → hit352 q → hit737 q → hit885 q → hit910 q → False :=
  fun h928 h352 h737 h885 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down928 h928)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up885 h885))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann928_349_697_796 (_rows : Prices q) : ¬ hit928 q → hit349 q → hit697 q → hit796 q → False :=
  fun h928 _h349 h697 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down928 h928)) (Strict.weak (up796 h796))) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann928_n411_458 (_rows : Prices q) : ¬ hit928 q → ¬ hit411 q → hit458 q → False :=
  fun h928 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down928 h928)) (down411 h411)) (rowBound98 _rows)) rfl

theorem bann928_n472_476 (_rows : Prices q) : ¬ hit928 q → ¬ hit472 q → hit476 q → False :=
  fun h928 h472 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down928 h928)) (down472 h472)) rfl

theorem bann928_n487_493 (_rows : Prices q) : ¬ hit928 q → ¬ hit487 q → hit493 q → False :=
  fun h928 h487 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down928 h928)) (down487 h487)) rfl

theorem bann928_n536_449 (_rows : Prices q) : ¬ hit928 q → ¬ hit536 q → hit449 q → False :=
  fun h928 h536 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down928 h928)) (down536 h536)) (Strict.weak (up449 h449))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann928_n695_697_925 (_rows : Prices q) : ¬ hit928 q → ¬ hit695 q → hit697 q → hit925 q → False :=
  fun h928 h695 h697 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down928 h928)) (down695 h695)) (Strict.weak (up925 h925))) rfl

theorem bann928_n737_734_844 (_rows : Prices q) : ¬ hit928 q → ¬ hit737 q → hit734 q → hit844 q → False :=
  fun h928 h737 h734 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down928 h928)) (down737 h737)) (Strict.weak (up844 h844))) rfl

theorem bann928_n737_n485_n484_493 (_rows : Prices q) : ¬ hit928 q → ¬ hit737 q → ¬ hit485 q → ¬ hit484 q → hit493 q → False :=
  fun h928 h737 h485 h484 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down928 h928)) (down737 h737)) (down485 h485)) (down484 h484)) (Strict.weak (up493 h493))) rfl

theorem bann929_928 (_rows : Prices q) : ¬ hit929 q → hit928 q → False :=
  fun h929 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound96 _rows)) rfl

theorem bann929_804 (_rows : Prices q) : ¬ hit929 q → hit804 q → False :=
  fun h929 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down929 h929)) (rowBound94 _rows)) rfl

theorem bann930_929_989 (_rows : Prices q) : ¬ hit930 q → hit929 q → hit989 q → False :=
  fun h930 h929 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (Strict.weak (up989 h989))) (rowBound80 _rows)) rfl

theorem bann930_926_945 (_rows : Prices q) : ¬ hit930 q → hit926 q → hit945 q → False :=
  fun h930 h926 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down930 h930)) (Strict.weak (up945 h945))) (rowBound80 _rows)) rfl

theorem bann930_923_989 (_rows : Prices q) : ¬ hit930 q → hit923 q → hit989 q → False :=
  fun h930 h923 h989 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down930 h930)) (Strict.weak (up989 h989))) rfl

theorem bann930_922_945 (_rows : Prices q) : ¬ hit930 q → hit922 q → hit945 q → False :=
  fun h930 h922 h945 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down930 h930)) (Strict.weak (up945 h945))) rfl

theorem bann930_805 (_rows : Prices q) : ¬ hit930 q → hit805 q → False :=
  fun h930 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down930 h930)) (rowBound94 _rows)) rfl

theorem bann930_804_887 (_rows : Prices q) : ¬ hit930 q → hit804 q → hit887 q → False :=
  fun h930 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down930 h930)) (Strict.weak (up887 h887))) (rowBound85 _rows)) rfl

theorem bann930_801_945 (_rows : Prices q) : ¬ hit930 q → hit801 q → hit945 q → False :=
  fun h930 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down930 h930)) (Strict.weak (up945 h945))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann930_796_945 (_rows : Prices q) : ¬ hit930 q → hit796 q → hit945 q → False :=
  fun h930 h796 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down930 h930)) (Strict.weak (up945 h945))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann930_792_887 (_rows : Prices q) : ¬ hit930 q → hit792 q → hit887 q → False :=
  fun h930 h792 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down930 h930)) (Strict.weak (up887 h887))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann930_735_929_945 (_rows : Prices q) : ¬ hit930 q → hit735 q → hit929 q → hit945 q → False :=
  fun h930 h735 h929 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down930 h930)) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (rowBound91 _rows)) rfl

theorem bann930_711_737_887 (_rows : Prices q) : ¬ hit930 q → hit711 q → hit737 q → hit887 q → False :=
  fun h930 h711 h737 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down930 h930)) (Strict.weak (up711 h711))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem bann930_628_1023 (_rows : Prices q) : ¬ hit930 q → hit628 q → hit1023 q → False :=
  fun h930 h628 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down930 h930)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann930_594_642_916 (_rows : Prices q) : ¬ hit930 q → hit594 q → hit642 q → hit916 q → False :=
  fun h930 h594 h642 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down930 h930)) (Strict.weak (up642 h642))) (Strict.weak (up916 h916))) (rowBound62 _rows)) rfl

theorem bann930_570_916 (_rows : Prices q) : ¬ hit930 q → hit570 q → hit916 q → False :=
  fun h930 h570 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down930 h930)) (Strict.weak (up916 h916))) (rowBound97 _rows)) rfl

theorem bann930_544_915 (_rows : Prices q) : ¬ hit930 q → hit544 q → hit915 q → False :=
  fun h930 h544 h915 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down930 h930)) (Strict.weak (up915 h915))) rfl

theorem bann930_534_642_915 (_rows : Prices q) : ¬ hit930 q → hit534 q → hit642 q → hit915 q → False :=
  fun h930 h534 h642 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down930 h930)) (Strict.weak (up642 h642))) (Strict.weak (up915 h915))) (rowBound62 _rows)) rfl

theorem bann930_510_929 (_rows : Prices q) : ¬ hit930 q → hit510 q → hit929 q → False :=
  fun h930 h510 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down930 h930)) (Strict.weak (up929 h929))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann930_510_916 (_rows : Prices q) : ¬ hit930 q → hit510 q → hit916 q → False :=
  fun h930 h510 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down930 h930)) (Strict.weak (up916 h916))) (rowBound79 _rows)) rfl

theorem bann930_510_914 (_rows : Prices q) : ¬ hit930 q → hit510 q → hit914 q → False :=
  fun h930 h510 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down930 h930)) (Strict.weak (up914 h914))) (rowBound99 _rows)) rfl

theorem bann930_510_798_1021 (_rows : Prices q) : ¬ hit930 q → hit510 q → hit798 q → hit1021 q → False :=
  fun h930 h510 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down930 h930)) (Strict.weak (up798 h798))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann930_496_921_1021 (_rows : Prices q) : ¬ hit930 q → hit496 q → hit921 q → hit1021 q → False :=
  fun h930 h496 h921 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (Strict.weak (up921 h921))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann930_496_914 (_rows : Prices q) : ¬ hit930 q → hit496 q → hit914 q → False :=
  fun h930 h496 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (Strict.weak (up914 h914))) (rowBound97 _rows)) rfl

theorem bann930_496_739_915 (_rows : Prices q) : ¬ hit930 q → hit496 q → hit739 q → hit915 q → False :=
  fun h930 h496 h739 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (Strict.weak (up739 h739))) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann930_496_735_916 (_rows : Prices q) : ¬ hit930 q → hit496 q → hit735 q → hit916 q → False :=
  fun h930 h496 h735 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann930_496_642_915 (_rows : Prices q) : ¬ hit930 q → hit496 q → hit642 q → hit915 q → False :=
  fun h930 h496 _h642 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (Strict.weak (up915 h915))) (rowBound79 _rows)) rfl

theorem bann930_478_914 (_rows : Prices q) : ¬ hit930 q → hit478 q → hit914 q → False :=
  fun h930 h478 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down930 h930)) (Strict.weak (up914 h914))) (rowBound94 _rows)) rfl

theorem bann930_354_914 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit914 q → False :=
  fun h930 h354 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up914 h914))) (rowBound59 _rows)) rfl

theorem bann930_354_910 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit910 q → False :=
  fun h930 h354 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up910 h910))) (rowBound79 _rows)) rfl

theorem bann930_354_909 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit909 q → False :=
  fun h930 h354 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up909 h909))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann930_354_792_880 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit792 q → hit880 q → False :=
  fun h930 h354 h792 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (Strict.weak (up354 h354))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up880 h880))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann930_354_782 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit782 q → False :=
  fun h930 h354 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up782 h782))) (rowBound94 _rows)) rfl

theorem bann930_354_737_925_1021 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit737 q → hit925 q → hit1021 q → False :=
  fun h930 h354 h737 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up737 h737))) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann930_354_734_1023 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit734 q → hit1023 q → False :=
  fun h930 h354 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann930_354_734_1006 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit734 q → hit1006 q → False :=
  fun h930 h354 h734 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1006 h1006))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann930_354_725_925_945 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit725 q → hit925 q → hit945 q → False :=
  fun h930 h354 h725 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down930 h930)) (Strict.weak (up354 h354))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann930_354_620_725_1023 (_rows : Prices q) : ¬ hit930 q → hit354 q → hit620 q → hit725 q → hit1023 q → False :=
  fun h930 h354 h620 h725 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up620 h620))) (Strict.weak (up725 h725))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann930_352_802_887_1021 (_rows : Prices q) : ¬ hit930 q → hit352 q → hit802 q → hit887 q → hit1021 q → False :=
  fun h930 h352 h802 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down930 h930)) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann930_352_737_887_909_1020 (_rows : Prices q) : ¬ hit930 q → hit352 q → hit737 q → hit887 q → hit909 q → hit1020 q → False :=
  fun h930 h352 h737 h887 h909 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down930 h930)) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann930_350_657_849_909_1020 (_rows : Prices q) : ¬ hit930 q → hit350 q → hit657 q → hit849 q → hit909 q → hit1020 q → False :=
  fun h930 h350 h657 h849 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down930 h930)) (Strict.weak (up350 h350))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann930_350_657_778_909_1020 (_rows : Prices q) : ¬ hit930 q → hit350 q → hit657 q → hit778 q → hit909 q → hit1020 q → False :=
  fun h930 h350 h657 h778 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down930 h930)) (Strict.weak (up657 h657))) (Strict.weak (up778 h778))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann930_n349_354_927 (_rows : Prices q) : ¬ hit930 q → ¬ hit349 q → hit354 q → hit927 q → False :=
  fun h930 h349 h354 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down349 h349)) (Strict.weak (up927 h927))) rfl

theorem bann930_n349_354_460_915 (_rows : Prices q) : ¬ hit930 q → ¬ hit349 q → hit354 q → hit460 q → hit915 q → False :=
  fun h930 h349 h354 h460 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up460 h460))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann930_n350_354_882 (_rows : Prices q) : ¬ hit930 q → ¬ hit350 q → hit354 q → hit882 q → False :=
  fun h930 h350 h354 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down350 h350)) (Strict.weak (up882 h882))) (rowBound99 _rows)) rfl

theorem bann930_n350_349_887 (_rows : Prices q) : ¬ hit930 q → ¬ hit350 q → hit349 q → hit887 q → False :=
  fun h930 h350 h349 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down930 h930)) (down350 h350)) (Strict.weak (up887 h887))) rfl

theorem bann930_n472_478 (_rows : Prices q) : ¬ hit930 q → ¬ hit472 q → hit478 q → False :=
  fun h930 h472 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down930 h930)) (down472 h472)) rfl

theorem bann930_n487_496 (_rows : Prices q) : ¬ hit930 q → ¬ hit487 q → hit496 q → False :=
  fun h930 h487 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (down487 h487)) rfl

theorem bann930_n648_642_1022 (_rows : Prices q) : ¬ hit930 q → ¬ hit648 q → hit642 q → hit1022 q → False :=
  fun h930 h648 h642 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down930 h930)) (down648 h648)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) rfl

theorem bann930_n695_739_925_1020 (_rows : Prices q) : ¬ hit930 q → ¬ hit695 q → hit739 q → hit925 q → hit1020 q → False :=
  fun h930 h695 h739 h925 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down695 h695)) (Strict.weak (up925 h925))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann930_n695_484_642_915 (_rows : Prices q) : ¬ hit930 q → ¬ hit695 q → hit484 q → hit642 q → hit915 q → False :=
  fun h930 h695 h484 h642 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down930 h930)) (down930 h930)) (down695 h695)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann930_n695_415_915_945 (_rows : Prices q) : ¬ hit930 q → ¬ hit695 q → hit415 q → hit915 q → hit945 q → False :=
  fun h930 _h695 h415 h915 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down930 h930)) (down930 h930)) (down930 h930)) (Strict.weak (up415 h415))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up945 h945))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann930_n697_739_929_1019 (_rows : Prices q) : ¬ hit930 q → ¬ hit697 q → hit739 q → hit929 q → hit1019 q → False :=
  fun h930 h697 h739 h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down697 h697)) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann930_n697_n695_354_682_698_927_1021 (_rows : Prices q) : ¬ hit930 q → ¬ hit697 q → ¬ hit695 q → hit354 q → hit682 q → hit698 q → hit927 q → hit1021 q → False :=
  fun h930 h697 h695 h354 h682 h698 h927 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down697 h697)) (down695 h695)) (Strict.weak (up682 h682))) (Strict.weak (up698 h698))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1021 h1021))) rfl

theorem bann930_n698_739_1022 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit739 q → hit1022 q → False :=
  fun h930 h698 h739 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down698 h698)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann930_n698_697_887 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit697 q → hit887 q → False :=
  fun h930 h698 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down930 h930)) (down698 h698)) (Strict.weak (up887 h887))) rfl

theorem bann930_n698_642_1017 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit642 q → hit1017 q → False :=
  fun h930 h698 h642 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down930 h930)) (down698 h698)) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) rfl

theorem bann930_n698_354_792_870 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit792 q → hit870 q → False :=
  fun h930 h698 h354 h792 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down698 h698)) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (rowBound59 _rows)) rfl

theorem bann930_n698_354_496_510_627_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit627 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun h930 _h698 h354 _h496 h510 h627 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (Strict.weak (up510 h510))) (Strict.weak (up627 h627))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann930_n698_354_496_510_623_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit623 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun _h930 _h698 h354 h496 h510 h623 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up623 h623))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann930_n698_354_496_510_622_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit622 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun h930 h698 h354 h496 h510 h622 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down698 h698)) (down698 h698)) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up622 h622))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann930_n698_354_496_510_621_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit621 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun h930 h698 h354 h496 h510 h621 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down930 h930)) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up621 h621))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann930_n698_354_496_510_619_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit619 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun h930 h698 h354 h496 h510 h619 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down698 h698)) (down698 h698)) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up619 h619))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann930_n698_354_496_510_617_725_1021_1023 (_rows : Prices q) : ¬ hit930 q → ¬ hit698 q → hit354 q → hit496 q → hit510 q → hit617 q → hit725 q → hit1021 q → hit1023 q → False :=
  fun h930 h698 h354 h496 h510 h617 h725 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down930 h930)) (down698 h698)) (down698 h698)) (down698 h698)) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up617 h617))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann930_n734_739_927 (_rows : Prices q) : ¬ hit930 q → ¬ hit734 q → hit739 q → hit927 q → False :=
  fun h930 h734 h739 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down734 h734)) (Strict.weak (up927 h927))) rfl

theorem bann930_n734_739_802 (_rows : Prices q) : ¬ hit930 q → ¬ hit734 q → hit739 q → hit802 q → False :=
  fun h930 h734 h739 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down734 h734)) (Strict.weak (up802 h802))) (rowBound94 _rows)) rfl

theorem bann930_n734_496_735_927_1019 (_rows : Prices q) : ¬ hit930 q → ¬ hit734 q → hit496 q → hit735 q → hit927 q → hit1019 q → False :=
  fun h930 h734 h496 h735 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down930 h930)) (down930 h930)) (down734 h734)) (down734 h734)) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann930_n735_734_887 (_rows : Prices q) : ¬ hit930 q → ¬ hit735 q → hit734 q → hit887 q → False :=
  fun h930 h735 h734 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down930 h930)) (down735 h735)) (Strict.weak (up887 h887))) rfl

theorem bann930_n737_739_804 (_rows : Prices q) : ¬ hit930 q → ¬ hit737 q → hit739 q → hit804 q → False :=
  fun h930 h737 h739 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down930 h930)) (down930 h930)) (down737 h737)) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann930_n782_450_496_737_880_946_1021 (_rows : Prices q) : ¬ hit930 q → ¬ hit782 q → hit450 q → hit496 q → hit737 q → hit880 q → hit946 q → hit1021 q → False :=
  fun _h930 _h782 h450 _h496 h737 _h880 h946 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up737 h737))) (Strict.weak (up946 h946))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem bann930_n927_n884_354_725_926 (_rows : Prices q) : ¬ hit930 q → ¬ hit927 q → ¬ hit884 q → hit354 q → hit725 q → hit926 q → False :=
  fun h930 h927 h884 h354 h725 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down930 h930)) (down930 h930)) (down927 h927)) (down884 h884)) (Strict.weak (up354 h354))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann933_350_480_735_1021 (_rows : Prices q) : ¬ hit933 q → hit350 q → hit480 q → hit735 q → hit1021 q → False :=
  fun h933 h350 h480 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down933 h933)) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann934_352_1006_1021 (_rows : Prices q) : ¬ hit934 q → hit352 q → hit1006 q → hit1021 q → False :=
  fun h934 h352 h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down934 h934)) (Strict.weak (up1006 h1006))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann934_n695_1019_1022 (_rows : Prices q) : ¬ hit934 q → ¬ hit695 q → hit1019 q → hit1022 q → False :=
  fun h934 h695 _h1019 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down934 h934)) (down695 h695)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann936_939 (_rows : Prices q) : ¬ hit936 q → hit939 q → False :=
  fun h936 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down936 h936)) (rowBound64 _rows)) rfl

theorem bann936_496_1019 (_rows : Prices q) : ¬ hit936 q → hit496 q → hit1019 q → False :=
  fun h936 h496 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down936 h936)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann936_484_1021 (_rows : Prices q) : ¬ hit936 q → hit484 q → hit1021 q → False :=
  fun h936 h484 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down936 h936)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann936_470_697_937 (_rows : Prices q) : ¬ hit936 q → hit470 q → hit697 q → hit937 q → False :=
  fun h936 h470 h697 _h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down936 h936)) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann936_352_1019 (_rows : Prices q) : ¬ hit936 q → hit352 q → hit1019 q → False :=
  fun h936 h352 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down936 h936)) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) rfl

theorem bann936_350_932_1021 (_rows : Prices q) : ¬ hit936 q → hit350 q → hit932 q → hit1021 q → False :=
  fun h936 h350 h932 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down936 h936)) (Strict.weak (up932 h932))) (Strict.weak (up1021 h1021))) rfl

theorem bann936_349_734_862_938 (_rows : Prices q) : ¬ hit936 q → hit349 q → hit734 q → hit862 q → hit938 q → False :=
  fun _h936 _h349 h734 h862 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (rowBound67 _rows)) rfl

theorem bann936_349_675_944 (_rows : Prices q) : ¬ hit936 q → hit349 q → hit675 q → hit944 q → False :=
  fun h936 h349 h675 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down936 h936)) (Strict.weak (up675 h675))) (Strict.weak (up944 h944))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann936_n697_734_938_1022 (_rows : Prices q) : ¬ hit936 q → ¬ hit697 q → hit734 q → hit938 q → hit1022 q → False :=
  fun h936 h697 h734 h938 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down936 h936)) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann936_n697_734_866_938 (_rows : Prices q) : ¬ hit936 q → ¬ hit697 q → hit734 q → hit866 q → hit938 q → False :=
  fun h936 h697 h734 h866 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down936 h936)) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up866 h866))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann936_n782_687_1021 (_rows : Prices q) : ¬ hit936 q → ¬ hit782 q → hit687 q → hit1021 q → False :=
  fun h936 h782 h687 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down936 h936)) (down782 h782)) (Strict.weak (up1021 h1021))) rfl

theorem bann937_936 (_rows : Prices q) : ¬ hit937 q → hit936 q → False :=
  fun h937 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down937 h937)) (rowBound94 _rows)) rfl

theorem bann937_934 (_rows : Prices q) : ¬ hit937 q → hit934 q → False :=
  fun h937 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down937 h937)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann937_695_942 (_rows : Prices q) : ¬ hit937 q → hit695 q → hit942 q → False :=
  fun h937 h695 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down937 h937)) (Strict.weak (up942 h942))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann937_534_1020 (_rows : Prices q) : ¬ hit937 q → hit534 q → hit1020 q → False :=
  fun h937 h534 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down937 h937)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann937_517_697 (_rows : Prices q) : ¬ hit937 q → hit517 q → hit697 q → False :=
  fun h937 h517 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down937 h937)) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann937_496_1020 (_rows : Prices q) : ¬ hit937 q → hit496 q → hit1020 q → False :=
  fun h937 h496 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down937 h937)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann937_496_1002_1021_1023 (_rows : Prices q) : ¬ hit937 q → hit496 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h937 h496 h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down937 h937)) (Strict.weak (up496 h496))) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann937_470_697 (_rows : Prices q) : ¬ hit937 q → hit470 q → hit697 q → False :=
  fun h937 h470 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down937 h937)) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann937_352_1020 (_rows : Prices q) : ¬ hit937 q → hit352 q → hit1020 q → False :=
  fun h937 h352 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down937 h937)) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) rfl

theorem bann937_350_481_1020 (_rows : Prices q) : ¬ hit937 q → hit350 q → hit481 q → hit1020 q → False :=
  fun h937 h350 h481 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down937 h937)) (down937 h937)) (Strict.weak (up481 h481))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann937_349_869_942 (_rows : Prices q) : ¬ hit937 q → hit349 q → hit869 q → hit942 q → False :=
  fun h937 h349 h869 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down937 h937)) (down937 h937)) (Strict.weak (up349 h349))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann937_n412_493 (_rows : Prices q) : ¬ hit937 q → ¬ hit412 q → hit493 q → False :=
  fun h937 h412 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down937 h937)) (down412 h412)) rfl

theorem bann937_n415_496 (_rows : Prices q) : ¬ hit937 q → ¬ hit415 q → hit496 q → False :=
  fun h937 h415 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down937 h937)) (down415 h415)) rfl

theorem bann937_n510_502_945 (_rows : Prices q) : ¬ hit937 q → ¬ hit510 q → hit502 q → hit945 q → False :=
  fun h937 h510 h502 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down937 h937)) (down510 h510)) (Strict.weak (up945 h945))) rfl

theorem bann937_n695_484_1020 (_rows : Prices q) : ¬ hit937 q → ¬ hit695 q → hit484 q → hit1020 q → False :=
  fun h937 _h695 h484 _h1020 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down937 h937)) (rowBound60 _rows)) rfl

theorem bann937_n882_448_1020 (_rows : Prices q) : ¬ hit937 q → ¬ hit882 q → hit448 q → hit1020 q → False :=
  fun h937 h882 h448 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down937 h937)) (down882 h882)) (Strict.weak (up1020 h1020))) rfl

theorem bann938_937_1040 (_rows : Prices q) : ¬ hit938 q → hit937 q → hit1040 q → False :=
  fun h938 h937 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (Strict.weak (up1040 h1040))) (rowBound98 _rows)) rfl

theorem bann938_936 (_rows : Prices q) : ¬ hit938 q → hit936 q → False :=
  fun h938 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound96 _rows)) rfl

theorem bann938_535_1020 (_rows : Prices q) : ¬ hit938 q → hit535 q → hit1020 q → False :=
  fun h938 h535 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down938 h938)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann938_502_830 (_rows : Prices q) : ¬ hit938 q → hit502 q → hit830 q → False :=
  fun h938 h502 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down938 h938)) (Strict.weak (up830 h830))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann938_496_1019 (_rows : Prices q) : ¬ hit938 q → hit496 q → hit1019 q → False :=
  fun h938 h496 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down938 h938)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann938_485 (_rows : Prices q) : ¬ hit938 q → hit485 q → False :=
  fun h938 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down938 h938)) (rowBound60 _rows)) rfl

theorem bann938_484_1021 (_rows : Prices q) : ¬ hit938 q → hit484 q → hit1021 q → False :=
  fun h938 h484 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down938 h938)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann938_483_737_1020 (_rows : Prices q) : ¬ hit938 q → hit483 q → hit737 q → hit1020 q → False :=
  fun h938 h483 _h737 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down938 h938)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann938_352_1019 (_rows : Prices q) : ¬ hit938 q → hit352 q → hit1019 q → False :=
  fun h938 h352 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down938 h938)) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann938_n510_503_945 (_rows : Prices q) : ¬ hit938 q → ¬ hit510 q → hit503 q → hit945 q → False :=
  fun h938 h510 h503 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down938 h938)) (down510 h510)) (Strict.weak (up945 h945))) rfl

theorem bann938_n697_486_695_698 (_rows : Prices q) : ¬ hit938 q → ¬ hit697 q → hit486 q → hit695 q → hit698 q → False :=
  fun h938 _h697 h486 h695 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down938 h938)) (Strict.weak (up695 h695))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann938_n737_494_1021 (_rows : Prices q) : ¬ hit938 q → ¬ hit737 q → hit494 q → hit1021 q → False :=
  fun h938 h737 h494 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down938 h938)) (down737 h737)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann938_n885_453_1021 (_rows : Prices q) : ¬ hit938 q → ¬ hit885 q → hit453 q → hit1021 q → False :=
  fun h938 h885 h453 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down938 h938)) (down885 h885)) (Strict.weak (up453 h453))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem bann939_352_1022 (_rows : Prices q) : ¬ hit939 q → hit352 q → hit1022 q → False :=
  fun h939 h352 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down939 h939)) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) rfl

theorem bann940_939 (_rows : Prices q) : ¬ hit940 q → hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (rowBound96 _rows)) rfl

theorem bann940_534_1022 (_rows : Prices q) : ¬ hit940 q → hit534 q → hit1022 q → False :=
  fun h940 h534 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down940 h940)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann940_489 (_rows : Prices q) : ¬ hit940 q → hit489 q → False :=
  fun h940 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down940 h940)) (rowBound60 _rows)) rfl

theorem bann942_976 (_rows : Prices q) : ¬ hit942 q → hit976 q → False :=
  fun h942 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down942 h942)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann942_734_940 (_rows : Prices q) : ¬ hit942 q → hit734 q → hit940 q → False :=
  fun h942 h734 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down942 h942)) (Strict.weak (up734 h734))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann942_589_1020 (_rows : Prices q) : ¬ hit942 q → hit589 q → hit1020 q → False :=
  fun h942 h589 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down942 h942)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann942_534_697 (_rows : Prices q) : ¬ hit942 q → hit534 q → hit697 q → False :=
  fun h942 h534 h697 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down942 h942)) (Strict.weak (up697 h697))) rfl

theorem bann942_496_697 (_rows : Prices q) : ¬ hit942 q → hit496 q → hit697 q → False :=
  fun h942 h496 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down942 h942)) (Strict.weak (up697 h697))) (rowBound93 _rows)) rfl

theorem bann942_486_870_916 (_rows : Prices q) : ¬ hit942 q → hit486 q → hit870 q → hit916 q → False :=
  fun h942 h486 h870 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down942 h942)) (down942 h942)) (Strict.weak (up486 h486))) (Strict.weak (up870 h870))) (Strict.weak (up916 h916))) rfl

theorem bann942_484_792 (_rows : Prices q) : ¬ hit942 q → hit484 q → hit792 q → False :=
  fun h942 h484 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down942 h942)) (Strict.weak (up792 h792))) (rowBound100 _rows)) rfl

theorem bann942_484_697 (_rows : Prices q) : ¬ hit942 q → hit484 q → hit697 q → False :=
  fun h942 h484 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down942 h942)) (Strict.weak (up697 h697))) (rowBound79 _rows)) rfl

theorem bann942_349_737_1006 (_rows : Prices q) : ¬ hit942 q → hit349 q → hit737 q → hit1006 q → False :=
  fun h942 h349 h737 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down942 h942)) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann942_n405_412 (_rows : Prices q) : ¬ hit942 q → ¬ hit405 q → hit412 q → False :=
  fun h942 h405 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down942 h942)) (down405 h405)) rfl

theorem bann942_n594_484 (_rows : Prices q) : ¬ hit942 q → ¬ hit594 q → hit484 q → False :=
  fun h942 h594 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down942 h942)) (down594 h594)) rfl

theorem bann942_n602_496 (_rows : Prices q) : ¬ hit942 q → ¬ hit602 q → hit496 q → False :=
  fun h942 h602 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down942 h942)) (down602 h602)) rfl

theorem bann942_n782_645_923_1020 (_rows : Prices q) : ¬ hit942 q → ¬ hit782 q → hit645 q → hit923 q → hit1020 q → False :=
  fun h942 h782 h645 h923 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down942 h942)) (down942 h942)) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann942_n805_496_792 (_rows : Prices q) : ¬ hit942 q → ¬ hit805 q → hit496 q → hit792 q → False :=
  fun h942 h805 h496 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down942 h942)) (down805 h805)) (Strict.weak (up792 h792))) rfl

theorem bann943_942 (_rows : Prices q) : ¬ hit943 q → hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann943_494_1021 (_rows : Prices q) : ¬ hit943 q → hit494 q → hit1021 q → False :=
  fun h943 h494 _h1021 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down943 h943)) (rowBound60 _rows)) rfl

theorem bann944_534_698 (_rows : Prices q) : ¬ hit944 q → hit534 q → hit698 q → False :=
  fun h944 h534 h698 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down944 h944)) (Strict.weak (up698 h698))) rfl

theorem bann944_502_737_1020 (_rows : Prices q) : ¬ hit944 q → hit502 q → hit737 q → hit1020 q → False :=
  fun h944 h502 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down944 h944)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann944_496_698 (_rows : Prices q) : ¬ hit944 q → hit496 q → hit698 q → False :=
  fun h944 h496 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down944 h944)) (Strict.weak (up698 h698))) (rowBound93 _rows)) rfl

theorem bann944_496_648 (_rows : Prices q) : ¬ hit944 q → hit496 q → hit648 q → False :=
  fun h944 h496 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down944 h944)) (Strict.weak (up648 h648))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann944_495 (_rows : Prices q) : ¬ hit944 q → hit495 q → False :=
  fun h944 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down944 h944)) (rowBound60 _rows)) rfl

theorem bann944_490_870 (_rows : Prices q) : ¬ hit944 q → hit490 q → hit870 q → False :=
  fun h944 h490 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down944 h944)) (Strict.weak (up870 h870))) (rowBound64 _rows)) rfl

theorem bann944_487_1023 (_rows : Prices q) : ¬ hit944 q → hit487 q → hit1023 q → False :=
  fun h944 h487 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down944 h944)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann944_486_870 (_rows : Prices q) : ¬ hit944 q → hit486 q → hit870 q → False :=
  fun h944 h486 h870 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down944 h944)) (Strict.weak (up870 h870))) rfl

theorem bann944_485_698 (_rows : Prices q) : ¬ hit944 q → hit485 q → hit698 q → False :=
  fun h944 h485 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down944 h944)) (Strict.weak (up698 h698))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann944_484_735_770_1020 (_rows : Prices q) : ¬ hit944 q → hit484 q → hit735 q → hit770 q → hit1020 q → False :=
  fun h944 h484 h735 h770 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down944 h944)) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann944_484_698 (_rows : Prices q) : ¬ hit944 q → hit484 q → hit698 q → False :=
  fun h944 h484 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down944 h944)) (Strict.weak (up698 h698))) (rowBound79 _rows)) rfl

theorem bann944_484_586_735_1020 (_rows : Prices q) : ¬ hit944 q → hit484 q → hit586 q → hit735 q → hit1020 q → False :=
  fun _h944 h484 h586 h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann944_352_868_1019 (_rows : Prices q) : ¬ hit944 q → hit352 q → hit868 q → hit1019 q → False :=
  fun h944 h352 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (Strict.weak (up352 h352))) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann944_352_688_1021 (_rows : Prices q) : ¬ hit944 q → hit352 q → hit688 q → hit1021 q → False :=
  fun h944 h352 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann944_352_645_1021 (_rows : Prices q) : ¬ hit944 q → hit352 q → hit645 q → hit1021 q → False :=
  fun h944 h352 h645 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (Strict.weak (up645 h645))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann944_352_645_1020 (_rows : Prices q) : ¬ hit944 q → hit352 q → hit645 q → hit1020 q → False :=
  fun h944 h352 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann944_352_483_868_1021 (_rows : Prices q) : ¬ hit944 q → hit352 q → hit483 q → hit868 q → hit1021 q → False :=
  fun h944 h352 h483 h868 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (Strict.weak (up483 h483))) (Strict.weak (up868 h868))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann944_350_822 (_rows : Prices q) : ¬ hit944 q → hit350 q → hit822 q → False :=
  fun h944 h350 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down944 h944)) (Strict.weak (up350 h350))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann944_350_460_682_1021 (_rows : Prices q) : ¬ hit944 q → hit350 q → hit460 q → hit682 q → hit1021 q → False :=
  fun h944 h350 h460 h682 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down944 h944)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up460 h460))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann944_n350_352_704 (_rows : Prices q) : ¬ hit944 q → ¬ hit350 q → hit352 q → hit704 q → False :=
  fun h944 h350 h352 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down944 h944)) (down350 h350)) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann944_n354_352_510_923_1021 (_rows : Prices q) : ¬ hit944 q → ¬ hit354 q → hit352 q → hit510 q → hit923 q → hit1021 q → False :=
  fun _h944 h354 h352 h510 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann944_n510_509_945 (_rows : Prices q) : ¬ hit944 q → ¬ hit510 q → hit509 q → hit945 q → False :=
  fun h944 h510 h509 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down944 h944)) (down510 h510)) (Strict.weak (up945 h945))) rfl

theorem bann944_n630_645_737_1020 (_rows : Prices q) : ¬ hit944 q → ¬ hit630 q → hit645 q → hit737 q → hit1020 q → False :=
  fun h944 h630 h645 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down944 h944)) (down630 h630)) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann944_n879_885 (_rows : Prices q) : ¬ hit944 q → ¬ hit879 q → hit885 q → False :=
  fun h944 h879 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down944 h944)) (down879 h879)) rfl

theorem bann944_n930_496_1023 (_rows : Prices q) : ¬ hit944 q → ¬ hit930 q → hit496 q → hit1023 q → False :=
  fun h944 h930 h496 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down944 h944)) (down930 h930)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann945_930_944 (_rows : Prices q) : ¬ hit945 q → hit930 q → hit944 q → False :=
  fun h945 h930 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down945 h945)) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann945_887_942_1021 (_rows : Prices q) : ¬ hit945 q → hit887 q → hit942 q → hit1021 q → False :=
  fun h945 h887 h942 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down945 h945)) (Strict.weak (up942 h942))) (rowBound63 _rows)) rfl

theorem bann945_805_937 (_rows : Prices q) : ¬ hit945 q → hit805 q → hit937 q → False :=
  fun h945 h805 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down945 h945)) (Strict.weak (up937 h937))) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinv21kc
