import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann721_737 (_rows : Prices q) : ¬ hit721 q → hit737 q → False :=
  fun h721 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down721 h721)) (rowBound54 _rows)) rfl

theorem bann721_734 (_rows : Prices q) : ¬ hit721 q → hit734 q → False :=
  fun h721 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down721 h721)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann721_728 (_rows : Prices q) : ¬ hit721 q → hit728 q → False :=
  fun h721 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down721 h721)) (rowBound56 _rows)) rfl

theorem bann721_725 (_rows : Prices q) : ¬ hit721 q → hit725 q → False :=
  fun h721 h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (rowBound57 _rows)) rfl

theorem bann721_641 (_rows : Prices q) : ¬ hit721 q → hit641 q → False :=
  fun h721 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down721 h721)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann721_577_804 (_rows : Prices q) : ¬ hit721 q → hit577 q → hit804 q → False :=
  fun h721 h577 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down721 h721)) (Strict.weak (up577 h577))) (Strict.weak (up804 h804))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_406_464_791_939 (_rows : Prices q) : ¬ hit721 q → hit406 q → hit464 q → hit791 q → hit939 q → False :=
  fun h721 h406 h464 _h791 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down721 h721)) (down721 h721)) (Strict.weak (up464 h464))) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n386_393_952 (_rows : Prices q) : ¬ hit721 q → ¬ hit386 q → hit393 q → hit952 q → False :=
  fun h721 h386 h393 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down721 h721)) (down386 h386)) (down386 h386)) (down386 h386)) (Strict.weak (up393 h393))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n496_771_806 (_rows : Prices q) : ¬ hit721 q → ¬ hit496 q → hit771 q → hit806 q → False :=
  fun h721 h496 h771 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down721 h721)) (down496 h496)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up806 h806))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n496_771_804 (_rows : Prices q) : ¬ hit721 q → ¬ hit496 q → hit771 q → hit804 q → False :=
  fun h721 h496 h771 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down721 h721)) (down496 h496)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n496_552_771 (_rows : Prices q) : ¬ hit721 q → ¬ hit496 q → hit552 q → hit771 q → False :=
  fun h721 h496 h552 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down721 h721)) (down496 h496)) (down496 h496)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n496_551_771 (_rows : Prices q) : ¬ hit721 q → ¬ hit496 q → hit551 q → hit771 q → False :=
  fun h721 h496 h551 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down721 h721)) (down496 h496)) (down496 h496)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n550_577_686 (_rows : Prices q) : ¬ hit721 q → ¬ hit550 q → hit577 q → hit686 q → False :=
  fun h721 h550 h577 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down721 h721)) (down550 h550)) (Strict.weak (up686 h686))) (rowBound58 _rows)) rfl

theorem bann721_n555_582_686 (_rows : Prices q) : ¬ hit721 q → ¬ hit555 q → hit582 q → hit686 q → False :=
  fun h721 h555 h582 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down721 h721)) (down555 h555)) (Strict.weak (up686 h686))) (rowBound58 _rows)) rfl

theorem bann721_n577_581_939 (_rows : Prices q) : ¬ hit721 q → ¬ hit577 q → hit581 q → hit939 q → False :=
  fun h721 h577 h581 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down721 h721)) (down577 h577)) (Strict.weak (up939 h939))) (rowBound93 _rows)) rfl

theorem bann721_n577_579_952 (_rows : Prices q) : ¬ hit721 q → ¬ hit577 q → hit579 q → hit952 q → False :=
  fun h721 h577 h579 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down721 h721)) (down577 h577)) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n591_957 (_rows : Prices q) : ¬ hit721 q → ¬ hit591 q → hit957 q → False :=
  fun h721 h591 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down721 h721)) (down591 h591)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann721_n591_952 (_rows : Prices q) : ¬ hit721 q → ¬ hit591 q → hit952 q → False :=
  fun h721 h591 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down721 h721)) (down591 h591)) (rowBound93 _rows)) rfl

theorem bann721_n605_577_720 (_rows : Prices q) : ¬ hit721 q → ¬ hit605 q → hit577 q → hit720 q → False :=
  fun h721 h605 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down721 h721)) (down605 h605)) (Strict.weak (up720 h720))) rfl

theorem bann724_727 (_rows : Prices q) : ¬ hit724 q → hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down724 h724)) (rowBound58 _rows)) rfl

theorem bann724_638 (_rows : Prices q) : ¬ hit724 q → hit638 q → False :=
  fun h724 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down724 h724)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann727_741 (_rows : Prices q) : ¬ hit727 q → hit741 q → False :=
  fun h727 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down727 h727)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann727_736 (_rows : Prices q) : ¬ hit727 q → hit736 q → False :=
  fun h727 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down727 h727)) (rowBound55 _rows)) rfl

theorem bann727_638 (_rows : Prices q) : ¬ hit727 q → hit638 q → False :=
  fun h727 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down727 h727)) (rowBound56 _rows)) rfl

theorem bann727_469 (_rows : Prices q) : ¬ hit727 q → hit469 q → False :=
  fun h727 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down727 h727)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann727_n591_900 (_rows : Prices q) : ¬ hit727 q → ¬ hit591 q → hit900 q → False :=
  fun h727 h591 h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down727 h727)) (down591 h591)) rfl

