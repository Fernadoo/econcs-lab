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

theorem bann350_344_735 (_rows : Prices q) : ¬ hit350 q → hit344 q → hit735 q → False :=
  fun h350 h344 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down350 h350)) (Strict.weak (up735 h735))) (rowBound94 _rows)) rfl

theorem bann350_343_733 (_rows : Prices q) : ¬ hit350 q → hit343 q → hit733 q → False :=
  fun h350 h343 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down350 h350)) (Strict.weak (up733 h733))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann350_342_735 (_rows : Prices q) : ¬ hit350 q → hit342 q → hit735 q → False :=
  fun h350 h342 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down350 h350)) (Strict.weak (up735 h735))) (rowBound96 _rows)) rfl

theorem bann350_338_657 (_rows : Prices q) : ¬ hit350 q → hit338 q → hit657 q → False :=
  fun h350 h338 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down350 h350)) (Strict.weak (up657 h657))) (rowBound96 _rows)) rfl

theorem bann350_321 (_rows : Prices q) : ¬ hit350 q → hit321 q → False :=
  fun h350 h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down350 h350)) (rowBound62 _rows)) rfl

theorem bann350_n349_354_686_856_1021 (_rows : Prices q) : ¬ hit350 q → ¬ hit349 q → hit354 q → hit686 q → hit856 q → hit1021 q → False :=
  fun _h350 h349 h354 h686 h856 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up856 h856))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann350_n349_354_686_852_1021 (_rows : Prices q) : ¬ hit350 q → ¬ hit349 q → hit354 q → hit686 q → hit852 q → hit1021 q → False :=
  fun h350 h349 h354 h686 h852 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down350 h350)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann352_935 (_rows : Prices q) : ¬ hit352 q → hit935 q → False :=
  fun h352 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down352 h352)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem bann352_486_884_929_1021 (_rows : Prices q) : ¬ hit352 q → hit486 q → hit884 q → hit929 q → hit1021 q → False :=
  fun _h352 h486 h884 h929 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann352_354_697_777 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit697 q → hit777 q → False :=
  fun h352 h354 h697 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up777 h777))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann352_354_697_738 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit697 q → hit738 q → False :=
  fun h352 h354 h697 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up738 h738))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann352_354_682_804 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit682 q → hit804 q → False :=
  fun h352 h354 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem bann352_354_525_642_682_698 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit525 q → hit642 q → hit682 q → hit698 q → False :=
  fun h352 h354 h525 h642 h682 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up525 h525))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up682 h682))) (Strict.weak (up698 h698))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann352_354_496_802_885_1021 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit496 q → hit802 q → hit885 q → hit1021 q → False :=
  fun _h352 h354 h496 h802 h885 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann352_354_496_735_912_1021 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit496 q → hit735 q → hit912 q → hit1021 q → False :=
  fun h352 h354 h496 h735 h912 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up912 h912))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann352_354_477_682_916 (_rows : Prices q) : ¬ hit352 q → hit354 q → hit477 q → hit682 q → hit916 q → False :=
  fun h352 h354 h477 h682 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up477 h477))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann352_353 (_rows : Prices q) : ¬ hit352 q → hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound99 _rows)) rfl

theorem bann352_351 (_rows : Prices q) : ¬ hit352 q → hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down352 h352)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann352_350_481_790_1021 (_rows : Prices q) : ¬ hit352 q → hit350 q → hit481 q → hit790 q → hit1021 q → False :=
  fun h352 h350 h481 h790 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up790 h790))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann352_349_850_1021 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit850 q → hit1021 q → False :=
  fun h352 h349 h850 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up349 h349))) (Strict.weak (up850 h850))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann352_349_847 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit847 q → False :=
  fun h352 h349 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up847 h847))) (rowBound63 _rows)) rfl

theorem bann352_349_735_944 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit735 q → hit944 q → False :=
  fun h352 h349 h735 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up735 h735))) (Strict.weak (up944 h944))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann352_349_569_1021 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit569 q → hit1021 q → False :=
  fun h352 h349 h569 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up569 h569))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann352_349_536_697_887 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit536 q → hit697 q → hit887 q → False :=
  fun h352 h349 h536 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up536 h536))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem bann352_349_510_846_1021 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit510 q → hit846 q → hit1021 q → False :=
  fun h352 h349 h510 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up510 h510))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann352_349_496_805_887_958_1021 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit496 q → hit805 q → hit887 q → hit958 q → hit1021 q → False :=
  fun h352 h349 h496 h805 h887 h958 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up958 h958))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann352_349_496_642_693 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit496 q → hit642 q → hit693 q → False :=
  fun h352 h349 h496 h642 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up496 h496))) (Strict.weak (up642 h642))) (Strict.weak (up693 h693))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann352_349_496_510_746 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit496 q → hit510 q → hit746 q → False :=
  fun _h352 h349 _h496 h510 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up510 h510))) (Strict.weak (up746 h746))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann352_349_494_735_1021 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit494 q → hit735 q → hit1021 q → False :=
  fun h352 h349 h494 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up494 h494))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann352_349_486_880 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit486 q → hit880 q → False :=
  fun h352 h349 h486 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up486 h486))) (Strict.weak (up880 h880))) (rowBound60 _rows)) rfl

theorem bann352_349_486_870 (_rows : Prices q) : ¬ hit352 q → hit349 q → hit486 q → hit870 q → False :=
  fun h352 h349 h486 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (Strict.weak (up486 h486))) (Strict.weak (up870 h870))) (rowBound79 _rows)) rfl

theorem bann352_344_737 (_rows : Prices q) : ¬ hit352 q → hit344 q → hit737 q → False :=
  fun h352 h344 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down352 h352)) (Strict.weak (up737 h737))) (rowBound94 _rows)) rfl

theorem bann352_343_738 (_rows : Prices q) : ¬ hit352 q → hit343 q → hit738 q → False :=
  fun h352 h343 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down352 h352)) (Strict.weak (up738 h738))) (rowBound99 _rows)) rfl

theorem bann352_343_737 (_rows : Prices q) : ¬ hit352 q → hit343 q → hit737 q → False :=
  fun h352 h343 h737 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down352 h352)) (Strict.weak (up737 h737))) rfl

theorem bann352_339_658 (_rows : Prices q) : ¬ hit352 q → hit339 q → hit658 q → False :=
  fun h352 h339 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down352 h352)) (Strict.weak (up658 h658))) (rowBound94 _rows)) rfl

theorem bann352_338_658 (_rows : Prices q) : ¬ hit352 q → hit338 q → hit658 q → False :=
  fun h352 h338 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down352 h352)) (Strict.weak (up658 h658))) (rowBound96 _rows)) rfl

theorem bann352_322 (_rows : Prices q) : ¬ hit352 q → hit322 q → False :=
  fun h352 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down352 h352)) (rowBound62 _rows)) rfl

theorem bann354_701_945 (_rows : Prices q) : ¬ hit354 q → hit701 q → hit945 q → False :=
  fun h354 h701 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down354 h354)) (Strict.weak (up945 h945))) (rowBound68 _rows)) rfl

theorem bann354_352_1002 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit1002 q → False :=
  fun h354 h352 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (Strict.weak (up1002 h1002))) (rowBound79 _rows)) rfl

theorem bann354_352_887_930_994 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit887 q → hit930 q → hit994 q → False :=
  fun h354 h352 h887 h930 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann354_352_862_930 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit862 q → hit930 q → False :=
  fun h354 h352 h862 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up862 h862))) (Strict.weak (up930 h930))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann354_352_642_994 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit642 q → hit994 q → False :=
  fun h354 h352 h642 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up994 h994))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann354_352_616 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit616 q → False :=
  fun h354 h352 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (Strict.weak (up616 h616))) (rowBound60 _rows)) rfl

theorem bann354_352_594_930_1021 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit594 q → hit930 q → hit1021 q → False :=
  fun h354 h352 h594 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (Strict.weak (up594 h594))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann354_352_510_930_1021 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit510 q → hit930 q → hit1021 q → False :=
  fun h354 h352 h510 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up510 h510))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) rfl

theorem bann354_352_357_887 (_rows : Prices q) : ¬ hit354 q → hit352 q → hit357 q → hit887 q → False :=
  fun h354 h352 h357 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (Strict.weak (up357 h357))) (Strict.weak (up887 h887))) (rowBound59 _rows)) rfl

theorem bann354_350_930_944 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit930 q → hit944 q → False :=
  fun h354 h350 h930 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann354_350_924_945_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit924 q → hit945 q → hit1021 q → False :=
  fun h354 h350 h924 h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann354_350_923_945_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit923 q → hit945 q → hit1021 q → False :=
  fun h354 h350 h923 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up923 h923))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann354_350_921_945_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit921 q → hit945 q → hit1021 q → False :=
  fun h354 h350 h921 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up921 h921))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann354_350_805_945 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit805 q → hit945 q → False :=
  fun h354 h350 h805 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up805 h805))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann354_350_802_945 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit802 q → hit945 q → False :=
  fun h354 h350 h802 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound88 _rows)) rfl

theorem bann354_350_789_945 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit789 q → hit945 q → False :=
  fun h354 h350 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (rowBound65 _rows)) rfl

theorem bann354_350_781_945 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit781 q → hit945 q → False :=
  fun h354 h350 h781 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up781 h781))) (Strict.weak (up945 h945))) (rowBound68 _rows)) rfl

theorem bann354_350_531_930 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit531 q → hit930 q → False :=
  fun h354 h350 h531 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up531 h531))) (Strict.weak (up930 h930))) (rowBound61 _rows)) rfl

theorem bann354_350_496_930_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit496 q → hit930 q → hit1021 q → False :=
  fun h354 h350 h496 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up496 h496))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann354_350_496_805_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit496 q → hit805 q → hit1021 q → False :=
  fun h354 h350 h496 h805 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up496 h496))) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann354_350_352_930_1021 (_rows : Prices q) : ¬ hit354 q → hit350 q → hit352 q → hit930 q → hit1021 q → False :=
  fun h354 h350 h352 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann354_349_963 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit963 q → False :=
  fun h354 h349 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up963 h963))) (rowBound79 _rows)) rfl

theorem bann354_349_887_942 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit887 q → hit942 q → False :=
  fun h354 h349 h887 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up942 h942))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann354_349_880_945_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit880 q → hit945 q → hit1021 q → False :=
  fun h354 h349 h880 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up880 h880))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann354_349_774_945 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit774 q → hit945 q → False :=
  fun h354 h349 h774 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up774 h774))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann354_349_760_945 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit760 q → hit945 q → False :=
  fun h354 h349 h760 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up760 h760))) (Strict.weak (up945 h945))) (rowBound88 _rows)) rfl

theorem bann354_349_759_945 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit759 q → hit945 q → False :=
  fun h354 h349 h759 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up759 h759))) (Strict.weak (up945 h945))) (rowBound68 _rows)) rfl

theorem bann354_349_703_887_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit703 q → hit887 q → hit1021 q → False :=
  fun h354 h349 h703 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann354_349_695_757 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit695 q → hit757 q → False :=
  fun h354 h349 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann354_349_570_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit570 q → hit1021 q → False :=
  fun h354 h349 h570 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up570 h570))) (rowBound60 _rows)) rfl

theorem bann354_349_567_887_945_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit567 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h354 h349 h567 h887 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann354_349_534_887_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit534 q → hit887 q → hit1021 q → False :=
  fun h354 h349 h534 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up534 h534))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann354_349_534_697_887 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit534 q → hit697 q → hit887 q → False :=
  fun h354 h349 h534 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up534 h534))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann354_349_531_887 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit531 q → hit887 q → False :=
  fun h354 h349 h531 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up531 h531))) (Strict.weak (up887 h887))) (rowBound61 _rows)) rfl

theorem bann354_349_510_849_1023 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit510 q → hit849 q → hit1023 q → False :=
  fun h354 h349 h510 h849 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up510 h510))) (Strict.weak (up849 h849))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann354_349_510_849_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit510 q → hit849 q → hit1021 q → False :=
  fun h354 h349 h510 h849 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up510 h510))) (Strict.weak (up849 h849))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann354_349_496_870_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit496 q → hit870 q → hit1021 q → False :=
  fun h354 h349 h496 h870 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up870 h870))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann354_349_496_735_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit496 q → hit735 q → hit1021 q → False :=
  fun h354 h349 h496 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann354_349_486_887_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit486 q → hit887 q → hit1021 q → False :=
  fun h354 h349 h486 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up486 h486))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann354_349_415_682_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit415 q → hit682 q → hit1021 q → False :=
  fun h354 h349 h415 h682 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up682 h682))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann354_349_415_548_735_945_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit415 q → hit548 q → hit735 q → hit945 q → hit1021 q → False :=
  fun h354 h349 h415 h548 _h735 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up548 h548))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann354_349_408_697_887 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit408 q → hit697 q → hit887 q → False :=
  fun _h354 h349 h408 h697 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up408 h408))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann354_349_352_887_1021 (_rows : Prices q) : ¬ hit354 q → hit349 q → hit352 q → hit887 q → hit1021 q → False :=
  fun h354 h349 h352 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (Strict.weak (up352 h352))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann354_343_739 (_rows : Prices q) : ¬ hit354 q → hit343 q → hit739 q → False :=
  fun h354 h343 h739 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down354 h354)) (Strict.weak (up739 h739))) rfl

theorem bann354_342_739 (_rows : Prices q) : ¬ hit354 q → hit342 q → hit739 q → False :=
  fun h354 h342 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down354 h354)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann357_354_805_1019 (_rows : Prices q) : ¬ hit357 q → hit354 q → hit805 q → hit1019 q → False :=
  fun h357 h354 h805 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (Strict.weak (up805 h805))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann357_354_734_1019 (_rows : Prices q) : ¬ hit357 q → hit354 q → hit734 q → hit1019 q → False :=
  fun h357 h354 h734 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (Strict.weak (up734 h734))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann357_349_1021 (_rows : Prices q) : ¬ hit357 q → hit349 q → hit1021 q → False :=
  fun h357 h349 h1021 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down357 h357)) (Strict.weak (up1021 h1021))) rfl

theorem bann388_387 (_rows : Prices q) : ¬ hit388 q → hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound79 _rows)) rfl

theorem bann393_474_642 (_rows : Prices q) : ¬ hit393 q → hit474 q → hit642 q → False :=
  fun h393 h474 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down393 h393)) (Strict.weak (up642 h642))) (rowBound93 _rows)) rfl

theorem bann404_567_802 (_rows : Prices q) : ¬ hit404 q → hit567 q → hit802 q → False :=
  fun h404 h567 h802 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down404 h404)) (Strict.weak (up802 h802))) rfl

theorem bann405_415_695 (_rows : Prices q) : ¬ hit405 q → hit415 q → hit695 q → False :=
  fun h405 h415 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down405 h405)) (Strict.weak (up415 h415))) (Strict.weak (up695 h695))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann405_414_695_735 (_rows : Prices q) : ¬ hit405 q → hit414 q → hit695 q → hit735 q → False :=
  fun _h405 h414 h695 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann405_411_922_937_1021 (_rows : Prices q) : ¬ hit405 q → hit411 q → hit922 q → hit937 q → hit1021 q → False :=
  fun _h405 h411 h922 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann405_411_695 (_rows : Prices q) : ¬ hit405 q → hit411 q → hit695 q → False :=
  fun h405 h411 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down405 h405)) (Strict.weak (up411 h411))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann405_410_695 (_rows : Prices q) : ¬ hit405 q → hit410 q → hit695 q → False :=
  fun h405 h410 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down405 h405)) (Strict.weak (up410 h410))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann405_409_734 (_rows : Prices q) : ¬ hit405 q → hit409 q → hit734 q → False :=
  fun h405 h409 _h734 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound80 _rows)) rfl

theorem bann405_408_734 (_rows : Prices q) : ¬ hit405 q → hit408 q → hit734 q → False :=
  fun h405 h408 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (Strict.weak (up408 h408))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann405_406_695 (_rows : Prices q) : ¬ hit405 q → hit406 q → hit695 q → False :=
  fun h405 h406 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (Strict.weak (up406 h406))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann405_349_411_914_1021 (_rows : Prices q) : ¬ hit405 q → hit349 q → hit411 q → hit914 q → hit1021 q → False :=
  fun h405 h349 h411 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down405 h405)) (down405 h405)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann405_349_401_695_734 (_rows : Prices q) : ¬ hit405 q → hit349 q → hit401 q → hit695 q → hit734 q → False :=
  fun h405 h349 h401 h695 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down405 h405)) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann405_n352_349_406 (_rows : Prices q) : ¬ hit405 q → ¬ hit352 q → hit349 q → hit406 q → False :=
  fun h405 h352 h349 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down405 h405)) (down352 h352)) (Strict.weak (up406 h406))) rfl

theorem bann405_n354_349_415_695 (_rows : Prices q) : ¬ hit405 q → ¬ hit354 q → hit349 q → hit415 q → hit695 q → False :=
  fun h405 h354 h349 h415 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down405 h405)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann406_411_698 (_rows : Prices q) : ¬ hit406 q → hit411 q → hit698 q → False :=
  fun h406 h411 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down406 h406)) (Strict.weak (up411 h411))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann406_404 (_rows : Prices q) : ¬ hit406 q → hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down406 h406)) (rowBound100 _rows)) rfl

theorem bann408_612 (_rows : Prices q) : ¬ hit408 q → hit612 q → False :=
  fun h408 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down408 h408)) (rowBound98 _rows)) rfl

theorem bann410_496_735_802 (_rows : Prices q) : ¬ hit410 q → hit496 q → hit735 q → hit802 q → False :=
  fun h410 h496 h735 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down410 h410)) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann410_412 (_rows : Prices q) : ¬ hit410 q → hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound97 _rows)) rfl

theorem bann410_352_796 (_rows : Prices q) : ¬ hit410 q → hit352 q → hit796 q → False :=
  fun h410 h352 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down410 h410)) (Strict.weak (up796 h796))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann411_414 (_rows : Prices q) : ¬ hit411 q → hit414 q → False :=
  fun h411 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down411 h411)) (rowBound97 _rows)) rfl

theorem bann411_406_1002 (_rows : Prices q) : ¬ hit411 q → hit406 q → hit1002 q → False :=
  fun h411 h406 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down411 h411)) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann412_352_796 (_rows : Prices q) : ¬ hit412 q → hit352 q → hit796 q → False :=
  fun h412 h352 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down412 h412)) (Strict.weak (up796 h796))) (rowBound59 _rows)) rfl

theorem bann412_352_785 (_rows : Prices q) : ¬ hit412 q → hit352 q → hit785 q → False :=
  fun h412 h352 h785 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down412 h412)) (Strict.weak (up785 h785))) rfl

theorem bann415_412_887 (_rows : Prices q) : ¬ hit415 q → hit412 q → hit887 q → False :=
  fun h415 h412 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down415 h415)) (Strict.weak (up887 h887))) (rowBound63 _rows)) rfl

theorem bann415_405_945 (_rows : Prices q) : ¬ hit415 q → hit405 q → hit945 q → False :=
  fun h415 h405 h945 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down415 h415)) (Strict.weak (up945 h945))) rfl

theorem bann415_n352_349_406_945 (_rows : Prices q) : ¬ hit415 q → ¬ hit352 q → hit349 q → hit406 q → hit945 q → False :=
  fun h415 h352 h349 h406 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down415 h415)) (down352 h352)) (Strict.weak (up406 h406))) (Strict.weak (up945 h945))) rfl

theorem bann423_349_402 (_rows : Prices q) : ¬ hit423 q → hit349 q → hit402 q → False :=
  fun h423 h349 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down423 h423)) (Strict.weak (up402 h402))) (rowBound60 _rows)) rfl

theorem bann423_n354_349_411_945 (_rows : Prices q) : ¬ hit423 q → ¬ hit354 q → hit349 q → hit411 q → hit945 q → False :=
  fun h423 h354 h349 h411 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down423 h423)) (down354 h354)) (Strict.weak (up411 h411))) (Strict.weak (up945 h945))) rfl

theorem bann443_452_1020 (_rows : Prices q) : ¬ hit443 q → hit452 q → hit1020 q → False :=
  fun h443 h452 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down443 h443)) (Strict.weak (up452 h452))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann445_430_695 (_rows : Prices q) : ¬ hit445 q → hit430 q → hit695 q → False :=
  fun h445 h430 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down445 h445)) (Strict.weak (up695 h695))) (rowBound67 _rows)) rfl

theorem bann451_561 (_rows : Prices q) : ¬ hit451 q → hit561 q → False :=
  fun h451 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down451 h451)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann454_510_928 (_rows : Prices q) : ¬ hit454 q → hit510 q → hit928 q → False :=
  fun h454 h510 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down454 h454)) (Strict.weak (up928 h928))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann454_484_734_887 (_rows : Prices q) : ¬ hit454 q → hit484 q → hit734 q → hit887 q → False :=
  fun h454 h484 h734 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down454 h454)) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (rowBound96 _rows)) rfl

theorem bann454_350_645_930 (_rows : Prices q) : ¬ hit454 q → hit350 q → hit645 q → hit930 q → False :=
  fun h454 h350 h645 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down454 h454)) (Strict.weak (up645 h645))) (Strict.weak (up930 h930))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann459_462 (_rows : Prices q) : ¬ hit459 q → hit462 q → False :=
  fun h459 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound79 _rows)) rfl

theorem bann463_464 (_rows : Prices q) : ¬ hit463 q → hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound97 _rows)) rfl

theorem bann463_462 (_rows : Prices q) : ¬ hit463 q → hit462 q → False :=
  fun h463 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound99 _rows)) rfl

theorem bann463_354_459_697 (_rows : Prices q) : ¬ hit463 q → hit354 q → hit459 q → hit697 q → False :=
  fun h463 h354 h459 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down463 h463)) (Strict.weak (up459 h459))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann465_496_802_887 (_rows : Prices q) : ¬ hit465 q → hit496 q → hit802 q → hit887 q → False :=
  fun h465 h496 h802 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down465 h465)) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (rowBound93 _rows)) rfl

theorem bann465_460_989 (_rows : Prices q) : ¬ hit465 q → hit460 q → hit989 q → False :=
  fun h465 h460 h989 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down465 h465)) (Strict.weak (up989 h989))) rfl

theorem bann465_460_510_1021 (_rows : Prices q) : ¬ hit465 q → hit460 q → hit510 q → hit1021 q → False :=
  fun h465 h460 h510 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down465 h465)) (Strict.weak (up510 h510))) (rowBound60 _rows)) rfl

theorem bann465_459_945 (_rows : Prices q) : ¬ hit465 q → hit459 q → hit945 q → False :=
  fun h465 h459 h945 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down465 h465)) (Strict.weak (up945 h945))) rfl

theorem bann465_354_803_887 (_rows : Prices q) : ¬ hit465 q → hit354 q → hit803 q → hit887 q → False :=
  fun h465 _h354 h803 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down465 h465)) (Strict.weak (up887 h887))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann465_n349_354_463 (_rows : Prices q) : ¬ hit465 q → ¬ hit349 q → hit354 q → hit463 q → False :=
  fun h465 h349 h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down465 h465)) (down349 h349)) (Strict.weak (up463 h463))) rfl

theorem bann470_352_466_1021 (_rows : Prices q) : ¬ hit470 q → hit352 q → hit466 q → hit1021 q → False :=
  fun h470 h352 h466 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down470 h470)) (Strict.weak (up466 h466))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) rfl

theorem bann472_495 (_rows : Prices q) : ¬ hit472 q → hit495 q → False :=
  fun h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down472 h472)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann472_484_735 (_rows : Prices q) : ¬ hit472 q → hit484 q → hit735 q → False :=
  fun h472 h484 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down472 h472)) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann472_477 (_rows : Prices q) : ¬ hit472 q → hit477 q → False :=
  fun h472 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down472 h472)) (rowBound63 _rows)) rfl

theorem bann472_470 (_rows : Prices q) : ¬ hit472 q → hit470 q → False :=
  fun h472 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (rowBound100 _rows)) rfl

theorem bann472_469 (_rows : Prices q) : ¬ hit472 q → hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down472 h472)) (down472 h472)) (Strict.weak (up469 h469))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann472_468_698 (_rows : Prices q) : ¬ hit472 q → hit468 q → hit698 q → False :=
  fun h472 h468 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down472 h472)) (Strict.weak (up698 h698))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann472_443 (_rows : Prices q) : ¬ hit472 q → hit443 q → False :=
  fun h472 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down472 h472)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann472_352_476_682_698 (_rows : Prices q) : ¬ hit472 q → hit352 q → hit476 q → hit682 q → hit698 q → False :=
  fun h472 h352 h476 h682 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down472 h472)) (Strict.weak (up352 h352))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann474_607 (_rows : Prices q) : ¬ hit474 q → hit607 q → False :=
  fun h474 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down474 h474)) (rowBound98 _rows)) rfl

theorem bann474_503_734 (_rows : Prices q) : ¬ hit474 q → hit503 q → hit734 q → False :=
  fun h474 h503 h734 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down474 h474)) (Strict.weak (up734 h734))) rfl

theorem bann476_579 (_rows : Prices q) : ¬ hit476 q → hit579 q → False :=
  fun h476 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down476 h476)) (rowBound98 _rows)) rfl

theorem bann476_485_734 (_rows : Prices q) : ¬ hit476 q → hit485 q → hit734 q → False :=
  fun h476 h485 h734 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down476 h476)) (Strict.weak (up734 h734))) rfl

theorem bann476_466_697 (_rows : Prices q) : ¬ hit476 q → hit466 q → hit697 q → False :=
  fun h476 h466 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down476 h476)) (Strict.weak (up697 h697))) (rowBound67 _rows)) rfl

theorem bann476_352_909 (_rows : Prices q) : ¬ hit476 q → hit352 q → hit909 q → False :=
  fun h476 h352 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down476 h476)) (Strict.weak (up909 h909))) (rowBound64 _rows)) rfl

theorem bann477_503_737 (_rows : Prices q) : ¬ hit477 q → hit503 q → hit737 q → False :=
  fun h477 h503 h737 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down477 h477)) (Strict.weak (up737 h737))) rfl

theorem bann478_472_930 (_rows : Prices q) : ¬ hit478 q → hit472 q → hit930 q → False :=
  fun h478 h472 h930 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down478 h478)) (Strict.weak (up930 h930))) rfl

theorem bann478_470_930 (_rows : Prices q) : ¬ hit478 q → hit470 q → hit930 q → False :=
  fun h478 h470 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down478 h478)) (Strict.weak (up930 h930))) (rowBound100 _rows)) rfl

theorem bann478_470_526_739 (_rows : Prices q) : ¬ hit478 q → hit470 q → hit526 q → hit739 q → False :=
  fun h478 h470 h526 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down478 h478)) (down478 h478)) (Strict.weak (up526 h526))) (Strict.weak (up739 h739))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann478_466_695_945 (_rows : Prices q) : ¬ hit478 q → hit466 q → hit695 q → hit945 q → False :=
  fun h478 h466 h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down478 h478)) (Strict.weak (up695 h695))) (Strict.weak (up945 h945))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem bann478_354_470_739 (_rows : Prices q) : ¬ hit478 q → hit354 q → hit470 q → hit739 q → False :=
  fun h478 h354 h470 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down478 h478)) (down478 h478)) (Strict.weak (up470 h470))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann478_354_470_725 (_rows : Prices q) : ¬ hit478 q → hit354 q → hit470 q → hit725 q → False :=
  fun h478 h354 h470 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down478 h478)) (Strict.weak (up470 h470))) (Strict.weak (up725 h725))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann480_493 (_rows : Prices q) : ¬ hit480 q → hit493 q → False :=
  fun h480 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down480 h480)) (rowBound59 _rows)) rfl

theorem bann480_n352_349_494 (_rows : Prices q) : ¬ hit480 q → ¬ hit352 q → hit349 q → hit494 q → False :=
  fun h480 h352 h349 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down480 h480)) (down352 h352)) (down352 h352)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) rfl

theorem bann481_350_645 (_rows : Prices q) : ¬ hit481 q → hit350 q → hit645 q → False :=
  fun h481 h350 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down481 h481)) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann481_350_480_725_1021 (_rows : Prices q) : ¬ hit481 q → hit350 q → hit480 q → hit725 q → hit1021 q → False :=
  fun h481 h350 h480 h725 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down481 h481)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann481_n352_350_494 (_rows : Prices q) : ¬ hit481 q → ¬ hit352 q → hit350 q → hit494 q → False :=
  fun h481 h352 h350 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down481 h481)) (down352 h352)) (down352 h352)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) rfl

theorem bann483_493_510_1021 (_rows : Prices q) : ¬ hit483 q → hit493 q → hit510 q → hit1021 q → False :=
  fun h483 h493 h510 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (Strict.weak (up510 h510))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann483_349_481_1021 (_rows : Prices q) : ¬ hit483 q → hit349 q → hit481 q → hit1021 q → False :=
  fun h483 h349 h481 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down483 h483)) (Strict.weak (up481 h481))) (Strict.weak (up1021 h1021))) rfl

theorem bann484_495_916_1021 (_rows : Prices q) : ¬ hit484 q → hit495 q → hit916 q → hit1021 q → False :=
  fun h484 h495 h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down484 h484)) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up916 h916))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann484_495_909 (_rows : Prices q) : ¬ hit484 q → hit495 q → hit909 q → False :=
  fun h484 h495 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down484 h484)) (Strict.weak (up495 h495))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann484_493_884 (_rows : Prices q) : ¬ hit484 q → hit493 q → hit884 q → False :=
  fun h484 h493 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down484 h484)) (down484 h484)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann484_493_862 (_rows : Prices q) : ¬ hit484 q → hit493 q → hit862 q → False :=
  fun h484 h493 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down484 h484)) (Strict.weak (up493 h493))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann484_493_502_1021 (_rows : Prices q) : ¬ hit484 q → hit493 q → hit502 q → hit1021 q → False :=
  fun h484 h493 h502 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down484 h484)) (down484 h484)) (down484 h484)) (down484 h484)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann484_488 (_rows : Prices q) : ¬ hit484 q → hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (down484 h484)) (Strict.weak (up488 h488))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann484_487_909 (_rows : Prices q) : ¬ hit484 q → hit487 q → hit909 q → False :=
  fun h484 h487 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down484 h484)) (Strict.weak (up909 h909))) (rowBound70 _rows)) rfl

theorem bann484_486_867 (_rows : Prices q) : ¬ hit484 q → hit486 q → hit867 q → False :=
  fun h484 h486 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (Strict.weak (up867 h867))) (rowBound65 _rows)) rfl