theorem bann729_738 (_rows : Prices q) : ¬ hit729 q → hit738 q → False :=
  fun h729 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down729 h729)) (rowBound55 _rows)) rfl

theorem bann729_642 (_rows : Prices q) : ¬ hit729 q → hit642 q → False :=
  fun h729 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down729 h729)) (rowBound56 _rows)) rfl

theorem bann729_636 (_rows : Prices q) : ¬ hit729 q → hit636 q → False :=
  fun h729 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down729 h729)) (rowBound57 _rows)) rfl

theorem bann755_620_871 (_rows : Prices q) : ¬ hit755 q → hit620 q → hit871 q → False :=
  fun h755 h620 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down755 h755)) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up871 h871))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem bann771_419_464 (_rows : Prices q) : ¬ hit771 q → hit419 q → hit464 q → False :=
  fun h771 h419 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down771 h771)) (Strict.weak (up464 h464))) (rowBound54 _rows)) rfl

theorem bann779_784 (_rows : Prices q) : ¬ hit779 q → hit784 q → False :=
  fun h779 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down779 h779)) (rowBound54 _rows)) rfl

theorem bann785_788 (_rows : Prices q) : ¬ hit785 q → hit788 q → False :=
  fun h785 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down785 h785)) (rowBound78 _rows)) rfl

theorem bann785_784 (_rows : Prices q) : ¬ hit785 q → hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound94 _rows)) rfl

theorem bann785_655 (_rows : Prices q) : ¬ hit785 q → hit655 q → False :=
  fun h785 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down785 h785)) (Strict.weak (up655 h655))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann785_578 (_rows : Prices q) : ¬ hit785 q → hit578 q → False :=
  fun h785 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down785 h785)) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann785_392_430_582_939 (_rows : Prices q) : ¬ hit785 q → hit392 q → hit430 q → hit582 q → hit939 q → False :=
  fun h785 h392 h430 h582 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down785 h785)) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann785_388_430_582_939 (_rows : Prices q) : ¬ hit785 q → hit388 q → hit430 q → hit582 q → hit939 q → False :=
  fun _h785 h388 h430 h582 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up582 h582))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann785_n555_582_786 (_rows : Prices q) : ¬ hit785 q → ¬ hit555 q → hit582 q → hit786 q → False :=
  fun h785 h555 h582 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down785 h785)) (down555 h555)) (Strict.weak (up786 h786))) rfl

theorem bann785_n577_581 (_rows : Prices q) : ¬ hit785 q → ¬ hit577 q → hit581 q → False :=
  fun h785 h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down785 h785)) (down577 h577)) (down577 h577)) (Strict.weak (up581 h581))) (rowBound84 _rows)) rfl

theorem bann789_790 (_rows : Prices q) : ¬ hit789 q → hit790 q → False :=
  fun h789 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down789 h789)) (rowBound94 _rows)) rfl

theorem bann790_757 (_rows : Prices q) : ¬ hit790 q → hit757 q → False :=
  fun h790 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down790 h790)) (rowBound79 _rows)) rfl

theorem bann790_n591_554 (_rows : Prices q) : ¬ hit790 q → ¬ hit591 q → hit554 q → False :=
  fun h790 h591 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down790 h790)) (down591 h591)) rfl

theorem bann791_611_788 (_rows : Prices q) : ¬ hit791 q → hit611 q → hit788 q → False :=
  fun h791 h611 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down791 h791)) (Strict.weak (up788 h788))) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann791_582_790 (_rows : Prices q) : ¬ hit791 q → hit582 q → hit790 q → False :=
  fun h791 h582 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down791 h791)) (Strict.weak (up790 h790))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann791_582_591_779 (_rows : Prices q) : ¬ hit791 q → hit582 q → hit591 q → hit779 q → False :=
  fun h791 h582 h591 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down791 h791)) (Strict.weak (up591 h591))) (Strict.weak (up779 h779))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann791_430_582_939 (_rows : Prices q) : ¬ hit791 q → hit430 q → hit582 q → hit939 q → False :=
  fun h791 h430 h582 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down791 h791)) (Strict.weak (up582 h582))) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann791_n591_555 (_rows : Prices q) : ¬ hit791 q → ¬ hit591 q → hit555 q → False :=
  fun h791 h591 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down791 h791)) (down591 h591)) rfl

theorem bann791_n780_582_779_942 (_rows : Prices q) : ¬ hit791 q → ¬ hit780 q → hit582 q → hit779 q → hit942 q → False :=
  fun h791 h780 h582 h779 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down791 h791)) (down791 h791)) (down791 h791)) (down780 h780)) (down780 h780)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann791_n785_582_789_805 (_rows : Prices q) : ¬ hit791 q → ¬ hit785 q → hit582 q → hit789 q → hit805 q → False :=
  fun h791 h785 h582 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down791 h791)) (down791 h791)) (down785 h785)) (Strict.weak (up582 h582))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann794_796 (_rows : Prices q) : ¬ hit794 q → hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann794_795 (_rows : Prices q) : ¬ hit794 q → hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound57 _rows)) rfl