theorem bann484_485_734_884_1019 (_rows : Prices q) : ¬ hit484 q → hit485 q → hit734 q → hit884 q → hit1019 q → False :=
  fun _h484 h485 h734 h884 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up734 h734))) (Strict.weak (up884 h884))) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann484_483 (_rows : Prices q) : ¬ hit484 q → hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound94 _rows)) rfl

theorem bann484_479_1020 (_rows : Prices q) : ¬ hit484 q → hit479 q → hit1020 q → False :=
  fun h484 h479 _h1020 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down484 h484)) (rowBound70 _rows)) rfl

theorem bann484_451_1020 (_rows : Prices q) : ¬ hit484 q → hit451 q → hit1020 q → False :=
  fun h484 h451 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down484 h484)) (Strict.weak (up451 h451))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann484_449_1020 (_rows : Prices q) : ¬ hit484 q → hit449 q → hit1020 q → False :=
  fun h484 h449 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down484 h484)) (Strict.weak (up449 h449))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann484_352_486_862 (_rows : Prices q) : ¬ hit484 q → hit352 q → hit486 q → hit862 q → False :=
  fun h484 h352 h486 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down484 h484)) (Strict.weak (up486 h486))) (Strict.weak (up862 h862))) (rowBound91 _rows)) rfl

theorem bann484_352_481_697 (_rows : Prices q) : ¬ hit484 q → hit352 q → hit481 q → hit697 q → False :=
  fun h484 h352 h481 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down484 h484)) (Strict.weak (up481 h481))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann484_350_480_1020 (_rows : Prices q) : ¬ hit484 q → hit350 q → hit480 q → hit1020 q → False :=
  fun h484 h350 h480 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down484 h484)) (down484 h484)) (down484 h484)) (down484 h484)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann484_349_931 (_rows : Prices q) : ¬ hit484 q → hit349 q → hit931 q → False :=
  fun h484 h349 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down484 h484)) (Strict.weak (up931 h931))) (rowBound88 _rows)) rfl

theorem bann484_n350_352_502 (_rows : Prices q) : ¬ hit484 q → ¬ hit350 q → hit352 q → hit502 q → False :=
  fun h484 h350 h352 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down484 h484)) (down350 h350)) (Strict.weak (up502 h502))) rfl

theorem bann485_487_711 (_rows : Prices q) : ¬ hit485 q → hit487 q → hit711 q → False :=
  fun h485 h487 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (Strict.weak (up711 h711))) (rowBound91 _rows)) rfl

theorem bann485_486_714 (_rows : Prices q) : ¬ hit485 q → hit486 q → hit714 q → False :=
  fun h485 h486 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (Strict.weak (up714 h714))) (rowBound91 _rows)) rfl

theorem bann485_483 (_rows : Prices q) : ¬ hit485 q → hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound96 _rows)) rfl

theorem bann485_352_479_1021 (_rows : Prices q) : ¬ hit485 q → hit352 q → hit479 q → hit1021 q → False :=
  fun h485 h352 h479 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down485 h485)) (Strict.weak (up479 h479))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann485_n350_352_503 (_rows : Prices q) : ¬ hit485 q → ¬ hit350 q → hit352 q → hit503 q → False :=
  fun h485 h350 h352 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down485 h485)) (down350 h350)) (Strict.weak (up503 h503))) rfl

theorem bann486_697_881 (_rows : Prices q) : ¬ hit486 q → hit697 q → hit881 q → False :=
  fun _h486 h697 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann486_697_878 (_rows : Prices q) : ¬ hit486 q → hit697 q → hit878 q → False :=
  fun h486 h697 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down486 h486)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann486_494_915 (_rows : Prices q) : ¬ hit486 q → hit494 q → hit915 q → False :=
  fun h486 h494 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (Strict.weak (up494 h494))) (Strict.weak (up915 h915))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann486_493_1021 (_rows : Prices q) : ¬ hit486 q → hit493 q → hit1021 q → False :=
  fun h486 h493 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down486 h486)) (down486 h486)) (Strict.weak (up493 h493))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann486_493_697 (_rows : Prices q) : ¬ hit486 q → hit493 q → hit697 q → False :=
  fun h486 h493 _h697 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down486 h486)) (rowBound63 _rows)) rfl

theorem bann486_490 (_rows : Prices q) : ¬ hit486 q → hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (rowBound64 _rows)) rfl

theorem bann486_485_734 (_rows : Prices q) : ¬ hit486 q → hit485 q → hit734 q → False :=
  fun h486 h485 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (Strict.weak (up485 h485))) (Strict.weak (up734 h734))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann486_485_711 (_rows : Prices q) : ¬ hit486 q → hit485 q → hit711 q → False :=
  fun h486 h485 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (Strict.weak (up711 h711))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem bann486_485_697 (_rows : Prices q) : ¬ hit486 q → hit485 q → hit697 q → False :=
  fun h486 h485 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (Strict.weak (up485 h485))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann486_484_734_1021 (_rows : Prices q) : ¬ hit486 q → hit484 q → hit734 q → hit1021 q → False :=
  fun h486 h484 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (Strict.weak (up484 h484))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann486_476_697 (_rows : Prices q) : ¬ hit486 q → hit476 q → hit697 q → False :=
  fun h486 h476 _h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down486 h486)) (Strict.weak (up476 h476))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann486_472_484_916 (_rows : Prices q) : ¬ hit486 q → hit472 q → hit484 q → hit916 q → False :=
  fun h486 h472 h484 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down486 h486)) (Strict.weak (up484 h484))) (Strict.weak (up916 h916))) (rowBound79 _rows)) rfl

theorem bann486_352_805_1019 (_rows : Prices q) : ¬ hit486 q → hit352 q → hit805 q → hit1019 q → False :=
  fun h486 h352 h805 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down486 h486)) (Strict.weak (up352 h352))) (Strict.weak (up805 h805))) (Strict.weak (up1019 h1019))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann486_352_782_1019 (_rows : Prices q) : ¬ hit486 q → hit352 q → hit782 q → hit1019 q → False :=
  fun h486 h352 h782 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down486 h486)) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up1019 h1019))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann486_352_703_1021 (_rows : Prices q) : ¬ hit486 q → hit352 q → hit703 q → hit1021 q → False :=
  fun h486 h352 h703 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down486 h486)) (Strict.weak (up703 h703))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann486_352_697_1029 (_rows : Prices q) : ¬ hit486 q → hit352 q → hit697 q → hit1029 q → False :=
  fun h486 h352 h697 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down486 h486)) (Strict.weak (up697 h697))) (Strict.weak (up1029 h1029))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann486_349_687_1021 (_rows : Prices q) : ¬ hit486 q → hit349 q → hit687 q → hit1021 q → False :=
  fun h486 h349 h687 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down486 h486)) (Strict.weak (up349 h349))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann486_349_494_1021 (_rows : Prices q) : ¬ hit486 q → hit349 q → hit494 q → hit1021 q → False :=
  fun h486 h349 h494 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down486 h486)) (Strict.weak (up494 h494))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann486_n354_349_496_1021 (_rows : Prices q) : ¬ hit486 q → ¬ hit354 q → hit349 q → hit496 q → hit1021 q → False :=
  fun h486 h354 h349 h496 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down486 h486)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann487_502_737_1021 (_rows : Prices q) : ¬ hit487 q → hit502 q → hit737 q → hit1021 q → False :=
  fun h487 h502 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down487 h487)) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann487_495_1021 (_rows : Prices q) : ¬ hit487 q → hit495 q → hit1021 q → False :=
  fun h487 h495 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down487 h487)) (Strict.weak (up495 h495))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann487_491 (_rows : Prices q) : ¬ hit487 q → hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down487 h487)) (rowBound64 _rows)) rfl

theorem bann487_484_698_735 (_rows : Prices q) : ¬ hit487 q → hit484 q → hit698 q → hit735 q → False :=
  fun h487 h484 h698 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down487 h487)) (down487 h487)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up698 h698))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann487_n486_485_737 (_rows : Prices q) : ¬ hit487 q → ¬ hit486 q → hit485 q → hit737 q → False :=
  fun h487 h486 h485 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (down486 h486)) (Strict.weak (up485 h485))) (Strict.weak (up737 h737))) (rowBound85 _rows)) rfl

theorem bann490_493 (_rows : Prices q) : ¬ hit490 q → hit493 q → False :=
  fun h490 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound94 _rows)) rfl

theorem bann490_n486_484_737_792 (_rows : Prices q) : ¬ hit490 q → ¬ hit486 q → hit484 q → hit737 q → hit792 q → False :=
  fun _h490 h486 h484 h737 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (down486 h486)) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (Strict.weak (up792 h792))) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann491_495 (_rows : Prices q) : ¬ hit491 q → hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound94 _rows)) rfl

theorem bann493_487_928 (_rows : Prices q) : ¬ hit493 q → hit487 q → hit928 q → False :=
  fun h493 h487 h928 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (Strict.weak (up928 h928))) rfl

theorem bann493_412_937 (_rows : Prices q) : ¬ hit493 q → hit412 q → hit937 q → False :=
  fun h493 h412 h937 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down493 h493)) (Strict.weak (up937 h937))) rfl

theorem bann493_349_406_782_937 (_rows : Prices q) : ¬ hit493 q → hit349 q → hit406 q → hit782 q → hit937 q → False :=
  fun h493 h349 h406 h782 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down493 h493)) (Strict.weak (up406 h406))) (Strict.weak (up782 h782))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) rfl

theorem bann494_495 (_rows : Prices q) : ¬ hit494 q → hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound99 _rows)) rfl

theorem bann494_485_737 (_rows : Prices q) : ¬ hit494 q → hit485 q → hit737 q → False :=
  fun h494 h485 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down494 h494)) (Strict.weak (up737 h737))) (rowBound94 _rows)) rfl

theorem bann494_484_737 (_rows : Prices q) : ¬ hit494 q → hit484 q → hit737 q → False :=
  fun h494 h484 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down494 h494)) (Strict.weak (up737 h737))) (rowBound96 _rows)) rfl

theorem bann494_484_640 (_rows : Prices q) : ¬ hit494 q → hit484 q → hit640 q → False :=
  fun h494 h484 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down494 h494)) (Strict.weak (up640 h640))) (rowBound62 _rows)) rfl

theorem bann494_481_697 (_rows : Prices q) : ¬ hit494 q → hit481 q → hit697 q → False :=
  fun h494 h481 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down494 h494)) (Strict.weak (up697 h697))) (rowBound67 _rows)) rfl

theorem bann495_502_754 (_rows : Prices q) : ¬ hit495 q → hit502 q → hit754 q → False :=
  fun h495 h502 h754 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (Strict.weak (up754 h754))) rfl

theorem bann495_502_737_930_1019 (_rows : Prices q) : ¬ hit495 q → hit502 q → hit737 q → hit930 q → hit1019 q → False :=
  fun h495 h502 h737 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann495_486_885 (_rows : Prices q) : ¬ hit495 q → hit486 q → hit885 q → False :=
  fun h495 h486 h885 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down495 h495)) (Strict.weak (up885 h885))) rfl

theorem bann495_485_735_923_1021 (_rows : Prices q) : ¬ hit495 q → hit485 q → hit735 q → hit923 q → hit1021 q → False :=
  fun h495 h485 h735 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down495 h495)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann495_484_738 (_rows : Prices q) : ¬ hit495 q → hit484 q → hit738 q → False :=
  fun h495 h484 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down495 h495)) (Strict.weak (up738 h738))) (rowBound96 _rows)) rfl

theorem bann495_484_735_923_1021 (_rows : Prices q) : ¬ hit495 q → hit484 q → hit735 q → hit923 q → hit1021 q → False :=
  fun _h495 h484 h735 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann495_484_735_914_1019 (_rows : Prices q) : ¬ hit495 q → hit484 q → hit735 q → hit914 q → hit1019 q → False :=
  fun _h495 h484 h735 h914 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up735 h735))) (Strict.weak (up914 h914))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann495_484_714 (_rows : Prices q) : ¬ hit495 q → hit484 q → hit714 q → False :=
  fun h495 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down495 h495)) (Strict.weak (up714 h714))) (rowBound80 _rows)) rfl

theorem bann495_484_641 (_rows : Prices q) : ¬ hit495 q → hit484 q → hit641 q → False :=
  fun h495 h484 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down495 h495)) (Strict.weak (up641 h641))) (rowBound62 _rows)) rfl

theorem bann495_352_645_923_1021 (_rows : Prices q) : ¬ hit495 q → hit352 q → hit645 q → hit923 q → hit1021 q → False :=
  fun h495 h352 h645 h923 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down495 h495)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up923 h923))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann495_350_645_735_916_1021 (_rows : Prices q) : ¬ hit495 q → hit350 q → hit645 q → hit735 q → hit916 q → hit1021 q → False :=
  fun h495 h350 h645 h735 h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down495 h495)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann495_n342_353_484 (_rows : Prices q) : ¬ hit495 q → ¬ hit342 q → hit353 q → hit484 q → False :=
  fun h495 h342 h353 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down495 h495)) (down342 h342)) (Strict.weak (up484 h484))) rfl

theorem bann495_n350_352_509 (_rows : Prices q) : ¬ hit495 q → ¬ hit350 q → hit352 q → hit509 q → False :=
  fun h495 h350 h352 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down495 h495)) (down350 h350)) (Strict.weak (up509 h509))) rfl

theorem bann495_n354_353_496 (_rows : Prices q) : ¬ hit495 q → ¬ hit354 q → hit353 q → hit496 q → False :=
  fun h495 h354 h353 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down495 h495)) (down354 h354)) (Strict.weak (up496 h496))) rfl

theorem bann495_n483_485_958 (_rows : Prices q) : ¬ hit495 q → ¬ hit483 q → hit485 q → hit958 q → False :=
  fun h495 h483 h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down495 h495)) (down483 h483)) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann496_525_887_1021 (_rows : Prices q) : ¬ hit496 q → hit525 q → hit887 q → hit1021 q → False :=
  fun h496 h525 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down496 h496)) (Strict.weak (up525 h525))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann496_510_805_943 (_rows : Prices q) : ¬ hit496 q → hit510 q → hit805 q → hit943 q → False :=
  fun h496 h510 h805 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down496 h496)) (Strict.weak (up805 h805))) (Strict.weak (up943 h943))) (rowBound93 _rows)) rfl

theorem bann496_510_753 (_rows : Prices q) : ¬ hit496 q → hit510 q → hit753 q → False :=
  fun h496 h510 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down496 h496)) (Strict.weak (up753 h753))) (rowBound85 _rows)) rfl

theorem bann496_495_642_695 (_rows : Prices q) : ¬ hit496 q → hit495 q → hit642 q → hit695 q → False :=
  fun h496 h495 h642 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (Strict.weak (up642 h642))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann496_494_887_915 (_rows : Prices q) : ¬ hit496 q → hit494 q → hit887 q → hit915 q → False :=
  fun h496 h494 h887 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up887 h887))) (Strict.weak (up915 h915))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann496_490_887 (_rows : Prices q) : ¬ hit496 q → hit490 q → hit887 q → False :=
  fun h496 h490 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down496 h496)) (Strict.weak (up887 h887))) (rowBound64 _rows)) rfl

theorem bann496_487_930 (_rows : Prices q) : ¬ hit496 q → hit487 q → hit930 q → False :=
  fun h496 h487 h930 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down496 h496)) (Strict.weak (up930 h930))) rfl