theorem bann794_430_811_939 (_rows : Prices q) : ¬ hit794 q → hit430 q → hit811 q → hit939 q → False :=
  fun h794 h430 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down794 h794)) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann800_550_769 (_rows : Prices q) : ¬ hit800 q → hit550 q → hit769 q → False :=
  fun _h800 h550 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann805_809_840 (_rows : Prices q) : ¬ hit805 q → hit809 q → hit840 q → False :=
  fun h805 h809 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down805 h805)) (down805 h805)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up840 h840))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann805_808_840 (_rows : Prices q) : ¬ hit805 q → hit808 q → hit840 q → False :=
  fun h805 h808 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (Strict.weak (up840 h840))) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem bann805_804 (_rows : Prices q) : ¬ hit805 q → hit804 q → False :=
  fun h805 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound92 _rows)) rfl

theorem bann805_769 (_rows : Prices q) : ¬ hit805 q → hit769 q → False :=
  fun h805 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down805 h805)) (Strict.weak (up769 h769))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann805_651 (_rows : Prices q) : ¬ hit805 q → hit651 q → False :=
  fun h805 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down805 h805)) (Strict.weak (up651 h651))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann805_607 (_rows : Prices q) : ¬ hit805 q → hit607 q → False :=
  fun h805 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down805 h805)) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann805_491 (_rows : Prices q) : ¬ hit805 q → hit491 q → False :=
  fun h805 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down805 h805)) (Strict.weak (up491 h491))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann810_804_871 (_rows : Prices q) : ¬ hit810 q → hit804 q → hit871 q → False :=
  fun h810 h804 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down810 h810)) (down810 h810)) (Strict.weak (up804 h804))) (Strict.weak (up871 h871))) (rowBound93 _rows)) rfl

theorem bann811_806_886 (_rows : Prices q) : ¬ hit811 q → hit806 q → hit886 q → False :=
  fun h811 h806 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down811 h811)) (Strict.weak (up886 h886))) (rowBound92 _rows)) rfl

theorem bann811_675_757 (_rows : Prices q) : ¬ hit811 q → hit675 q → hit757 q → False :=
  fun h811 h675 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down811 h811)) (Strict.weak (up757 h757))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem bann811_611_757 (_rows : Prices q) : ¬ hit811 q → hit611 q → hit757 q → False :=
  fun h811 h611 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down811 h811)) (Strict.weak (up757 h757))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem bann811_582_810 (_rows : Prices q) : ¬ hit811 q → hit582 q → hit810 q → False :=
  fun h811 h582 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (Strict.weak (up810 h810))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann811_582_809 (_rows : Prices q) : ¬ hit811 q → hit582 q → hit809 q → False :=
  fun h811 h582 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann811_582_808 (_rows : Prices q) : ¬ hit811 q → hit582 q → hit808 q → False :=
  fun h811 h582 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (Strict.weak (up808 h808))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann811_582_806_878 (_rows : Prices q) : ¬ hit811 q → hit582 q → hit806 q → hit878 q → False :=
  fun h811 h582 h806 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (down811 h811)) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann811_582_804_939 (_rows : Prices q) : ¬ hit811 q → hit582 q → hit804 q → hit939 q → False :=
  fun h811 h582 h804 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (down811 h811)) (Strict.weak (up582 h582))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann811_555_800 (_rows : Prices q) : ¬ hit811 q → hit555 q → hit800 q → False :=
  fun h811 h555 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down811 h811)) (Strict.weak (up800 h800))) (rowBound94 _rows)) rfl

theorem bann811_533_805 (_rows : Prices q) : ¬ hit811 q → hit533 q → hit805 q → False :=
  fun h811 h533 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down811 h811)) (Strict.weak (up805 h805))) (rowBound54 _rows)) rfl

theorem bann811_n550_582_591_600_757 (_rows : Prices q) : ¬ hit811 q → ¬ hit550 q → hit582 q → hit591 q → hit600 q → hit757 q → False :=
  fun h811 h550 h582 h591 h600 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (down550 h550)) (down550 h550)) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up600 h600))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann811_n785_n459_582_599_806_939 (_rows : Prices q) : ¬ hit811 q → ¬ hit785 q → ¬ hit459 q → hit582 q → hit599 q → hit806 q → hit939 q → False :=
  fun h811 h785 h459 h582 h599 h806 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (down811 h811)) (down811 h811)) (down785 h785)) (down459 h459)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann811_n791_582_806_939 (_rows : Prices q) : ¬ hit811 q → ¬ hit791 q → hit582 q → hit806 q → hit939 q → False :=
  fun h811 h791 h582 h806 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down811 h811)) (down811 h811)) (down791 h791)) (down791 h791)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann815_816 (_rows : Prices q) : ¬ hit815 q → hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down815 h815)) (rowBound57 _rows)) rfl

theorem bann816_818 (_rows : Prices q) : ¬ hit816 q → hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down816 h816)) (rowBound55 _rows)) rfl