theorem bann496_486_887 (_rows : Prices q) : ¬ hit496 q → hit486 q → hit887 q → False :=
  fun h496 h486 h887 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down496 h496)) (Strict.weak (up887 h887))) rfl

theorem bann496_485_739 (_rows : Prices q) : ¬ hit496 q → hit485 q → hit739 q → False :=
  fun h496 h485 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down496 h496)) (Strict.weak (up739 h739))) (rowBound94 _rows)) rfl

theorem bann496_484_887_914 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit887 q → hit914 q → False :=
  fun h496 h484 h887 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up887 h887))) (Strict.weak (up914 h914))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann496_484_805 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit805 q → False :=
  fun h496 h484 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (Strict.weak (up805 h805))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann496_484_778 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit778 q → False :=
  fun h496 h484 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (Strict.weak (up778 h778))) (rowBound99 _rows)) rfl

theorem bann496_484_739 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit739 q → False :=
  fun h496 h484 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann496_484_737_887_930 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit737 q → hit887 q → hit930 q → False :=
  fun h496 h484 h737 h887 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann496_484_642 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit642 q → False :=
  fun h496 h484 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (Strict.weak (up642 h642))) (rowBound62 _rows)) rfl

theorem bann496_484_637_697_887 (_rows : Prices q) : ¬ hit496 q → hit484 q → hit637 q → hit697 q → hit887 q → False :=
  fun h496 h484 h637 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down496 h496)) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann496_479_805 (_rows : Prices q) : ¬ hit496 q → hit479 q → hit805 q → False :=
  fun h496 h479 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down496 h496)) (Strict.weak (up805 h805))) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem bann496_478_827 (_rows : Prices q) : ¬ hit496 q → hit478 q → hit827 q → False :=
  fun h496 h478 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down496 h496)) (Strict.weak (up827 h827))) (rowBound65 _rows)) rfl

theorem bann496_354_688 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit688 q → False :=
  fun h496 h354 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up688 h688))) (rowBound89 _rows)) rfl

theorem bann496_354_675_821 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit675 q → hit821 q → False :=
  fun h496 h354 h675 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up354 h354))) (Strict.weak (up675 h675))) (Strict.weak (up821 h821))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann496_354_645 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit645 q → False :=
  fun h496 h354 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up645 h645))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann496_354_494_510_930_1021 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit494 q → hit510 q → hit930 q → hit1021 q → False :=
  fun h496 _h354 h494 h510 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann496_354_494_508_930_1021 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit494 q → hit508 q → hit930 q → hit1021 q → False :=
  fun h496 h354 h494 h508 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (Strict.weak (up354 h354))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up508 h508))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann496_354_486_864 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit486 q → hit864 q → False :=
  fun h496 h354 h486 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up486 h486))) (Strict.weak (up864 h864))) (rowBound60 _rows)) rfl

theorem bann496_354_485_725 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit485 q → hit725 q → False :=
  fun h496 h354 h485 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up485 h485))) (Strict.weak (up725 h725))) (rowBound94 _rows)) rfl

theorem bann496_354_484_725 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit484 q → hit725 q → False :=
  fun h496 h354 h484 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up725 h725))) (rowBound96 _rows)) rfl

theorem bann496_354_480_735_1021 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit480 q → hit735 q → hit1021 q → False :=
  fun h496 h354 h480 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up480 h480))) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann496_354_480_697_887 (_rows : Prices q) : ¬ hit496 q → hit354 q → hit480 q → hit697 q → hit887 q → False :=
  fun h496 h354 h480 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (down496 h496)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann496_352_882_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit882 q → hit930 q → hit1021 q → False :=
  fun _h496 h352 h882 _h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_805_881_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit805 q → hit881 q → hit1021 q → False :=
  fun h496 h352 h805 h881 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (Strict.weak (up352 h352))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_734_818_887_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit734 q → hit818 q → hit887 q → hit1021 q → False :=
  fun _h496 h352 h734 h818 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up734 h734))) (Strict.weak (up818 h818))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_688_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit688 q → hit930 q → hit1021 q → False :=
  fun h496 h352 h688 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (Strict.weak (up352 h352))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann496_352_509_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit509 q → hit930 q → hit1021 q → False :=
  fun h496 h352 h509 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down496 h496)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up509 h509))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_499_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit499 q → hit930 q → hit1021 q → False :=
  fun h496 h352 h499 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down496 h496)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up499 h499))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_494_805_887_930_996_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit494 q → hit805 q → hit887 q → hit930 q → hit996 q → hit1021 q → False :=
  fun h496 h352 h494 _h805 h887 h930 h996 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann496_352_494_510_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit494 q → hit510 q → hit930 q → hit1021 q → False :=
  fun h496 h352 h494 h510 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up510 h510))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann496_352_494_502_805_887_930_1021 (_rows : Prices q) : ¬ hit496 q → hit352 q → hit494 q → hit502 q → hit805 q → hit887 q → hit930 q → hit1021 q → False :=
  fun h496 h352 h494 h502 _h805 h887 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down496 h496)) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up502 h502))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann496_350_494_930_1021 (_rows : Prices q) : ¬ hit496 q → hit350 q → hit494 q → hit930 q → hit1021 q → False :=
  fun h496 h350 h494 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down496 h496)) (Strict.weak (up494 h494))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann496_349_481_887_1021 (_rows : Prices q) : ¬ hit496 q → hit349 q → hit481 q → hit887 q → hit1021 q → False :=
  fun h496 h349 h481 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down496 h496)) (Strict.weak (up481 h481))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann496_n343_354_485 (_rows : Prices q) : ¬ hit496 q → ¬ hit343 q → hit354 q → hit485 q → False :=
  fun h496 h343 h354 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down343 h343)) (Strict.weak (up485 h485))) (rowBound94 _rows)) rfl

theorem bann496_n343_354_484 (_rows : Prices q) : ¬ hit496 q → ¬ hit343 q → hit354 q → hit484 q → False :=
  fun h496 h343 h354 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down343 h343)) (Strict.weak (up484 h484))) (rowBound96 _rows)) rfl

theorem bann496_n349_354_703 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit703 q → False :=
  fun h496 h349 h354 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down349 h349)) (Strict.weak (up703 h703))) (rowBound65 _rows)) rfl

theorem bann496_n349_354_687 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit687 q → False :=
  fun h496 h349 h354 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up687 h687))) (rowBound93 _rows)) rfl

theorem bann496_n349_354_525 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit525 q → False :=
  fun h496 h349 h354 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down349 h349)) (Strict.weak (up525 h525))) (rowBound100 _rows)) rfl

theorem bann496_n349_354_493 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit493 q → False :=
  fun h496 h349 h354 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down349 h349)) (Strict.weak (up493 h493))) (rowBound97 _rows)) rfl

theorem bann496_n349_354_485_734 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit485 q → hit734 q → False :=
  fun h496 h349 h354 h485 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down349 h349)) (Strict.weak (up485 h485))) (Strict.weak (up734 h734))) (rowBound94 _rows)) rfl

theorem bann496_n349_354_480 (_rows : Prices q) : ¬ hit496 q → ¬ hit349 q → hit354 q → hit480 q → False :=
  fun h496 h349 h354 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down496 h496)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up480 h480))) rfl

theorem bann496_n350_354_495 (_rows : Prices q) : ¬ hit496 q → ¬ hit350 q → hit354 q → hit495 q → False :=
  fun h496 h350 h354 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down350 h350)) (Strict.weak (up495 h495))) (rowBound97 _rows)) rfl

theorem bann496_n350_354_481 (_rows : Prices q) : ¬ hit496 q → ¬ hit350 q → hit354 q → hit481 q → False :=
  fun h496 h350 h354 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down496 h496)) (down350 h350)) (Strict.weak (up354 h354))) (Strict.weak (up481 h481))) rfl

theorem bann496_n350_352_510 (_rows : Prices q) : ¬ hit496 q → ¬ hit350 q → hit352 q → hit510 q → False :=
  fun h496 h350 h352 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down496 h496)) (down350 h350)) (Strict.weak (up510 h510))) rfl

theorem bann496_n351_354_493 (_rows : Prices q) : ¬ hit496 q → ¬ hit351 q → hit354 q → hit493 q → False :=
  fun h496 h351 h354 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down351 h351)) (Strict.weak (up493 h493))) rfl

theorem bann496_n352_354_494 (_rows : Prices q) : ¬ hit496 q → ¬ hit352 q → hit354 q → hit494 q → False :=
  fun h496 h352 h354 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down352 h352)) (Strict.weak (up494 h494))) rfl

theorem bann496_n352_354_493 (_rows : Prices q) : ¬ hit496 q → ¬ hit352 q → hit354 q → hit493 q → False :=
  fun h496 h352 h354 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (down352 h352)) (Strict.weak (up493 h493))) (rowBound100 _rows)) rfl

theorem bann496_n484_354_486_862 (_rows : Prices q) : ¬ hit496 q → ¬ hit484 q → hit354 q → hit486 q → hit862 q → False :=
  fun h496 _h484 h354 h486 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down496 h496)) (Strict.weak (up486 h486))) (Strict.weak (up862 h862))) (rowBound79 _rows)) rfl

theorem bann496_n486_485_930_1019 (_rows : Prices q) : ¬ hit496 q → ¬ hit486 q → hit485 q → hit930 q → hit1019 q → False :=
  fun h496 h486 h485 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down496 h496)) (down486 h486)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann496_n486_354_494_608_930_1021 (_rows : Prices q) : ¬ hit496 q → ¬ hit486 q → hit354 q → hit494 q → hit608 q → hit930 q → hit1021 q → False :=
  fun h496 h486 _h354 h494 h608 h930 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (down486 h486)) (Strict.weak (up494 h494))) (Strict.weak (up608 h608))) (Strict.weak (up930 h930))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann499_509 (_rows : Prices q) : ¬ hit499 q → hit509 q → False :=
  fun h499 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down499 h499)) (rowBound59 _rows)) rfl

theorem bann499_n350_352_508 (_rows : Prices q) : ¬ hit499 q → ¬ hit350 q → hit352 q → hit508 q → False :=
  fun h499 h350 h352 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down499 h499)) (down350 h350)) (down350 h350)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) rfl

theorem bann501_545_915 (_rows : Prices q) : ¬ hit501 q → hit545 q → hit915 q → False :=
  fun h501 h545 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down501 h501)) (Strict.weak (up545 h545))) (Strict.weak (up915 h915))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem bann501_504 (_rows : Prices q) : ¬ hit501 q → hit504 q → False :=
  fun h501 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down501 h501)) (rowBound64 _rows)) rfl

theorem bann501_354_497_1021 (_rows : Prices q) : ¬ hit501 q → hit354 q → hit497 q → hit1021 q → False :=
  fun h501 h354 h497 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down501 h501)) (Strict.weak (up497 h497))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann501_352_879_1001_1021 (_rows : Prices q) : ¬ hit501 q → hit352 q → hit879 q → hit1001 q → hit1021 q → False :=
  fun h501 h352 h879 h1001 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down501 h501)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up879 h879))) (Strict.weak (up1001 h1001))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann501_352_507_1021 (_rows : Prices q) : ¬ hit501 q → hit352 q → hit507 q → hit1021 q → False :=
  fun h501 h352 h507 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down501 h501)) (Strict.weak (up507 h507))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann501_352_498_1021 (_rows : Prices q) : ¬ hit501 q → hit352 q → hit498 q → hit1021 q → False :=
  fun h501 h352 h498 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down501 h501)) (Strict.weak (up498 h498))) (Strict.weak (up1021 h1021))) rfl

theorem bann501_349_499_675 (_rows : Prices q) : ¬ hit501 q → hit349 q → hit499 q → hit675 q → False :=
  fun h501 h349 h499 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down501 h501)) (Strict.weak (up499 h499))) (Strict.weak (up675 h675))) (rowBound62 _rows)) rfl

theorem bann502_507_945 (_rows : Prices q) : ¬ hit502 q → hit507 q → hit945 q → False :=
  fun h502 h507 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann502_507_942 (_rows : Prices q) : ¬ hit502 q → hit507 q → hit942 q → False :=
  fun h502 h507 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (down502 h502)) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up942 h942))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann502_507_939 (_rows : Prices q) : ¬ hit502 q → hit507 q → hit939 q → False :=
  fun h502 h507 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (down502 h502)) (down502 h502)) (down502 h502)) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann502_507_937 (_rows : Prices q) : ¬ hit502 q → hit507 q → hit937 q → False :=
  fun h502 h507 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (down502 h502)) (Strict.weak (up507 h507))) (Strict.weak (up937 h937))) (rowBound87 _rows)) rfl

theorem bann502_507_931 (_rows : Prices q) : ¬ hit502 q → hit507 q → hit931 q → False :=
  fun h502 h507 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (Strict.weak (up931 h931))) (rowBound66 _rows)) rfl

theorem bann502_501 (_rows : Prices q) : ¬ hit502 q → hit501 q → False :=
  fun h502 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down502 h502)) (rowBound94 _rows)) rfl

theorem bann502_497 (_rows : Prices q) : ¬ hit502 q → hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down502 h502)) (rowBound70 _rows)) rfl

theorem bann502_484_697_735 (_rows : Prices q) : ¬ hit502 q → hit484 q → hit697 q → hit735 q → False :=
  fun _h502 h484 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem bann502_354_990 (_rows : Prices q) : ¬ hit502 q → hit354 q → hit990 q → False :=
  fun h502 h354 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down502 h502)) (Strict.weak (up990 h990))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem bann502_n494_484_735 (_rows : Prices q) : ¬ hit502 q → ¬ hit494 q → hit484 q → hit735 q → False :=
  fun h502 h494 h484 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down502 h502)) (down494 h494)) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (rowBound96 _rows)) rfl

theorem bann502_n496_510_942 (_rows : Prices q) : ¬ hit502 q → ¬ hit496 q → hit510 q → hit942 q → False :=
  fun h502 h496 h510 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down502 h502)) (down496 h496)) (Strict.weak (up510 h510))) (Strict.weak (up942 h942))) (rowBound93 _rows)) rfl

theorem bann502_n496_484_887_929 (_rows : Prices q) : ¬ hit502 q → ¬ hit496 q → hit484 q → hit887 q → hit929 q → False :=
  fun h502 h496 h484 h887 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down502 h502)) (down496 h496)) (down496 h496)) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up929 h929))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann503_505 (_rows : Prices q) : ¬ hit503 q → hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound64 _rows)) rfl

theorem bann503_502_1040 (_rows : Prices q) : ¬ hit503 q → hit502 q → hit1040 q → False :=
  fun h503 h502 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (Strict.weak (up1040 h1040))) (rowBound98 _rows)) rfl

theorem bann503_501 (_rows : Prices q) : ¬ hit503 q → hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound96 _rows)) rfl

theorem bann503_n484_485_502 (_rows : Prices q) : ¬ hit503 q → ¬ hit484 q → hit485 q → hit502 q → False :=
  fun h503 h484 h485 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down503 h503)) (down484 h484)) (Strict.weak (up502 h502))) rfl

theorem bann503_n502_507_940 (_rows : Prices q) : ¬ hit503 q → ¬ hit502 q → hit507 q → hit940 q → False :=
  fun _h503 h502 h507 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (down502 h502)) (Strict.weak (up507 h507))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann503_n502_507_938 (_rows : Prices q) : ¬ hit503 q → ¬ hit502 q → hit507 q → hit938 q → False :=
  fun h503 h502 h507 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (down502 h502)) (Strict.weak (up507 h507))) (Strict.weak (up938 h938))) (rowBound87 _rows)) rfl