theorem bann816_555_814 (_rows : Prices q) : ¬ hit816 q → hit555 q → hit814 q → False :=
  fun h816 h555 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down816 h816)) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann816_388_625 (_rows : Prices q) : ¬ hit816 q → hit388 q → hit625 q → False :=
  fun h816 h388 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down816 h816)) (Strict.weak (up388 h388))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann818_819 (_rows : Prices q) : ¬ hit818 q → hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down818 h818)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann827_836_944 (_rows : Prices q) : ¬ hit827 q → hit836 q → hit944 q → False :=
  fun h827 h836 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down827 h827)) (Strict.weak (up944 h944))) (rowBound93 _rows)) rfl

theorem bann827_832 (_rows : Prices q) : ¬ hit827 q → hit832 q → False :=
  fun h827 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down827 h827)) (rowBound55 _rows)) rfl

theorem bann827_769 (_rows : Prices q) : ¬ hit827 q → hit769 q → False :=
  fun h827 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down827 h827)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem bann832_838 (_rows : Prices q) : ¬ hit832 q → hit838 q → False :=
  fun h832 h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound56 _rows)) rfl

theorem bann832_836_952 (_rows : Prices q) : ¬ hit832 q → hit836 q → hit952 q → False :=
  fun h832 h836 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down832 h832)) (Strict.weak (up952 h952))) (rowBound93 _rows)) rfl

theorem bann832_769 (_rows : Prices q) : ¬ hit832 q → hit769 q → False :=
  fun h832 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down832 h832)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem bann836_808 (_rows : Prices q) : ¬ hit836 q → hit808 q → False :=
  fun h836 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down836 h836)) (Strict.weak (up808 h808))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann840_841 (_rows : Prices q) : ¬ hit840 q → hit841 q → False :=
  fun h840 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down840 h840)) (rowBound92 _rows)) rfl

theorem bann840_838 (_rows : Prices q) : ¬ hit840 q → hit838 q → False :=
  fun h840 h838 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down840 h840)) (rowBound94 _rows)) rfl

theorem bann840_771 (_rows : Prices q) : ¬ hit840 q → hit771 q → False :=
  fun h840 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down840 h840)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem bann840_769 (_rows : Prices q) : ¬ hit840 q → hit769 q → False :=
  fun h840 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down840 h840)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem bann840_582_832 (_rows : Prices q) : ¬ hit840 q → hit582 q → hit832 q → False :=
  fun h840 h582 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down840 h840)) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann840_582_827 (_rows : Prices q) : ¬ hit840 q → hit582 q → hit827 q → False :=
  fun h840 h582 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down840 h840)) (Strict.weak (up827 h827))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann840_362_815 (_rows : Prices q) : ¬ hit840 q → hit362 q → hit815 q → False :=
  fun h840 h362 h815 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down840 h840)) (Strict.weak (up815 h815))) rfl

theorem bann840_n579_n421_418_464 (_rows : Prices q) : ¬ hit840 q → ¬ hit579 q → ¬ hit421 q → hit418 q → hit464 q → False :=
  fun _h840 h579 h421 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down579 h579)) (down579 h579)) (down421 h421)) (down421 h421)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann841_771 (_rows : Prices q) : ¬ hit841 q → hit771 q → False :=
  fun h841 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down841 h841)) (rowBound79 _rows)) rfl

theorem bann843_582_808 (_rows : Prices q) : ¬ hit843 q → hit582 q → hit808 q → False :=
  fun h843 h582 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down843 h843)) (Strict.weak (up582 h582))) (Strict.weak (up808 h808))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann843_582_625_836 (_rows : Prices q) : ¬ hit843 q → hit582 q → hit625 q → hit836 q → False :=
  fun h843 h582 h625 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down843 h843)) (Strict.weak (up625 h625))) (Strict.weak (up836 h836))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann843_555_840 (_rows : Prices q) : ¬ hit843 q → hit555 q → hit840 q → False :=
  fun h843 h555 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down843 h843)) (Strict.weak (up840 h840))) (rowBound54 _rows)) rfl

theorem bann843_555_832 (_rows : Prices q) : ¬ hit843 q → hit555 q → hit832 q → False :=
  fun h843 h555 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down843 h843)) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann843_491_582 (_rows : Prices q) : ¬ hit843 q → hit491 q → hit582 q → False :=
  fun h843 h491 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down843 h843)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem bann843_n373_370_791 (_rows : Prices q) : ¬ hit843 q → ¬ hit373 q → hit370 q → hit791 q → False :=
  fun h843 h373 h370 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down843 h843)) (down373 h373)) (Strict.weak (up791 h791))) rfl

theorem bann843_n591_611 (_rows : Prices q) : ¬ hit843 q → ¬ hit591 q → hit611 q → False :=
  fun h843 h591 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down843 h843)) (down591 h591)) rfl

theorem bann859_757 (_rows : Prices q) : ¬ hit859 q → hit757 q → False :=
  fun h859 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down859 h859)) (rowBound81 _rows)) rfl

theorem bann860_533 (_rows : Prices q) : ¬ hit860 q → hit533 q → False :=
  fun h860 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down860 h860)) (rowBound54 _rows)) rfl

theorem bann864_547_674_721 (_rows : Prices q) : ¬ hit864 q → hit547 q → hit674 q → hit721 q → False :=
  fun _h864 h547 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann864_547_668_721 (_rows : Prices q) : ¬ hit864 q → hit547 q → hit668 q → hit721 q → False :=
  fun h864 h547 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down864 h864)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann870_869 (_rows : Prices q) : ¬ hit870 q → hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound91 _rows)) rfl

theorem bann870_866 (_rows : Prices q) : ¬ hit870 q → hit866 q → False :=
  fun h870 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down870 h870)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem bann871_875 (_rows : Prices q) : ¬ hit871 q → hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down871 h871)) (Strict.weak (up875 h875))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann871_874 (_rows : Prices q) : ¬ hit871 q → hit874 q → False :=
  fun h871 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (rowBound81 _rows)) rfl

theorem bann871_870 (_rows : Prices q) : ¬ hit871 q → hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down871 h871)) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem bann871_863 (_rows : Prices q) : ¬ hit871 q → hit863 q → False :=
  fun h871 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down871 h871)) (Strict.weak (up863 h863))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann871_862 (_rows : Prices q) : ¬ hit871 q → hit862 q → False :=
  fun h871 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down871 h871)) (Strict.weak (up862 h862))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann871_859 (_rows : Prices q) : ¬ hit871 q → hit859 q → False :=
  fun h871 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down871 h871)) (Strict.weak (up859 h859))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann871_555_957 (_rows : Prices q) : ¬ hit871 q → hit555 q → hit957 q → False :=
  fun h871 h555 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down871 h871)) (Strict.weak (up555 h555))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann871_555_952 (_rows : Prices q) : ¬ hit871 q → hit555 q → hit952 q → False :=
  fun h871 h555 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down871 h871)) (Strict.weak (up555 h555))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann871_555_944 (_rows : Prices q) : ¬ hit871 q → hit555 q → hit944 q → False :=
  fun h871 h555 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down871 h871)) (Strict.weak (up555 h555))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann871_550 (_rows : Prices q) : ¬ hit871 q → hit550 q → False :=
  fun h871 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down871 h871)) (Strict.weak (up550 h550))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann871_n421_952 (_rows : Prices q) : ¬ hit871 q → ¬ hit421 q → hit952 q → False :=
  fun h871 h421 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down871 h871)) (down421 h421)) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann871_n805_810 (_rows : Prices q) : ¬ hit871 q → ¬ hit805 q → hit810 q → False :=
  fun h871 h805 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down871 h871)) (down805 h805)) (down805 h805)) (Strict.weak (up810 h810))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann875_582_873 (_rows : Prices q) : ¬ hit875 q → hit582 q → hit873 q → False :=
  fun h875 h582 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down875 h875)) (Strict.weak (up873 h873))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann875_n627_555_868 (_rows : Prices q) : ¬ hit875 q → ¬ hit627 q → hit555 q → hit868 q → False :=
  fun h875 _h627 h555 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down875 h875)) (Strict.weak (up868 h868))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann878_882 (_rows : Prices q) : ¬ hit878 q → hit882 q → False :=
  fun h878 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (rowBound54 _rows)) rfl

theorem bann882_876 (_rows : Prices q) : ¬ hit882 q → hit876 q → False :=
  fun h882 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down882 h882)) (rowBound66 _rows)) rfl

theorem bann883_879 (_rows : Prices q) : ¬ hit883 q → hit879 q → False :=
  fun h883 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down883 h883)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann888_900 (_rows : Prices q) : ¬ hit888 q → hit900 q → False :=
  fun h888 h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down888 h888)) (rowBound53 _rows)) rfl

theorem bann888_463 (_rows : Prices q) : ¬ hit888 q → hit463 q → False :=
  fun h888 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down888 h888)) (Strict.weak (up463 h463))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann888_n550_540_546 (_rows : Prices q) : ¬ hit888 q → ¬ hit550 q → hit540 q → hit546 q → False :=
  fun h888 h550 h540 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down888 h888)) (down550 h550)) (down550 h550)) (Strict.weak (up540 h540))) (Strict.weak (up546 h546))) (rowBound54 _rows)) rfl

theorem bann888_n555_544_546 (_rows : Prices q) : ¬ hit888 q → ¬ hit555 q → hit544 q → hit546 q → False :=
  fun h888 h555 h544 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down888 h888)) (down555 h555)) (down555 h555)) (Strict.weak (up544 h544))) (Strict.weak (up546 h546))) (rowBound54 _rows)) rfl

theorem bann889_902 (_rows : Prices q) : ¬ hit889 q → hit902 q → False :=
  fun h889 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down889 h889)) (rowBound53 _rows)) rfl

theorem bann889_630_901 (_rows : Prices q) : ¬ hit889 q → hit630 q → hit901 q → False :=
  fun h889 h630 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down889 h889)) (Strict.weak (up901 h901))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann889_547_591_887 (_rows : Prices q) : ¬ hit889 q → hit547 q → hit591 q → hit887 q → False :=
  fun h889 _h547 _h591 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound95 _rows)) rfl