theorem bann507_n354_348_510 (_rows : Prices q) : ¬ hit507 q → ¬ hit354 q → hit348 q → hit510 q → False :=
  fun h507 h354 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down507 h507)) (down354 h354)) (Strict.weak (up510 h510))) rfl

theorem bann508_509 (_rows : Prices q) : ¬ hit508 q → hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound97 _rows)) rfl

theorem bann508_502_735 (_rows : Prices q) : ¬ hit508 q → hit502 q → hit735 q → False :=
  fun h508 h502 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down508 h508)) (Strict.weak (up735 h735))) (rowBound96 _rows)) rfl

theorem bann508_502_638 (_rows : Prices q) : ¬ hit508 q → hit502 q → hit638 q → False :=
  fun h508 h502 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down508 h508)) (Strict.weak (up638 h638))) (rowBound62 _rows)) rfl

theorem bann508_n494_485_735 (_rows : Prices q) : ¬ hit508 q → ¬ hit494 q → hit485 q → hit735 q → False :=
  fun h508 h494 h485 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down508 h508)) (down494 h494)) (Strict.weak (up485 h485))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann508_n496_354_499 (_rows : Prices q) : ¬ hit508 q → ¬ hit496 q → hit354 q → hit499 q → False :=
  fun h508 h496 h354 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down508 h508)) (down496 h496)) (Strict.weak (up499 h499))) rfl

theorem bann509_503_737_922_1021 (_rows : Prices q) : ¬ hit509 q → hit503 q → hit737 q → hit922 q → hit1021 q → False :=
  fun h509 h503 h737 h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down509 h509)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up922 h922))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann509_n487_503_737_1021 (_rows : Prices q) : ¬ hit509 q → ¬ hit487 q → hit503 q → hit737 q → hit1021 q → False :=
  fun _h509 h487 h503 h737 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down487 h487)) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann510_608_735_945 (_rows : Prices q) : ¬ hit510 q → hit608 q → hit735 q → hit945 q → False :=
  fun h510 h608 h735 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down510 h510)) (Strict.weak (up735 h735))) (Strict.weak (up945 h945))) (rowBound96 _rows)) rfl

theorem bann510_570_1002 (_rows : Prices q) : ¬ hit510 q → hit570 q → hit1002 q → False :=
  fun h510 h570 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down510 h510)) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann510_524_735_945 (_rows : Prices q) : ¬ hit510 q → hit524 q → hit735 q → hit945 q → False :=
  fun h510 h524 h735 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down510 h510)) (Strict.weak (up735 h735))) (Strict.weak (up945 h945))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann510_518_735_887_945 (_rows : Prices q) : ¬ hit510 q → hit518 q → hit735 q → hit887 q → hit945 q → False :=
  fun h510 h518 h735 h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down510 h510)) (down510 h510)) (Strict.weak (up518 h518))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann510_508_789_945 (_rows : Prices q) : ¬ hit510 q → hit508 q → hit789 q → hit945 q → False :=
  fun h510 h508 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (rowBound65 _rows)) rfl

theorem bann510_503_739 (_rows : Prices q) : ¬ hit510 q → hit503 q → hit739 q → False :=
  fun h510 h503 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down510 h510)) (Strict.weak (up739 h739))) (rowBound94 _rows)) rfl

theorem bann510_502_805 (_rows : Prices q) : ¬ hit510 q → hit502 q → hit805 q → False :=
  fun h510 h502 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down510 h510)) (Strict.weak (up805 h805))) (rowBound100 _rows)) rfl

theorem bann510_502_739 (_rows : Prices q) : ¬ hit510 q → hit502 q → hit739 q → False :=
  fun h510 h502 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down510 h510)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann510_502_642 (_rows : Prices q) : ¬ hit510 q → hit502 q → hit642 q → False :=
  fun h510 h502 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down510 h510)) (Strict.weak (up642 h642))) (rowBound62 _rows)) rfl

theorem bann510_501_930 (_rows : Prices q) : ¬ hit510 q → hit501 q → hit930 q → False :=
  fun h510 h501 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down510 h510)) (Strict.weak (up930 h930))) (rowBound100 _rows)) rfl

theorem bann510_496_737_887_996 (_rows : Prices q) : ¬ hit510 q → hit496 q → hit737 q → hit887 q → hit996 q → False :=
  fun h510 h496 h737 h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann510_496_735_1002 (_rows : Prices q) : ¬ hit510 q → hit496 q → hit735 q → hit1002 q → False :=
  fun h510 h496 h735 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (Strict.weak (up735 h735))) (Strict.weak (up1002 h1002))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann510_496_508_734_1021 (_rows : Prices q) : ¬ hit510 q → hit496 q → hit508 q → hit734 q → hit1021 q → False :=
  fun h510 h496 h508 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (Strict.weak (up508 h508))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann510_474_887_945 (_rows : Prices q) : ¬ hit510 q → hit474 q → hit887 q → hit945 q → False :=
  fun h510 h474 h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down510 h510)) (down510 h510)) (Strict.weak (up474 h474))) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann510_474_496_887_1021 (_rows : Prices q) : ¬ hit510 q → hit474 q → hit496 q → hit887 q → hit1021 q → False :=
  fun h510 h474 h496 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down510 h510)) (Strict.weak (up496 h496))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann510_470_887 (_rows : Prices q) : ¬ hit510 q → hit470 q → hit887 q → False :=
  fun h510 h470 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down510 h510)) (Strict.weak (up887 h887))) (rowBound94 _rows)) rfl

theorem bann510_454_695 (_rows : Prices q) : ¬ hit510 q → hit454 q → hit695 q → False :=
  fun h510 h454 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down510 h510)) (Strict.weak (up454 h454))) (Strict.weak (up695 h695))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann510_354_782_990 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit782 q → hit990 q → False :=
  fun h510 h354 _h782 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up990 h990))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann510_354_688 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit688 q → False :=
  fun h510 h354 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up688 h688))) (rowBound91 _rows)) rfl

theorem bann510_354_686 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit686 q → False :=
  fun h510 h354 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up686 h686))) (rowBound88 _rows)) rfl

theorem bann510_354_567_782_945_1002 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit567 q → hit782 q → hit945 q → hit1002 q → False :=
  fun h510 h354 h567 h782 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up567 h567))) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann510_354_502_725 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit502 q → hit725 q → False :=
  fun h510 h354 h502 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up502 h502))) (Strict.weak (up725 h725))) (rowBound96 _rows)) rfl

theorem bann510_354_498_737_1021 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit498 q → hit737 q → hit1021 q → False :=
  fun h510 h354 h498 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann510_354_496_802_887_990_1021 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit496 q → hit802 q → hit887 q → hit990 q → hit1021 q → False :=
  fun h510 h354 _h496 _h802 _h887 h990 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up990 h990))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann510_354_496_498_887_1021 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit496 q → hit498 q → hit887 q → hit1021 q → False :=
  fun h510 h354 h496 h498 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down510 h510)) (down510 h510)) (down510 h510)) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann510_354_433_1021 (_rows : Prices q) : ¬ hit510 q → hit354 q → hit433 q → hit1021 q → False :=
  fun h510 h354 h433 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up433 h433))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) rfl

theorem bann510_352_508_930_1021 (_rows : Prices q) : ¬ hit510 q → hit352 q → hit508 q → hit930 q → hit1021 q → False :=
  fun h510 h352 h508 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down510 h510)) (Strict.weak (up508 h508))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann510_352_508_805_1021 (_rows : Prices q) : ¬ hit510 q → hit352 q → hit508 q → hit805 q → hit1021 q → False :=
  fun h510 h352 h508 h805 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down510 h510)) (Strict.weak (up508 h508))) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann510_352_474_887_1021 (_rows : Prices q) : ¬ hit510 q → hit352 q → hit474 q → hit887 q → hit1021 q → False :=
  fun h510 h352 h474 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down510 h510)) (Strict.weak (up474 h474))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann510_349_569_887_1021 (_rows : Prices q) : ¬ hit510 q → hit349 q → hit569 q → hit887 q → hit1021 q → False :=
  fun h510 h349 h569 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down510 h510)) (Strict.weak (up349 h349))) (Strict.weak (up569 h569))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann510_349_564_887_1021 (_rows : Prices q) : ¬ hit510 q → hit349 q → hit564 q → hit887 q → hit1021 q → False :=
  fun h510 h349 h564 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down510 h510)) (Strict.weak (up349 h349))) (Strict.weak (up564 h564))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann510_349_548_887_1021 (_rows : Prices q) : ¬ hit510 q → hit349 q → hit548 q → hit887 q → hit1021 q → False :=
  fun h510 h349 h548 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down510 h510)) (Strict.weak (up349 h349))) (Strict.weak (up548 h548))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann510_349_498_570_675 (_rows : Prices q) : ¬ hit510 q → hit349 q → hit498 q → hit570 q → hit675 q → False :=
  fun h510 h349 h498 h570 _h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down510 h510)) (down510 h510)) (Strict.weak (up498 h498))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann510_349_496_884_1021 (_rows : Prices q) : ¬ hit510 q → hit349 q → hit496 q → hit884 q → hit1021 q → False :=
  fun h510 h349 h496 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down510 h510)) (Strict.weak (up496 h496))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann510_n343_354_502 (_rows : Prices q) : ¬ hit510 q → ¬ hit343 q → hit354 q → hit502 q → False :=
  fun h510 h343 h354 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down343 h343)) (Strict.weak (up502 h502))) (rowBound96 _rows)) rfl

theorem bann510_n344_354_503 (_rows : Prices q) : ¬ hit510 q → ¬ hit344 q → hit354 q → hit503 q → False :=
  fun h510 h344 h354 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down344 h344)) (Strict.weak (up503 h503))) rfl

theorem bann510_n349_354_524 (_rows : Prices q) : ¬ hit510 q → ¬ hit349 q → hit354 q → hit524 q → False :=
  fun h510 h349 h354 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up524 h524))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann510_n349_354_507 (_rows : Prices q) : ¬ hit510 q → ¬ hit349 q → hit354 q → hit507 q → False :=
  fun h510 h349 h354 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down510 h510)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up507 h507))) (rowBound59 _rows)) rfl

theorem bann510_n349_354_498 (_rows : Prices q) : ¬ hit510 q → ¬ hit349 q → hit354 q → hit498 q → False :=
  fun h510 h349 h354 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down510 h510)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up498 h498))) rfl

theorem bann510_n349_350_526 (_rows : Prices q) : ¬ hit510 q → ¬ hit349 q → hit350 q → hit526 q → False :=
  fun h510 h349 h350 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down510 h510)) (down349 h349)) (Strict.weak (up526 h526))) rfl

theorem bann510_n350_354_508 (_rows : Prices q) : ¬ hit510 q → ¬ hit350 q → hit354 q → hit508 q → False :=
  fun h510 h350 h354 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down350 h350)) (Strict.weak (up508 h508))) rfl

theorem bann510_n352_354_645 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit354 q → hit645 q → False :=
  fun h510 _h352 h354 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (Strict.weak (up645 h645))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem bann510_n352_354_499 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit354 q → hit499 q → False :=
  fun h510 h352 h354 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down510 h510)) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up499 h499))) rfl

theorem bann510_n352_354_496_509 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit354 q → hit496 q → hit509 q → False :=
  fun h510 h352 h354 h496 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down510 h510)) (down352 h352)) (down352 h352)) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up509 h509))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann510_n352_354_452 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit354 q → hit452 q → False :=
  fun h510 h352 h354 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down352 h352)) (Strict.weak (up452 h452))) (rowBound63 _rows)) rfl

theorem bann510_n352_350_496 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit350 q → hit496 q → False :=
  fun h510 h352 h350 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down510 h510)) (down352 h352)) (Strict.weak (up496 h496))) rfl

theorem bann510_n352_349_496_507_887_1021 (_rows : Prices q) : ¬ hit510 q → ¬ hit352 q → hit349 q → hit496 q → hit507 q → hit887 q → hit1021 q → False :=
  fun h510 _h352 _h349 h496 h507 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (Strict.weak (up507 h507))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann510_n484_496_502 (_rows : Prices q) : ¬ hit510 q → ¬ hit484 q → hit496 q → hit502 q → False :=
  fun h510 h484 h496 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (down484 h484)) (Strict.weak (up502 h502))) rfl

theorem bann510_n485_496_503 (_rows : Prices q) : ¬ hit510 q → ¬ hit485 q → hit496 q → hit503 q → False :=
  fun h510 h485 h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (down485 h485)) (Strict.weak (up503 h503))) rfl

theorem bann510_n495_496_509 (_rows : Prices q) : ¬ hit510 q → ¬ hit495 q → hit496 q → hit509 q → False :=
  fun h510 h495 h496 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down510 h510)) (down495 h495)) (Strict.weak (up509 h509))) rfl

theorem bann510_n496_n349_354_511 (_rows : Prices q) : ¬ hit510 q → ¬ hit496 q → ¬ hit349 q → hit354 q → hit511 q → False :=
  fun h510 h496 h349 h354 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down510 h510)) (down496 h496)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up511 h511))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann517_524_945 (_rows : Prices q) : ¬ hit517 q → hit524 q → hit945 q → False :=
  fun h517 h524 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down517 h517)) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann517_524_938 (_rows : Prices q) : ¬ hit517 q → hit524 q → hit938 q → False :=
  fun h517 h524 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down517 h517)) (Strict.weak (up938 h938))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann517_524_937 (_rows : Prices q) : ¬ hit517 q → hit524 q → hit937 q → False :=
  fun h517 h524 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down517 h517)) (down517 h517)) (Strict.weak (up524 h524))) (Strict.weak (up937 h937))) (rowBound87 _rows)) rfl

theorem bann517_524_936 (_rows : Prices q) : ¬ hit517 q → hit524 q → hit936 q → False :=
  fun h517 h524 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down517 h517)) (down517 h517)) (Strict.weak (up524 h524))) (Strict.weak (up936 h936))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem bann517_520 (_rows : Prices q) : ¬ hit517 q → hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down517 h517)) (rowBound63 _rows)) rfl

theorem bann517_516 (_rows : Prices q) : ¬ hit517 q → hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound94 _rows)) rfl

theorem bann517_484_735_915 (_rows : Prices q) : ¬ hit517 q → hit484 q → hit735 q → hit915 q → False :=
  fun h517 h484 h735 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down517 h517)) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann519_493_1021 (_rows : Prices q) : ¬ hit519 q → hit493 q → hit1021 q → False :=
  fun h519 h493 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down519 h519)) (Strict.weak (up493 h493))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann526_590_1002 (_rows : Prices q) : ¬ hit526 q → hit590 q → hit1002 q → False :=
  fun h526 h590 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down526 h526)) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann526_522_887 (_rows : Prices q) : ¬ hit526 q → hit522 q → hit887 q → False :=
  fun h526 h522 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down526 h526)) (Strict.weak (up887 h887))) (rowBound64 _rows)) rfl

theorem bann526_519_887 (_rows : Prices q) : ¬ hit526 q → hit519 q → hit887 q → False :=
  fun h526 h519 h887 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down526 h526)) (Strict.weak (up887 h887))) rfl

theorem bann526_518_739 (_rows : Prices q) : ¬ hit526 q → hit518 q → hit739 q → False :=
  fun h526 h518 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down526 h526)) (Strict.weak (up739 h739))) (rowBound94 _rows)) rfl