theorem bann889_542_547_591_630 (_rows : Prices q) : ¬ hit889 q → hit542 q → hit547 q → hit591 q → hit630 q → False :=
  fun h889 h542 h547 _h591 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down889 h889)) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann889_465 (_rows : Prices q) : ¬ hit889 q → hit465 q → False :=
  fun h889 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down889 h889)) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann889_373_887 (_rows : Prices q) : ¬ hit889 q → hit373 q → hit887 q → False :=
  fun h889 h373 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down889 h889)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann889_373_546_888 (_rows : Prices q) : ¬ hit889 q → hit373 q → hit546 q → hit888 q → False :=
  fun h889 h373 h546 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down889 h889)) (Strict.weak (up546 h546))) (Strict.weak (up888 h888))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann889_n394_544 (_rows : Prices q) : ¬ hit889 q → ¬ hit394 q → hit544 q → False :=
  fun h889 h394 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down889 h889)) (down394 h394)) rfl

theorem bann889_n421_914 (_rows : Prices q) : ¬ hit889 q → ¬ hit421 q → hit914 q → False :=
  fun h889 h421 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down889 h889)) (down889 h889)) (down421 h421)) (down421 h421)) (rowBound93 _rows)) rfl

theorem bann889_n423_903 (_rows : Prices q) : ¬ hit889 q → ¬ hit423 q → hit903 q → False :=
  fun h889 h423 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down889 h889)) (down423 h423)) rfl

theorem bann889_n550_547_897 (_rows : Prices q) : ¬ hit889 q → ¬ hit550 q → hit547 q → hit897 q → False :=
  fun h889 h550 h547 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down889 h889)) (down550 h550)) (Strict.weak (up897 h897))) rfl

theorem bann889_n555_373_546_903 (_rows : Prices q) : ¬ hit889 q → ¬ hit555 q → hit373 q → hit546 q → hit903 q → False :=
  fun h889 h555 h373 h546 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down889 h889)) (down555 h555)) (down555 h555)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound54 _rows)) rfl

theorem bann889_n579_464 (_rows : Prices q) : ¬ hit889 q → ¬ hit579 q → hit464 q → False :=
  fun h889 h579 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down889 h889)) (down579 h579)) (rowBound84 _rows)) rfl

theorem bann889_n785_n591_547 (_rows : Prices q) : ¬ hit889 q → ¬ hit785 q → ¬ hit591 q → hit547 q → False :=
  fun h889 h785 h591 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down889 h889)) (down785 h785)) (down591 h591)) rfl

theorem bann897_890 (_rows : Prices q) : ¬ hit897 q → hit890 q → False :=
  fun h897 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down897 h897)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann897_540 (_rows : Prices q) : ¬ hit897 q → hit540 q → False :=
  fun h897 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down897 h897)) (rowBound54 _rows)) rfl

theorem bann900_542 (_rows : Prices q) : ¬ hit900 q → hit542 q → False :=
  fun h900 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down900 h900)) (rowBound54 _rows)) rfl

theorem bann903_582_901 (_rows : Prices q) : ¬ hit903 q → hit582 q → hit901 q → False :=
  fun h903 h582 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down903 h903)) (Strict.weak (up901 h901))) (rowBound54 _rows)) rfl

theorem bann903_555_944 (_rows : Prices q) : ¬ hit903 q → hit555 q → hit944 q → False :=
  fun h903 h555 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down903 h903)) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann903_544 (_rows : Prices q) : ¬ hit903 q → hit544 q → False :=
  fun h903 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down903 h903)) (rowBound54 _rows)) rfl

theorem bann903_n785_791 (_rows : Prices q) : ¬ hit903 q → ¬ hit785 q → hit791 q → False :=
  fun h903 h785 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down903 h903)) (down785 h785)) rfl

theorem bann914_918 (_rows : Prices q) : ¬ hit914 q → hit918 q → False :=
  fun h914 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down914 h914)) (Strict.weak (up918 h918))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann914_912 (_rows : Prices q) : ¬ hit914 q → hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound92 _rows)) rfl

theorem bann914_904 (_rows : Prices q) : ¬ hit914 q → hit904 q → False :=
  fun h914 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down914 h914)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann914_900 (_rows : Prices q) : ¬ hit914 q → hit900 q → False :=
  fun h914 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down914 h914)) (Strict.weak (up900 h900))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem bann914_670 (_rows : Prices q) : ¬ hit914 q → hit670 q → False :=
  fun h914 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down914 h914)) (Strict.weak (up670 h670))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann914_665 (_rows : Prices q) : ¬ hit914 q → hit665 q → False :=
  fun h914 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down914 h914)) (Strict.weak (up665 h665))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann914_605 (_rows : Prices q) : ¬ hit914 q → hit605 q → False :=
  fun h914 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down914 h914)) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann923_929 (_rows : Prices q) : ¬ hit923 q → hit929 q → False :=
  fun h923 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down923 h923)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann923_925 (_rows : Prices q) : ¬ hit923 q → hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound57 _rows)) rfl