theorem bann526_517_739 (_rows : Prices q) : ¬ hit526 q → hit517 q → hit739 q → False :=
  fun h526 h517 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down526 h526)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann526_517_642 (_rows : Prices q) : ¬ hit526 q → hit517 q → hit642 q → False :=
  fun h526 h517 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down526 h526)) (Strict.weak (up642 h642))) (rowBound62 _rows)) rfl

theorem bann526_510_802_945 (_rows : Prices q) : ¬ hit526 q → hit510 q → hit802 q → hit945 q → False :=
  fun h526 h510 h802 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down526 h526)) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann526_496_510_802_1021 (_rows : Prices q) : ¬ hit526 q → hit496 q → hit510 q → hit802 q → hit1021 q → False :=
  fun h526 h496 h510 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down526 h526)) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann526_354_781 (_rows : Prices q) : ¬ hit526 q → hit354 q → hit781 q → False :=
  fun h526 h354 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down526 h526)) (Strict.weak (up781 h781))) (rowBound65 _rows)) rfl

theorem bann526_354_518_725 (_rows : Prices q) : ¬ hit526 q → hit354 q → hit518 q → hit725 q → False :=
  fun h526 h354 h518 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down526 h526)) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (rowBound94 _rows)) rfl

theorem bann526_354_511 (_rows : Prices q) : ¬ hit526 q → hit354 q → hit511 q → False :=
  fun h526 h354 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down526 h526)) (Strict.weak (up511 h511))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann526_n350_349_510 (_rows : Prices q) : ¬ hit526 q → ¬ hit350 q → hit349 q → hit510 q → False :=
  fun h526 h350 h349 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down526 h526)) (down350 h350)) (Strict.weak (up510 h510))) rfl

theorem bann526_n352_349_496 (_rows : Prices q) : ¬ hit526 q → ¬ hit352 q → hit349 q → hit496 q → False :=
  fun h526 h352 h349 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down526 h526)) (down352 h352)) (Strict.weak (up496 h496))) rfl

theorem bann531_439 (_rows : Prices q) : ¬ hit531 q → hit439 q → False :=
  fun h531 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down531 h531)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann533_476 (_rows : Prices q) : ¬ hit533 q → hit476 q → False :=
  fun h533 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down533 h533)) (rowBound88 _rows)) rfl

theorem bann534_505_944 (_rows : Prices q) : ¬ hit534 q → hit505 q → hit944 q → False :=
  fun h534 h505 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down534 h534)) (down534 h534)) (Strict.weak (up505 h505))) (Strict.weak (up944 h944))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann534_497_944 (_rows : Prices q) : ¬ hit534 q → hit497 q → hit944 q → False :=
  fun h534 h497 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down534 h534)) (down534 h534)) (Strict.weak (up944 h944))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem bann534_496 (_rows : Prices q) : ¬ hit534 q → hit496 q → False :=
  fun h534 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down534 h534)) (rowBound93 _rows)) rfl

theorem bann534_494 (_rows : Prices q) : ¬ hit534 q → hit494 q → False :=
  fun h534 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down534 h534)) (rowBound91 _rows)) rfl

theorem bann534_488_735_1021 (_rows : Prices q) : ¬ hit534 q → hit488 q → hit735 q → hit1021 q → False :=
  fun _h534 h488 _h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann534_486_886 (_rows : Prices q) : ¬ hit534 q → hit486 q → hit886 q → False :=
  fun h534 h486 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down534 h534)) (down534 h534)) (Strict.weak (up486 h486))) (Strict.weak (up886 h886))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann534_486_884 (_rows : Prices q) : ¬ hit534 q → hit486 q → hit884 q → False :=
  fun h534 h486 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down534 h534)) (Strict.weak (up884 h884))) (rowBound89 _rows)) rfl

theorem bann534_485 (_rows : Prices q) : ¬ hit534 q → hit485 q → False :=
  fun h534 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down534 h534)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann534_484 (_rows : Prices q) : ¬ hit534 q → hit484 q → False :=
  fun h534 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down534 h534)) (rowBound79 _rows)) rfl

theorem bann534_483 (_rows : Prices q) : ¬ hit534 q → hit483 q → False :=
  fun h534 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down534 h534)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann534_352_481 (_rows : Prices q) : ¬ hit534 q → hit352 q → hit481 q → False :=
  fun h534 h352 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down534 h534)) (down534 h534)) (Strict.weak (up481 h481))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann534_352_480 (_rows : Prices q) : ¬ hit534 q → hit352 q → hit480 q → False :=
  fun h534 h352 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down534 h534)) (down534 h534)) (Strict.weak (up480 h480))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann534_350_493 (_rows : Prices q) : ¬ hit534 q → hit350 q → hit493 q → False :=
  fun h534 h350 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down534 h534)) (down534 h534)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann534_350_480_1021 (_rows : Prices q) : ¬ hit534 q → hit350 q → hit480 q → hit1021 q → False :=
  fun h534 h350 h480 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down534 h534)) (down534 h534)) (Strict.weak (up480 h480))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann534_349_480 (_rows : Prices q) : ¬ hit534 q → hit349 q → hit480 q → False :=
  fun h534 h349 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down534 h534)) (down534 h534)) (Strict.weak (up480 h480))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann534_344_480 (_rows : Prices q) : ¬ hit534 q → hit344 q → hit480 q → False :=
  fun h534 h344 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down534 h534)) (down534 h534)) (Strict.weak (up480 h480))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann534_342_480 (_rows : Prices q) : ¬ hit534 q → hit342 q → hit480 q → False :=
  fun h534 h342 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann534_n496_354_480 (_rows : Prices q) : ¬ hit534 q → ¬ hit496 q → hit354 q → hit480 q → False :=
  fun h534 h496 h354 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down534 h534)) (down496 h496)) (Strict.weak (up480 h480))) (rowBound88 _rows)) rfl

theorem bann535_538 (_rows : Prices q) : ¬ hit535 q → hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down535 h535)) (rowBound64 _rows)) rfl

theorem bann535_533 (_rows : Prices q) : ¬ hit535 q → hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound96 _rows)) rfl

theorem bann535_477 (_rows : Prices q) : ¬ hit535 q → hit477 q → False :=
  fun h535 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down535 h535)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann536_487 (_rows : Prices q) : ¬ hit536 q → hit487 q → False :=
  fun h536 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down536 h536)) (rowBound79 _rows)) rfl

theorem bann544_570 (_rows : Prices q) : ¬ hit544 q → hit570 q → False :=
  fun h544 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down544 h544)) (rowBound99 _rows)) rfl

theorem bann544_534_739 (_rows : Prices q) : ¬ hit544 q → hit534 q → hit739 q → False :=
  fun h544 h534 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down544 h544)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann544_496 (_rows : Prices q) : ¬ hit544 q → hit496 q → False :=
  fun h544 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down544 h544)) (rowBound79 _rows)) rfl

theorem bann544_481_805 (_rows : Prices q) : ¬ hit544 q → hit481 q → hit805 q → False :=
  fun h544 h481 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down544 h544)) (Strict.weak (up805 h805))) (rowBound66 _rows)) rfl

theorem bann544_354_711 (_rows : Prices q) : ¬ hit544 q → hit354 q → hit711 q → False :=
  fun h544 h354 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down544 h544)) (Strict.weak (up711 h711))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann544_n343_354_534 (_rows : Prices q) : ¬ hit544 q → ¬ hit343 q → hit354 q → hit534 q → False :=
  fun h544 h343 h354 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down544 h544)) (down343 h343)) (Strict.weak (up534 h534))) (rowBound96 _rows)) rfl

theorem bann557_570 (_rows : Prices q) : ¬ hit557 q → hit570 q → False :=
  fun h557 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down557 h557)) (rowBound93 _rows)) rfl

theorem bann560_688_1019 (_rows : Prices q) : ¬ hit560 q → hit688 q → hit1019 q → False :=
  fun h560 h688 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down560 h560)) (Strict.weak (up688 h688))) (Strict.weak (up1019 h1019))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann560_564 (_rows : Prices q) : ¬ hit560 q → hit564 q → False :=
  fun h560 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down560 h560)) (rowBound64 _rows)) rfl

theorem bann560_509_737 (_rows : Prices q) : ¬ hit560 q → hit509 q → hit737 q → False :=
  fun h560 h509 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down560 h560)) (down560 h560)) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up737 h737))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann560_502_737_1021 (_rows : Prices q) : ¬ hit560 q → hit502 q → hit737 q → hit1021 q → False :=
  fun h560 h502 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down560 h560)) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann560_496_735_1019 (_rows : Prices q) : ¬ hit560 q → hit496 q → hit735 q → hit1019 q → False :=
  fun h560 h496 h735 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down560 h560)) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann560_350_481_1019 (_rows : Prices q) : ¬ hit560 q → hit350 q → hit481 q → hit1019 q → False :=
  fun h560 h350 h481 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down560 h560)) (Strict.weak (up481 h481))) (Strict.weak (up1019 h1019))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann560_n484_495_1021 (_rows : Prices q) : ¬ hit560 q → ¬ hit484 q → hit495 q → hit1021 q → False :=
  fun h560 h484 h495 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down560 h560)) (down560 h560)) (down484 h484)) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann569_n484_495 (_rows : Prices q) : ¬ hit569 q → ¬ hit484 q → hit495 q → False :=
  fun h569 h484 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down569 h569)) (down484 h484)) (Strict.weak (up495 h495))) (rowBound91 _rows)) rfl

theorem bann570_563_739 (_rows : Prices q) : ¬ hit570 q → hit563 q → hit739 q → False :=
  fun h570 h563 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann570_560_930 (_rows : Prices q) : ¬ hit570 q → hit560 q → hit930 q → False :=
  fun h570 h560 h930 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down570 h570)) (Strict.weak (up930 h930))) rfl

theorem bann570_559_739 (_rows : Prices q) : ¬ hit570 q → hit559 q → hit739 q → False :=
  fun h570 h559 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down570 h570)) (Strict.weak (up739 h739))) (rowBound94 _rows)) rfl

theorem bann570_556_739 (_rows : Prices q) : ¬ hit570 q → hit556 q → hit739 q → False :=
  fun h570 h556 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down570 h570)) (Strict.weak (up739 h739))) (rowBound96 _rows)) rfl

theorem bann570_555_739 (_rows : Prices q) : ¬ hit570 q → hit555 q → hit739 q → False :=
  fun h570 h555 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down570 h570)) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann570_496_567_805_887_1002_1021 (_rows : Prices q) : ¬ hit570 q → hit496 q → hit567 q → hit805 q → hit887 q → hit1002 q → hit1021 q → False :=
  fun h570 h496 h567 h805 h887 h1002 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1002 h1002))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann570_485_887 (_rows : Prices q) : ¬ hit570 q → hit485 q → hit887 q → False :=
  fun h570 h485 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down570 h570)) (Strict.weak (up887 h887))) (rowBound80 _rows)) rfl

theorem bann570_354_565 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit565 q → False :=
  fun h570 h354 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up565 h565))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann570_354_560_782 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit560 q → hit782 q → False :=
  fun h570 h354 h560 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up560 h560))) (Strict.weak (up782 h782))) (rowBound94 _rows)) rfl

theorem bann570_354_548_675_782 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit548 q → hit675 q → hit782 q → False :=
  fun h570 h354 h548 _h675 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up354 h354))) (Strict.weak (up548 h548))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann570_354_546 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit546 q → False :=
  fun h570 h354 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up546 h546))) (rowBound60 _rows)) rfl

theorem bann570_354_545_739_1019 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit545 q → hit739 q → hit1019 q → False :=
  fun h570 h354 h545 _h739 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up545 h545))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann570_354_510_742 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit510 q → hit742 q → False :=
  fun h570 h354 h510 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up510 h510))) (Strict.weak (up742 h742))) (rowBound93 _rows)) rfl

theorem bann570_354_510_567_782_945 (_rows : Prices q) : ¬ hit570 q → hit354 q → hit510 q → hit567 q → hit782 q → hit945 q → False :=
  fun h570 h354 h510 h567 h782 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann570_349_496_880_1021 (_rows : Prices q) : ¬ hit570 q → hit349 q → hit496 q → hit880 q → hit1021 q → False :=
  fun h570 h349 h496 h880 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down570 h570)) (Strict.weak (up496 h496))) (Strict.weak (up880 h880))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann570_349_496_548_887_1021 (_rows : Prices q) : ¬ hit570 q → hit349 q → hit496 q → hit548 q → hit887 q → hit1021 q → False :=
  fun h570 h349 h496 h548 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down570 h570)) (down570 h570)) (Strict.weak (up496 h496))) (Strict.weak (up548 h548))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) rfl

theorem bann570_n352_349_567_945 (_rows : Prices q) : ¬ hit570 q → ¬ hit352 q → hit349 q → hit567 q → hit945 q → False :=
  fun h570 h352 h349 h567 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down570 h570)) (down352 h352)) (Strict.weak (up567 h567))) (Strict.weak (up945 h945))) rfl

theorem bann580_484_802 (_rows : Prices q) : ¬ hit580 q → hit484 q → hit802 q → False :=
  fun h580 h484 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down580 h580)) (Strict.weak (up802 h802))) (rowBound88 _rows)) rfl

theorem bann582_425_1021 (_rows : Prices q) : ¬ hit582 q → hit425 q → hit1021 q → False :=
  fun h582 h425 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down582 h582)) (down582 h582)) (down582 h582)) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann589_352_909_1020 (_rows : Prices q) : ¬ hit589 q → hit352 q → hit909 q → hit1020 q → False :=
  fun h589 h352 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down589 h589)) (Strict.weak (up352 h352))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann590_534_805 (_rows : Prices q) : ¬ hit590 q → hit534 q → hit805 q → False :=
  fun h590 h534 h805 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down590 h590)) (Strict.weak (up805 h805))) rfl

theorem bann590_510_589 (_rows : Prices q) : ¬ hit590 q → hit510 q → hit589 q → False :=
  fun h590 h510 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down590 h590)) (Strict.weak (up589 h589))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann590_496_805 (_rows : Prices q) : ¬ hit590 q → hit496 q → hit805 q → False :=
  fun h590 h496 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down590 h590)) (Strict.weak (up805 h805))) (rowBound93 _rows)) rfl

theorem bann590_354_586 (_rows : Prices q) : ¬ hit590 q → hit354 q → hit586 q → False :=
  fun h590 h354 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down590 h590)) (Strict.weak (up586 h586))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann590_n352_349_412_945 (_rows : Prices q) : ¬ hit590 q → ¬ hit352 q → hit349 q → hit412 q → hit945 q → False :=
  fun h590 _h352 _h349 h412 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down590 h590)) (Strict.weak (up945 h945))) (rowBound91 _rows)) rfl

theorem bann593_555 (_rows : Prices q) : ¬ hit593 q → hit555 q → False :=
  fun h593 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down593 h593)) (rowBound97 _rows)) rfl

theorem bann593_505 (_rows : Prices q) : ¬ hit593 q → hit505 q → False :=
  fun h593 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down593 h593)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann594_701 (_rows : Prices q) : ¬ hit594 q → hit701 q → False :=
  fun h594 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down594 h594)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem bann594_593 (_rows : Prices q) : ¬ hit594 q → hit593 q → False :=
  fun h594 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound94 _rows)) rfl

theorem bann594_510 (_rows : Prices q) : ¬ hit594 q → hit510 q → False :=
  fun h594 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down594 h594)) (rowBound93 _rows)) rfl

theorem bann594_509 (_rows : Prices q) : ¬ hit594 q → hit509 q → False :=
  fun h594 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down594 h594)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann594_507_734_937 (_rows : Prices q) : ¬ hit594 q → hit507 q → hit734 q → hit937 q → False :=
  fun h594 h507 _h734 _h937 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down594 h594)) (rowBound87 _rows)) rfl

theorem bann594_503 (_rows : Prices q) : ¬ hit594 q → hit503 q → False :=
  fun h594 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down594 h594)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann594_502 (_rows : Prices q) : ¬ hit594 q → hit502 q → False :=
  fun h594 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down594 h594)) (rowBound79 _rows)) rfl

theorem bann594_497 (_rows : Prices q) : ¬ hit594 q → hit497 q → False :=
  fun h594 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down594 h594)) (rowBound66 _rows)) rfl

theorem bann594_474 (_rows : Prices q) : ¬ hit594 q → hit474 q → False :=
  fun h594 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down594 h594)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann594_445 (_rows : Prices q) : ¬ hit594 q → hit445 q → False :=
  fun h594 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down594 h594)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann594_443 (_rows : Prices q) : ¬ hit594 q → hit443 q → False :=
  fun h594 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down594 h594)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann594_348 (_rows : Prices q) : ¬ hit594 q → hit348 q → False :=
  fun h594 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down594 h594)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann595_597 (_rows : Prices q) : ¬ hit595 q → hit597 q → False :=
  fun h595 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (rowBound64 _rows)) rfl

theorem bann595_349_865 (_rows : Prices q) : ¬ hit595 q → hit349 q → hit865 q → False :=
  fun h595 h349 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down595 h595)) (Strict.weak (up865 h865))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann608_349_433_1021 (_rows : Prices q) : ¬ hit608 q → hit349 q → hit433 q → hit1021 q → False :=
  fun h608 h349 h433 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down608 h608)) (Strict.weak (up433 h433))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) rfl

theorem bann609_510_804_1021 (_rows : Prices q) : ¬ hit609 q → hit510 q → hit804 q → hit1021 q → False :=
  fun h609 h510 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down609 h609)) (Strict.weak (up510 h510))) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann616_510_802 (_rows : Prices q) : ¬ hit616 q → hit510 q → hit802 q → False :=
  fun h616 h510 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down616 h616)) (Strict.weak (up802 h802))) (rowBound88 _rows)) rfl

theorem bann616_503_930 (_rows : Prices q) : ¬ hit616 q → hit503 q → hit930 q → False :=
  fun h616 h503 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down616 h616)) (Strict.weak (up930 h930))) (rowBound80 _rows)) rfl

theorem bann616_496_801_989 (_rows : Prices q) : ¬ hit616 q → hit496 q → hit801 q → hit989 q → False :=
  fun h616 h496 h801 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down616 h616)) (Strict.weak (up801 h801))) (Strict.weak (up989 h989))) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem bann616_496_615_887_930_1021 (_rows : Prices q) : ¬ hit616 q → hit496 q → hit615 q → hit887 q → hit930 q → hit1021 q → False :=
  fun h616 h496 h615 _h887 _h930 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down616 h616)) (Strict.weak (up615 h615))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann616_465_510_1021 (_rows : Prices q) : ¬ hit616 q → hit465 q → hit510 q → hit1021 q → False :=
  fun h616 h465 h510 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down616 h616)) (Strict.weak (up510 h510))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann616_n463_459_526 (_rows : Prices q) : ¬ hit616 q → ¬ hit463 q → hit459 q → hit526 q → False :=
  fun h616 h463 h459 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down616 h616)) (down463 h463)) (Strict.weak (up526 h526))) rfl

theorem bann620_626_945 (_rows : Prices q) : ¬ hit620 q → hit626 q → hit945 q → False :=
  fun h620 h626 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann628_485_930 (_rows : Prices q) : ¬ hit628 q → hit485 q → hit930 q → False :=
  fun h628 h485 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down628 h628)) (Strict.weak (up930 h930))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann628_354_782 (_rows : Prices q) : ¬ hit628 q → hit354 q → hit782 q → False :=
  fun h628 h354 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down628 h628)) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann630_653 (_rows : Prices q) : ¬ hit630 q → hit653 q → False :=
  fun h630 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down630 h630)) (rowBound96 _rows)) rfl

theorem bann630_645_698_930 (_rows : Prices q) : ¬ hit630 q → hit645 q → hit698 q → hit930 q → False :=
  fun h630 h645 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down630 h630)) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann630_n472_645 (_rows : Prices q) : ¬ hit630 q → ¬ hit472 q → hit645 q → False :=
  fun h630 h472 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down630 h630)) (down472 h472)) (rowBound64 _rows)) rfl

theorem bann631_404 (_rows : Prices q) : ¬ hit631 q → hit404 q → False :=
  fun h631 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down631 h631)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann636_695_732 (_rows : Prices q) : ¬ hit636 q → hit695 q → hit732 q → False :=
  fun h636 h695 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down636 h636)) (Strict.weak (up732 h732))) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann636_649 (_rows : Prices q) : ¬ hit636 q → hit649 q → False :=
  fun h636 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down636 h636)) (rowBound80 _rows)) rfl

theorem bann637_656 (_rows : Prices q) : ¬ hit637 q → hit656 q → False :=
  fun h637 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down637 h637)) (rowBound96 _rows)) rfl

theorem bann637_652 (_rows : Prices q) : ¬ hit637 q → hit652 q → False :=
  fun h637 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down637 h637)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann637_639 (_rows : Prices q) : ¬ hit637 q → hit639 q → False :=
  fun h637 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (rowBound97 _rows)) rfl

theorem bann637_638_792 (_rows : Prices q) : ¬ hit637 q → hit638 q → hit792 q → False :=
  fun h637 h638 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (Strict.weak (up792 h792))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann637_634_695 (_rows : Prices q) : ¬ hit637 q → hit634 q → hit695 q → False :=
  fun h637 h634 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down637 h637)) (Strict.weak (up695 h695))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann637_349_633 (_rows : Prices q) : ¬ hit637 q → hit349 q → hit633 q → False :=
  fun h637 h349 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down637 h637)) (Strict.weak (up633 h633))) (rowBound59 _rows)) rfl

theorem bann637_n338_349 (_rows : Prices q) : ¬ hit637 q → ¬ hit338 q → hit349 q → False :=
  fun h637 h338 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down637 h637)) (down338 h338)) rfl

theorem bann637_n352_349_640 (_rows : Prices q) : ¬ hit637 q → ¬ hit352 q → hit349 q → hit640 q → False :=
  fun h637 h352 h349 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down637 h637)) (down352 h352)) (Strict.weak (up640 h640))) rfl

theorem bann637_n354_349_642 (_rows : Prices q) : ¬ hit637 q → ¬ hit354 q → hit349 q → hit642 q → False :=
  fun h637 h354 h349 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down637 h637)) (down354 h354)) (Strict.weak (up642 h642))) rfl

theorem bann638_641 (_rows : Prices q) : ¬ hit638 q → hit641 q → False :=
  fun h638 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down638 h638)) (rowBound97 _rows)) rfl

theorem bann638_636 (_rows : Prices q) : ¬ hit638 q → hit636 q → False :=
  fun h638 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound100 _rows)) rfl

theorem bann638_411 (_rows : Prices q) : ¬ hit638 q → hit411 q → False :=
  fun h638 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down638 h638)) (rowBound61 _rows)) rfl

theorem bann640_658 (_rows : Prices q) : ¬ hit640 q → hit658 q → False :=
  fun h640 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down640 h640)) (rowBound96 _rows)) rfl

theorem bann640_641 (_rows : Prices q) : ¬ hit640 q → hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down640 h640)) (rowBound99 _rows)) rfl

theorem bann640_496_633 (_rows : Prices q) : ¬ hit640 q → hit496 q → hit633 q → False :=
  fun h640 h496 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down640 h640)) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann642_711_887_1021 (_rows : Prices q) : ¬ hit642 q → hit711 q → hit887 q → hit1021 q → False :=
  fun h642 h711 h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down642 h642)) (down642 h642)) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann642_640_792_887 (_rows : Prices q) : ¬ hit642 q → hit640 q → hit792 q → hit887 q → False :=
  fun h642 h640 h792 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (down642 h642)) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann642_638_805_945 (_rows : Prices q) : ¬ hit642 q → hit638 q → hit805 q → hit945 q → False :=
  fun h642 h638 h805 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down642 h642)) (down642 h642)) (Strict.weak (up638 h638))) (Strict.weak (up805 h805))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann642_496_675_805_887 (_rows : Prices q) : ¬ hit642 q → hit496 q → hit675 q → hit805 q → hit887 q → False :=
  fun h642 h496 h675 h805 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down642 h642)) (Strict.weak (up675 h675))) (Strict.weak (up805 h805))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann642_415 (_rows : Prices q) : ¬ hit642 q → hit415 q → False :=
  fun h642 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down642 h642)) (rowBound61 _rows)) rfl

theorem bann642_354_633 (_rows : Prices q) : ¬ hit642 q → hit354 q → hit633 q → False :=
  fun h642 h354 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down642 h642)) (Strict.weak (up633 h633))) (rowBound59 _rows)) rfl

theorem bann642_n338_354 (_rows : Prices q) : ¬ hit642 q → ¬ hit338 q → hit354 q → False :=
  fun h642 h338 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down642 h642)) (down338 h338)) rfl

theorem bann642_n349_354_637 (_rows : Prices q) : ¬ hit642 q → ¬ hit349 q → hit354 q → hit637 q → False :=
  fun h642 h349 h354 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down642 h642)) (down349 h349)) (Strict.weak (up637 h637))) rfl

theorem bann642_n350_354_638 (_rows : Prices q) : ¬ hit642 q → ¬ hit350 q → hit354 q → hit638 q → False :=
  fun h642 h350 h354 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down642 h642)) (down350 h350)) (Strict.weak (up638 h638))) rfl

theorem bann642_n352_354_640 (_rows : Prices q) : ¬ hit642 q → ¬ hit352 q → hit354 q → hit640 q → False :=
  fun h642 h352 h354 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down642 h642)) (down352 h352)) (Strict.weak (up640 h640))) rfl

theorem bann645_545 (_rows : Prices q) : ¬ hit645 q → hit545 q → False :=
  fun h645 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down645 h645)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann647_698_792 (_rows : Prices q) : ¬ hit647 q → hit698 q → hit792 q → False :=
  fun h647 h698 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down647 h647)) (Strict.weak (up792 h792))) (rowBound65 _rows)) rfl

theorem bann647_656_934 (_rows : Prices q) : ¬ hit647 q → hit656 q → hit934 q → False :=
  fun h647 h656 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down647 h647)) (Strict.weak (up934 h934))) (rowBound96 _rows)) rfl

theorem bann647_639_1020 (_rows : Prices q) : ¬ hit647 q → hit639 q → hit1020 q → False :=
  fun h647 h639 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down647 h647)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann647_495_675_916 (_rows : Prices q) : ¬ hit647 q → hit495 q → hit675 q → hit916 q → False :=
  fun _h647 h495 h675 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up675 h675))) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann647_477_916 (_rows : Prices q) : ¬ hit647 q → hit477 q → hit916 q → False :=
  fun _h647 h477 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up916 h916))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann647_449_693 (_rows : Prices q) : ¬ hit647 q → hit449 q → hit693 q → False :=
  fun _h647 h449 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up693 h693))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann648_496_639_887_1019 (_rows : Prices q) : ¬ hit648 q → hit496 q → hit639 q → hit887 q → hit1019 q → False :=
  fun h648 h496 h639 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down648 h648)) (Strict.weak (up639 h639))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann648_352_645_684_914_1021 (_rows : Prices q) : ¬ hit648 q → hit352 q → hit645 q → hit684 q → hit914 q → hit1021 q → False :=
  fun _h648 h352 h645 _h684 h914 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up645 h645))) (Strict.weak (up914 h914))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann648_352_645_658_684_883_1020 (_rows : Prices q) : ¬ hit648 q → hit352 q → hit645 q → hit658 q → hit684 q → hit883 q → hit1020 q → False :=
  fun h648 h352 h645 h658 h684 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down648 h648)) (down648 h648)) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up684 h684))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann648_349_472_767_830 (_rows : Prices q) : ¬ hit648 q → hit349 q → hit472 q → hit767 q → hit830 q → False :=
  fun h648 h349 h472 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down648 h648)) (Strict.weak (up472 h472))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann648_n406_414_1021 (_rows : Prices q) : ¬ hit648 q → ¬ hit406 q → hit414 q → hit1021 q → False :=
  fun _h648 h406 h414 _h1021 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down406 h406)) (rowBound79 _rows)) rfl

theorem bann648_n484_352_645_1020 (_rows : Prices q) : ¬ hit648 q → ¬ hit484 q → hit352 q → hit645 q → hit1020 q → False :=
  fun h648 h484 h352 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down648 h648)) (down484 h484)) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) rfl

theorem bann655_732 (_rows : Prices q) : ¬ hit655 q → hit732 q → False :=
  fun h655 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down655 h655)) (rowBound61 _rows)) rfl

theorem bann656_735_792 (_rows : Prices q) : ¬ hit656 q → hit735 q → hit792 q → False :=
  fun h656 h735 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down656 h656)) (Strict.weak (up792 h792))) (rowBound65 _rows)) rfl

theorem bann656_414_695_735 (_rows : Prices q) : ¬ hit656 q → hit414 q → hit695 q → hit735 q → False :=
  fun _h656 h414 h695 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann656_349_655 (_rows : Prices q) : ¬ hit656 q → hit349 q → hit655 q → False :=
  fun h656 h349 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down656 h656)) (Strict.weak (up655 h655))) (rowBound59 _rows)) rfl

theorem bann656_349_654 (_rows : Prices q) : ¬ hit656 q → hit349 q → hit654 q → False :=
  fun h656 h349 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down656 h656)) (Strict.weak (up654 h654))) (rowBound60 _rows)) rfl

theorem bann656_320_725 (_rows : Prices q) : ¬ hit656 q → hit320 q → hit725 q → False :=
  fun h656 h320 h725 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down656 h656)) (Strict.weak (up725 h725))) rfl

theorem bann656_n350_349_657 (_rows : Prices q) : ¬ hit656 q → ¬ hit350 q → hit349 q → hit657 q → False :=
  fun h656 h350 h349 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down656 h656)) (down350 h350)) (Strict.weak (up657 h657))) rfl

theorem bann656_n352_349_658 (_rows : Prices q) : ¬ hit656 q → ¬ hit352 q → hit349 q → hit658 q → False :=
  fun h656 h352 h349 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down656 h656)) (down352 h352)) (Strict.weak (up658 h658))) rfl

theorem bann657_698_732 (_rows : Prices q) : ¬ hit657 q → hit698 q → hit732 q → False :=
  fun h657 h698 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down657 h657)) (Strict.weak (up732 h732))) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem bann657_570_675_734_811 (_rows : Prices q) : ¬ hit657 q → hit570 q → hit675 q → hit734 q → hit811 q → False :=
  fun h657 h570 h675 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down657 h657)) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann657_405_695_737 (_rows : Prices q) : ¬ hit657 q → hit405 q → hit695 q → hit737 q → False :=
  fun h657 h405 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down657 h657)) (down657 h657)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann657_352_675_734_879_937 (_rows : Prices q) : ¬ hit657 q → hit352 q → hit675 q → hit734 q → hit879 q → hit937 q → False :=
  fun h657 h352 h675 h734 h879 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down657 h657)) (Strict.weak (up352 h352))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up937 h937))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann657_352_658_684_882_1020 (_rows : Prices q) : ¬ hit657 q → hit352 q → hit658 q → hit684 q → hit882 q → hit1020 q → False :=
  fun h657 _h352 h658 _h684 h882 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down657 h657)) (Strict.weak (up882 h882))) (rowBound63 _rows)) rfl