theorem bann923_757_816 (_rows : Prices q) : ¬ hit923 q → hit757 q → hit816 q → False :=
  fun h923 h757 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down923 h923)) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann923_555_582_591_815_865 (_rows : Prices q) : ¬ hit923 q → hit555 q → hit582 q → hit591 q → hit815 q → hit865 q → False :=
  fun h923 h555 h582 h591 h815 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down923 h923)) (down923 h923)) (Strict.weak (up582 h582))) (Strict.weak (up591 h591))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann923_389_625_871 (_rows : Prices q) : ¬ hit923 q → hit389 q → hit625 q → hit871 q → False :=
  fun _h923 h389 h625 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up871 h871))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann923_361_815_871 (_rows : Prices q) : ¬ hit923 q → hit361 q → hit815 q → hit871 q → False :=
  fun h923 h361 h815 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down923 h923)) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up871 h871))) (rowBound79 _rows)) rfl

theorem bann923_n544_464_791_794_939 (_rows : Prices q) : ¬ hit923 q → ¬ hit544 q → hit464 q → hit791 q → hit794 q → hit939 q → False :=
  fun h923 h544 h464 h791 h794 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down923 h923)) (down923 h923)) (down544 h544)) (Strict.weak (up791 h791))) (Strict.weak (up794 h794))) (Strict.weak (up939 h939))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann923_n625_464_577_794 (_rows : Prices q) : ¬ hit923 q → ¬ hit625 q → hit464 q → hit577 q → hit794 q → False :=
  fun h923 h625 h464 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down923 h923)) (down625 h625)) (down625 h625)) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann923_n785_n550_430_582_599_939 (_rows : Prices q) : ¬ hit923 q → ¬ hit785 q → ¬ hit550 q → hit430 q → hit582 q → hit599 q → hit939 q → False :=
  fun h923 h785 h550 h430 h582 h599 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down923 h923)) (down785 h785)) (down785 h785)) (down550 h550)) (down550 h550)) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann923_n811_582_599_806_939 (_rows : Prices q) : ¬ hit923 q → ¬ hit811 q → hit582 q → hit599 q → hit806 q → hit939 q → False :=
  fun h923 h811 h582 h599 h806 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down923 h923)) (down811 h811)) (Strict.weak (up599 h599))) (Strict.weak (up806 h806))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann926_932 (_rows : Prices q) : ¬ hit926 q → hit932 q → False :=
  fun h926 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down926 h926)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann926_930 (_rows : Prices q) : ¬ hit926 q → hit930 q → False :=
  fun h926 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down926 h926)) (rowBound55 _rows)) rfl

theorem bann926_591_769_850 (_rows : Prices q) : ¬ hit926 q → hit591 q → hit769 q → hit850 q → False :=
  fun _h926 h591 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann926_574_810 (_rows : Prices q) : ¬ hit926 q → hit574 q → hit810 q → False :=
  fun _h926 h574 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up810 h810))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann926_573_720 (_rows : Prices q) : ¬ hit926 q → hit573 q → hit720 q → False :=
  fun h926 h573 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down926 h926)) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann926_573_642 (_rows : Prices q) : ¬ hit926 q → hit573 q → hit642 q → False :=
  fun _h926 h573 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann926_546_721 (_rows : Prices q) : ¬ hit926 q → hit546 q → hit721 q → False :=
  fun h926 h546 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down926 h926)) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem bann926_546_720 (_rows : Prices q) : ¬ hit926 q → hit546 q → hit720 q → False :=
  fun h926 h546 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down926 h926)) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann926_544_642_815 (_rows : Prices q) : ¬ hit926 q → hit544 q → hit642 q → hit815 q → False :=
  fun h926 h544 h642 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down926 h926)) (Strict.weak (up642 h642))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann926_n550_546_944 (_rows : Prices q) : ¬ hit926 q → ¬ hit550 q → hit546 q → hit944 q → False :=
  fun h926 h550 h546 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down926 h926)) (down550 h550)) (Strict.weak (up944 h944))) rfl

theorem bann926_n577_573_944 (_rows : Prices q) : ¬ hit926 q → ¬ hit577 q → hit573 q → hit944 q → False :=
  fun h926 h577 h573 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down926 h926)) (down577 h577)) (Strict.weak (up944 h944))) rfl

theorem bann926_n577_n530_574_806_944 (_rows : Prices q) : ¬ hit926 q → ¬ hit577 q → ¬ hit530 q → hit574 q → hit806 q → hit944 q → False :=
  fun h926 _h577 _h530 h574 h806 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down926 h926)) (Strict.weak (up806 h806))) (Strict.weak (up944 h944))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann926_n591_582_607_871 (_rows : Prices q) : ¬ hit926 q → ¬ hit591 q → hit582 q → hit607 q → hit871 q → False :=
  fun _h926 _h591 h582 h607 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann926_n721_599_785_939 (_rows : Prices q) : ¬ hit926 q → ¬ hit721 q → hit599 q → hit785 q → hit939 q → False :=
  fun h926 h721 h599 h785 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down926 h926)) (down721 h721)) (Strict.weak (up785 h785))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann926_n721_396_464_791_939 (_rows : Prices q) : ¬ hit926 q → ¬ hit721 q → hit396 q → hit464 q → hit791 q → hit939 q → False :=
  fun _h926 _h721 h396 h464 _h791 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up464 h464))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem bann939_950 (_rows : Prices q) : ¬ hit939 q → hit950 q → False :=
  fun h939 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down939 h939)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann939_942 (_rows : Prices q) : ¬ hit939 q → hit942 q → False :=
  fun h939 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down939 h939)) (rowBound57 _rows)) rfl