theorem bann658_352_655 (_rows : Prices q) : ¬ hit658 q → hit352 q → hit655 q → False :=
  fun h658 h352 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down658 h658)) (Strict.weak (up655 h655))) (rowBound59 _rows)) rfl

theorem bann674_1022 (_rows : Prices q) : ¬ hit674 q → hit1022 q → False :=
  fun h674 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down674 h674)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann674_675_846_1002 (_rows : Prices q) : ¬ hit674 q → hit675 q → hit846 q → hit1002 q → False :=
  fun h674 h675 h846 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down674 h674)) (Strict.weak (up846 h846))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann674_496_792_887_1019 (_rows : Prices q) : ¬ hit674 q → hit496 q → hit792 q → hit887 q → hit1019 q → False :=
  fun h674 h496 h792 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down674 h674)) (Strict.weak (up792 h792))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem bann674_496_675_814_887_1021 (_rows : Prices q) : ¬ hit674 q → hit496 q → hit675 q → hit814 q → hit887 q → hit1021 q → False :=
  fun h674 h496 h675 h814 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down674 h674)) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann674_496_675_809_887 (_rows : Prices q) : ¬ hit674 q → hit496 q → hit675 q → hit809 q → hit887 q → False :=
  fun h674 h496 h675 h809 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down674 h674)) (Strict.weak (up496 h496))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up809 h809))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann674_352_675_814_887 (_rows : Prices q) : ¬ hit674 q → hit352 q → hit675 q → hit814 q → hit887 q → False :=
  fun h674 h352 h675 h814 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down674 h674)) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann674_352_675_809_887 (_rows : Prices q) : ¬ hit674 q → hit352 q → hit675 q → hit809 q → hit887 q → False :=
  fun h674 h352 h675 h809 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down674 h674)) (Strict.weak (up352 h352))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up809 h809))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann674_350_589_1023 (_rows : Prices q) : ¬ hit674 q → hit350 q → hit589 q → hit1023 q → False :=
  fun _h674 h350 h589 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann675_676 (_rows : Prices q) : ¬ hit675 q → hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound64 _rows)) rfl

theorem bann675_642_1019 (_rows : Prices q) : ¬ hit675 q → hit642 q → hit1019 q → False :=
  fun h675 h642 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down675 h675)) (Strict.weak (up1019 h1019))) (rowBound93 _rows)) rfl

theorem bann675_640_1019 (_rows : Prices q) : ¬ hit675 q → hit640 q → hit1019 q → False :=
  fun h675 h640 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down675 h675)) (Strict.weak (up1019 h1019))) (rowBound91 _rows)) rfl

theorem bann675_638_1019 (_rows : Prices q) : ¬ hit675 q → hit638 q → hit1019 q → False :=
  fun h675 h638 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down675 h675)) (Strict.weak (up1019 h1019))) (rowBound89 _rows)) rfl

theorem bann675_637_1019 (_rows : Prices q) : ¬ hit675 q → hit637 q → hit1019 q → False :=
  fun h675 h637 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down675 h675)) (Strict.weak (up1019 h1019))) (rowBound88 _rows)) rfl

theorem bann675_354_401_496_674_782_887_1021 (_rows : Prices q) : ¬ hit675 q → hit354 q → hit401 q → hit496 q → hit674 q → hit782 q → hit887 q → hit1021 q → False :=
  fun _h675 h354 h401 _h496 h674 _h782 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up401 h401))) (Strict.weak (up674 h674))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann682_962_1023 (_rows : Prices q) : ¬ hit682 q → hit962 q → hit1023 q → False :=
  fun h682 h962 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down682 h682)) (down682 h682)) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann682_930_949_1021 (_rows : Prices q) : ¬ hit682 q → hit930 q → hit949 q → hit1021 q → False :=
  fun h682 h930 h949 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down682 h682)) (Strict.weak (up949 h949))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann682_760_937 (_rows : Prices q) : ¬ hit682 q → hit760 q → hit937 q → False :=
  fun h682 h760 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down682 h682)) (Strict.weak (up937 h937))) (rowBound98 _rows)) rfl

theorem bann682_735_940_1021 (_rows : Prices q) : ¬ hit682 q → hit735 q → hit940 q → hit1021 q → False :=
  fun h682 h735 h940 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down682 h682)) (Strict.weak (up940 h940))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann682_734_951 (_rows : Prices q) : ¬ hit682 q → hit734 q → hit951 q → False :=
  fun h682 h734 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down682 h682)) (Strict.weak (up951 h951))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann682_714_1020 (_rows : Prices q) : ¬ hit682 q → hit714 q → hit1020 q → False :=
  fun h682 h714 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down682 h682)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann682_698 (_rows : Prices q) : ¬ hit682 q → hit698 q → False :=
  fun h682 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down682 h682)) (rowBound59 _rows)) rfl

theorem bann682_693_782 (_rows : Prices q) : ¬ hit682 q → hit693 q → hit782 q → False :=
  fun h682 h693 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down682 h682)) (Strict.weak (up693 h693))) (Strict.weak (up782 h782))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann682_688 (_rows : Prices q) : ¬ hit682 q → hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down682 h682)) (rowBound60 _rows)) rfl

theorem bann682_684 (_rows : Prices q) : ¬ hit682 q → hit684 q → False :=
  fun h682 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound61 _rows)) rfl

theorem bann682_648 (_rows : Prices q) : ¬ hit682 q → hit648 q → False :=
  fun h682 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down682 h682)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann682_645 (_rows : Prices q) : ¬ hit682 q → hit645 q → False :=
  fun h682 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down682 h682)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann682_472_697_887 (_rows : Prices q) : ¬ hit682 q → hit472 q → hit697 q → hit887 q → False :=
  fun h682 h472 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down682 h682)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann682_402_1020 (_rows : Prices q) : ¬ hit682 q → hit402 q → hit1020 q → False :=
  fun h682 h402 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down682 h682)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann682_352_862 (_rows : Prices q) : ¬ hit682 q → hit352 q → hit862 q → False :=
  fun h682 h352 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down682 h682)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann682_n321_509 (_rows : Prices q) : ¬ hit682 q → ¬ hit321 q → hit509 q → False :=
  fun h682 h321 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down682 h682)) (down321 h321)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann682_n349_350_697 (_rows : Prices q) : ¬ hit682 q → ¬ hit349 q → hit350 q → hit697 q → False :=
  fun h682 h349 h350 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down682 h682)) (down349 h349)) (Strict.weak (up697 h697))) (rowBound59 _rows)) rfl

theorem bann682_n350_988 (_rows : Prices q) : ¬ hit682 q → ¬ hit350 q → hit988 q → False :=
  fun h682 h350 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down682 h682)) (down350 h350)) (rowBound98 _rows)) rfl

theorem bann682_n352_944 (_rows : Prices q) : ¬ hit682 q → ¬ hit352 q → hit944 q → False :=
  fun h682 h352 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down682 h682)) (down352 h352)) (rowBound98 _rows)) rfl

theorem bann684_688 (_rows : Prices q) : ¬ hit684 q → hit688 q → False :=
  fun h684 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down684 h684)) (rowBound62 _rows)) rfl

theorem bann684_645 (_rows : Prices q) : ¬ hit684 q → hit645 q → False :=
  fun h684 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down684 h684)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann684_n317_350_931 (_rows : Prices q) : ¬ hit684 q → ¬ hit317 q → hit350 q → hit931 q → False :=
  fun h684 h317 h350 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down684 h684)) (down317 h317)) (Strict.weak (up931 h931))) rfl

theorem bann686_644 (_rows : Prices q) : ¬ hit686 q → hit644 q → False :=
  fun h686 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down686 h686)) (rowBound62 _rows)) rfl

theorem bann686_433_1021 (_rows : Prices q) : ¬ hit686 q → hit433 q → hit1021 q → False :=
  fun h686 h433 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down686 h686)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann688_714_994 (_rows : Prices q) : ¬ hit688 q → hit714 q → hit994 q → False :=
  fun h688 h714 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down688 h688)) (Strict.weak (up714 h714))) (Strict.weak (up994 h994))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann688_645 (_rows : Prices q) : ¬ hit688 q → hit645 q → False :=
  fun h688 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down688 h688)) (rowBound62 _rows)) rfl

theorem bann688_484_760 (_rows : Prices q) : ¬ hit688 q → hit484 q → hit760 q → False :=
  fun h688 h484 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down688 h688)) (Strict.weak (up760 h760))) (rowBound98 _rows)) rfl

theorem bann688_453_455_1021 (_rows : Prices q) : ¬ hit688 q → hit453 q → hit455 q → hit1021 q → False :=
  fun _h688 h453 h455 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up455 h455))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem bann688_402_1020 (_rows : Prices q) : ¬ hit688 q → hit402 q → hit1020 q → False :=
  fun h688 h402 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down688 h688)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann692_697 (_rows : Prices q) : ¬ hit692 q → hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down692 h692)) (rowBound62 _rows)) rfl

theorem bann693_930_953_1021 (_rows : Prices q) : ¬ hit693 q → hit930 q → hit953 q → hit1021 q → False :=
  fun h693 h930 h953 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down693 h693)) (Strict.weak (up953 h953))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann693_739_958_1021 (_rows : Prices q) : ¬ hit693 q → hit739 q → hit958 q → hit1021 q → False :=
  fun h693 h739 h958 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down693 h693)) (Strict.weak (up958 h958))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann693_739_950 (_rows : Prices q) : ¬ hit693 q → hit739 q → hit950 q → False :=
  fun h693 h739 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down693 h693)) (Strict.weak (up950 h950))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann693_729_955 (_rows : Prices q) : ¬ hit693 q → hit729 q → hit955 q → False :=
  fun h693 h729 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down693 h693)) (Strict.weak (up955 h955))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann693_714_1020 (_rows : Prices q) : ¬ hit693 q → hit714 q → hit1020 q → False :=
  fun h693 h714 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down693 h693)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann693_698 (_rows : Prices q) : ¬ hit693 q → hit698 q → False :=
  fun h693 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down693 h693)) (rowBound62 _rows)) rfl

theorem bann693_648 (_rows : Prices q) : ¬ hit693 q → hit648 q → False :=
  fun h693 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down693 h693)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann693_496_794_887_930_1019_1040 (_rows : Prices q) : ¬ hit693 q → hit496 q → hit794 q → hit887 q → hit930 q → hit1019 q → hit1040 q → False :=
  fun h693 h496 h794 h887 h930 h1019 _h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down693 h693)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann693_352_868_1019 (_rows : Prices q) : ¬ hit693 q → hit352 q → hit868 q → hit1019 q → False :=
  fun h693 h352 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down693 h693)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann693_343_682_729 (_rows : Prices q) : ¬ hit693 q → hit343 q → hit682 q → hit729 q → False :=
  fun h693 h343 h682 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down693 h693)) (Strict.weak (up682 h682))) (Strict.weak (up729 h729))) rfl

theorem bann695_882_1019 (_rows : Prices q) : ¬ hit695 q → hit882 q → hit1019 q → False :=
  fun h695 h882 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down695 h695)) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann695_869_925_1019 (_rows : Prices q) : ¬ hit695 q → hit869 q → hit925 q → hit1019 q → False :=
  fun h695 h869 h925 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up925 h925))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_802_991 (_rows : Prices q) : ¬ hit695 q → hit802 q → hit991 q → False :=
  fun h695 _h802 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down695 h695)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann695_800_1020 (_rows : Prices q) : ¬ hit695 q → hit800 q → hit1020 q → False :=
  fun h695 h800 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann695_792_867 (_rows : Prices q) : ¬ hit695 q → hit792 q → hit867 q → False :=
  fun h695 h792 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down695 h695)) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann695_735_998_1021 (_rows : Prices q) : ¬ hit695 q → hit735 q → hit998 q → hit1021 q → False :=
  fun h695 h735 h998 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down695 h695)) (Strict.weak (up998 h998))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann695_735_991 (_rows : Prices q) : ¬ hit695 q → hit735 q → hit991 q → False :=
  fun h695 _h735 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down695 h695)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann695_735_926_1019 (_rows : Prices q) : ¬ hit695 q → hit735 q → hit926 q → hit1019 q → False :=
  fun h695 h735 h926 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down695 h695)) (down695 h695)) (Strict.weak (up926 h926))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann695_735_915_938 (_rows : Prices q) : ¬ hit695 q → hit735 q → hit915 q → hit938 q → False :=
  fun h695 h735 h915 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down695 h695)) (Strict.weak (up915 h915))) (Strict.weak (up938 h938))) rfl

theorem bann695_735_801_1020 (_rows : Prices q) : ¬ hit695 q → hit735 q → hit801 q → hit1020 q → False :=
  fun h695 h735 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down695 h695)) (down695 h695)) (Strict.weak (up801 h801))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_734_979 (_rows : Prices q) : ¬ hit695 q → hit734 q → hit979 q → False :=
  fun h695 h734 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down695 h695)) (Strict.weak (up979 h979))) (rowBound96 _rows)) rfl

theorem bann695_734_915_957 (_rows : Prices q) : ¬ hit695 q → hit734 q → hit915 q → hit957 q → False :=
  fun h695 h734 h915 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down695 h695)) (Strict.weak (up915 h915))) (Strict.weak (up957 h957))) (rowBound96 _rows)) rfl

theorem bann695_734_869_938 (_rows : Prices q) : ¬ hit695 q → hit734 q → hit869 q → hit938 q → False :=
  fun h695 h734 h869 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down695 h695)) (Strict.weak (up869 h869))) (Strict.weak (up938 h938))) rfl

theorem bann695_734_867_1019 (_rows : Prices q) : ¬ hit695 q → hit734 q → hit867 q → hit1019 q → False :=
  fun h695 h734 h867 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down695 h695)) (Strict.weak (up867 h867))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann695_733_1020 (_rows : Prices q) : ¬ hit695 q → hit733 q → hit1020 q → False :=
  fun h695 h733 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann695_719_1020 (_rows : Prices q) : ¬ hit695 q → hit719 q → hit1020 q → False :=
  fun h695 h719 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann695_707_1020 (_rows : Prices q) : ¬ hit695 q → hit707 q → hit1020 q → False :=
  fun h695 h707 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann695_707_735_1019 (_rows : Prices q) : ¬ hit695 q → hit707 q → hit735 q → hit1019 q → False :=
  fun h695 h707 h735 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down695 h695)) (Strict.weak (up735 h735))) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann695_701 (_rows : Prices q) : ¬ hit695 q → hit701 q → False :=
  fun h695 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down695 h695)) (rowBound61 _rows)) rfl

theorem bann695_698_925 (_rows : Prices q) : ¬ hit695 q → hit698 q → hit925 q → False :=
  fun h695 h698 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann695_698_791 (_rows : Prices q) : ¬ hit695 q → hit698 q → hit791 q → False :=
  fun h695 h698 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (Strict.weak (up791 h791))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Thinv21kc