theorem bann942_952 (_rows : Prices q) : ¬ hit942 q → hit952 q → False :=
  fun h942 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down942 h942)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann942_944 (_rows : Prices q) : ¬ hit942 q → hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound58 _rows)) rfl

theorem bann944_952 (_rows : Prices q) : ¬ hit944 q → hit952 q → False :=
  fun h944 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down944 h944)) (rowBound55 _rows)) rfl

theorem bann944_771_891 (_rows : Prices q) : ¬ hit944 q → hit771 q → hit891 q → False :=
  fun h944 h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down944 h944)) (Strict.weak (up891 h891))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann944_707 (_rows : Prices q) : ¬ hit944 q → hit707 q → False :=
  fun h944 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down944 h944)) (rowBound58 _rows)) rfl

theorem bann945_958 (_rows : Prices q) : ¬ hit945 q → hit958 q → False :=
  fun h945 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down945 h945)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann945_953 (_rows : Prices q) : ¬ hit945 q → hit953 q → False :=
  fun h945 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down945 h945)) (rowBound55 _rows)) rfl

theorem bann952_957 (_rows : Prices q) : ¬ hit952 q → hit957 q → False :=
  fun h952 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down952 h952)) (rowBound57 _rows)) rfl

theorem bann952_893 (_rows : Prices q) : ¬ hit952 q → hit893 q → False :=
  fun h952 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down952 h952)) (rowBound85 _rows)) rfl

theorem bann952_832_871 (_rows : Prices q) : ¬ hit952 q → hit832 q → hit871 q → False :=
  fun h952 h832 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down952 h952)) (Strict.weak (up871 h871))) (rowBound85 _rows)) rfl

theorem bann952_769_853 (_rows : Prices q) : ¬ hit952 q → hit769 q → hit853 q → False :=
  fun h952 h769 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down952 h952)) (Strict.weak (up853 h853))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann952_610_721 (_rows : Prices q) : ¬ hit952 q → hit610 q → hit721 q → False :=
  fun h952 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down952 h952)) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann952_577_720 (_rows : Prices q) : ¬ hit952 q → hit577 q → hit720 q → False :=
  fun h952 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down952 h952)) (Strict.weak (up720 h720))) (rowBound84 _rows)) rfl

theorem bann952_550_721 (_rows : Prices q) : ¬ hit952 q → hit550 q → hit721 q → False :=
  fun h952 h550 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down952 h952)) (Strict.weak (up721 h721))) (rowBound87 _rows)) rfl

theorem bann952_438_582_939 (_rows : Prices q) : ¬ hit952 q → hit438 q → hit582 q → hit939 q → False :=
  fun _h952 h438 h582 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up582 h582))) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann952_435_582_939 (_rows : Prices q) : ¬ hit952 q → hit435 q → hit582 q → hit939 q → False :=
  fun _h952 h435 _h582 h939 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up939 h939))) (rowBound94 _rows)) rfl

theorem bann952_n724_909 (_rows : Prices q) : ¬ hit952 q → ¬ hit724 q → hit909 q → False :=
  fun h952 h724 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down952 h952)) (down724 h724)) rfl

theorem bann952_n923_n544_555_599_939 (_rows : Prices q) : ¬ hit952 q → ¬ hit923 q → ¬ hit544 q → hit555 q → hit599 q → hit939 q → False :=
  fun h952 h923 h544 h555 h599 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down952 h952)) (down923 h923)) (down544 h544)) (Strict.weak (up599 h599))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound93 _rows)) rfl

theorem bann957_577_733 (_rows : Prices q) : ¬ hit957 q → hit577 q → hit733 q → False :=
  fun h957 h577 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down957 h957)) (Strict.weak (up733 h733))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann957_577_724 (_rows : Prices q) : ¬ hit957 q → hit577 q → hit724 q → False :=
  fun h957 h577 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down957 h957)) (Strict.weak (up724 h724))) (rowBound84 _rows)) rfl

theorem bann957_560 (_rows : Prices q) : ¬ hit957 q → hit560 q → False :=
  fun h957 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down957 h957)) (rowBound55 _rows)) rfl

theorem bann957_n721_n591_603_871 (_rows : Prices q) : ¬ hit957 q → ¬ hit721 q → ¬ hit591 q → hit603 q → hit871 q → False :=
  fun h957 h721 h591 h603 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down957 h957)) (down721 h721)) (down591 h591)) (down591 h591)) (down591 h591)) (Strict.weak (up603 h603))) (Strict.weak (up871 h871))) (rowBound57 _rows)) rfl

end Submission.Eleven.Thinb42311kc
