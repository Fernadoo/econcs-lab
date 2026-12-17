import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban559_n597 (_rows : Prices q) : hit559 q → ¬ hit597 q → False :=
  fun h559 h597 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down597 h597)) (rowBound28 _rows)) rfl

theorem ban559_n623 (_rows : Prices q) : hit559 q → ¬ hit623 q → False :=
  fun h559 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down623 h623)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n649 (_rows : Prices q) : hit559 q → ¬ hit649 q → False :=
  fun h559 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down649 h649)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n652 (_rows : Prices q) : hit559 q → ¬ hit652 q → False :=
  fun h559 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down652 h652)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban559_n653 (_rows : Prices q) : hit559 q → ¬ hit653 q → False :=
  fun h559 h653 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down653 h653)) (rowBound27 _rows)) rfl

theorem ban559_n661 (_rows : Prices q) : hit559 q → ¬ hit661 q → False :=
  fun h559 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down661 h661)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n714 (_rows : Prices q) : hit559 q → ¬ hit714 q → False :=
  fun h559 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down714 h714)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n747 (_rows : Prices q) : hit559 q → ¬ hit747 q → False :=
  fun h559 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down747 h747)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n748 (_rows : Prices q) : hit559 q → ¬ hit748 q → False :=
  fun h559 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down748 h748)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban559_n754 (_rows : Prices q) : hit559 q → ¬ hit754 q → False :=
  fun h559 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down754 h754)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n755 (_rows : Prices q) : hit559 q → ¬ hit755 q → False :=
  fun h559 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down755 h755)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n756 (_rows : Prices q) : hit559 q → ¬ hit756 q → False :=
  fun h559 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down756 h756)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n758 (_rows : Prices q) : hit559 q → ¬ hit758 q → False :=
  fun h559 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down758 h758)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n760 (_rows : Prices q) : hit559 q → ¬ hit760 q → False :=
  fun h559 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down760 h760)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n762 (_rows : Prices q) : hit559 q → ¬ hit762 q → False :=
  fun h559 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down762 h762)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n763 (_rows : Prices q) : hit559 q → ¬ hit763 q → False :=
  fun h559 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down763 h763)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n764 (_rows : Prices q) : hit559 q → ¬ hit764 q → False :=
  fun h559 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down764 h764)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n765 (_rows : Prices q) : hit559 q → ¬ hit765 q → False :=
  fun h559 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down765 h765)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n766 (_rows : Prices q) : hit559 q → ¬ hit766 q → False :=
  fun h559 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down766 h766)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n777 (_rows : Prices q) : hit559 q → ¬ hit777 q → False :=
  fun h559 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down777 h777)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban559_n778 (_rows : Prices q) : hit559 q → ¬ hit778 q → False :=
  fun h559 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down778 h778)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n779 (_rows : Prices q) : hit559 q → ¬ hit779 q → False :=
  fun h559 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down779 h779)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n780 (_rows : Prices q) : hit559 q → ¬ hit780 q → False :=
  fun h559 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down780 h780)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n845 (_rows : Prices q) : hit559 q → ¬ hit845 q → False :=
  fun h559 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down845 h845)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n846 (_rows : Prices q) : hit559 q → ¬ hit846 q → False :=
  fun h559 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down846 h846)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n854 (_rows : Prices q) : hit559 q → ¬ hit854 q → False :=
  fun h559 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down854 h854)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n886 (_rows : Prices q) : hit559 q → ¬ hit886 q → False :=
  fun h559 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down886 h886)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n887 (_rows : Prices q) : hit559 q → ¬ hit887 q → False :=
  fun h559 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down887 h887)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n903 (_rows : Prices q) : hit559 q → ¬ hit903 q → False :=
  fun h559 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down903 h903)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n948 (_rows : Prices q) : hit559 q → ¬ hit948 q → False :=
  fun h559 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down948 h948)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n949 (_rows : Prices q) : hit559 q → ¬ hit949 q → False :=
  fun h559 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down949 h949)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban558_737_958 (_rows : Prices q) : hit558 q → hit737 q → hit958 q → False :=
  fun h558 h737 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up737 h737))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n530 (_rows : Prices q) : hit558 q → ¬ hit530 q → False :=
  fun h558 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down530 h530)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n550 (_rows : Prices q) : hit558 q → ¬ hit550 q → False :=
  fun h558 h550 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down550 h550)) (rowBound32 _rows)) rfl

theorem ban558_n571 (_rows : Prices q) : hit558 q → ¬ hit571 q → False :=
  fun h558 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down571 h571)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n588 (_rows : Prices q) : hit558 q → ¬ hit588 q → False :=
  fun h558 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down588 h588)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban558_n593 (_rows : Prices q) : hit558 q → ¬ hit593 q → False :=
  fun h558 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down593 h593)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n594 (_rows : Prices q) : hit558 q → ¬ hit594 q → False :=
  fun h558 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down594 h594)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban558_n595 (_rows : Prices q) : hit558 q → ¬ hit595 q → False :=
  fun h558 h595 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down595 h595)) (rowBound28 _rows)) rfl

theorem ban558_n623 (_rows : Prices q) : hit558 q → ¬ hit623 q → False :=
  fun h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down623 h623)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n649 (_rows : Prices q) : hit558 q → ¬ hit649 q → False :=
  fun h558 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down649 h649)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban558_n650 (_rows : Prices q) : hit558 q → ¬ hit650 q → False :=
  fun h558 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down650 h650)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban558_n651 (_rows : Prices q) : hit558 q → ¬ hit651 q → False :=
  fun h558 h651 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down651 h651)) (rowBound27 _rows)) rfl

theorem ban558_n661 (_rows : Prices q) : hit558 q → ¬ hit661 q → False :=
  fun h558 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down661 h661)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban558_n662 (_rows : Prices q) : hit558 q → ¬ hit662 q → False :=
  fun h558 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down662 h662)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban558_n714 (_rows : Prices q) : hit558 q → ¬ hit714 q → False :=
  fun h558 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down714 h714)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban558_n789 (_rows : Prices q) : hit558 q → ¬ hit789 q → False :=
  fun h558 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down789 h789)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban558_n822 (_rows : Prices q) : hit558 q → ¬ hit822 q → False :=
  fun h558 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down822 h822)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n824 (_rows : Prices q) : hit558 q → ¬ hit824 q → False :=
  fun h558 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down824 h824)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n833 (_rows : Prices q) : hit558 q → ¬ hit833 q → False :=
  fun h558 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down833 h833)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban558_n846 (_rows : Prices q) : hit558 q → ¬ hit846 q → False :=
  fun h558 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down846 h846)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n886 (_rows : Prices q) : hit558 q → ¬ hit886 q → False :=
  fun h558 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down886 h886)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban558_n887 (_rows : Prices q) : hit558 q → ¬ hit887 q → False :=
  fun h558 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down887 h887)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban558_n949 (_rows : Prices q) : hit558 q → ¬ hit949 q → False :=
  fun h558 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down949 h949)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban558_n950 (_rows : Prices q) : hit558 q → ¬ hit950 q → False :=
  fun h558 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down950 h950)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban557_n549 (_rows : Prices q) : hit557 q → ¬ hit549 q → False :=
  fun h557 h549 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down549 h549)) (rowBound32 _rows)) rfl

theorem ban557_n571 (_rows : Prices q) : hit557 q → ¬ hit571 q → False :=
  fun h557 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down571 h571)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n588 (_rows : Prices q) : hit557 q → ¬ hit588 q → False :=
  fun h557 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down588 h588)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban557_n591 (_rows : Prices q) : hit557 q → ¬ hit591 q → False :=
  fun h557 h591 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down591 h591)) (rowBound28 _rows)) rfl

theorem ban557_n592 (_rows : Prices q) : hit557 q → ¬ hit592 q → False :=
  fun h557 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down592 h592)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban557_n593 (_rows : Prices q) : hit557 q → ¬ hit593 q → False :=
  fun h557 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down593 h593)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban557_n623 (_rows : Prices q) : hit557 q → ¬ hit623 q → False :=
  fun h557 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down623 h623)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n628 (_rows : Prices q) : hit557 q → ¬ hit628 q → False :=
  fun h557 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down628 h628)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n629 (_rows : Prices q) : hit557 q → ¬ hit629 q → False :=
  fun h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down629 h629)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n647 (_rows : Prices q) : hit557 q → ¬ hit647 q → False :=
  fun h557 h647 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down647 h647)) (rowBound27 _rows)) rfl

theorem ban557_n648 (_rows : Prices q) : hit557 q → ¬ hit648 q → False :=
  fun h557 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down648 h648)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban557_n649 (_rows : Prices q) : hit557 q → ¬ hit649 q → False :=
  fun h557 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down649 h649)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban557_n660 (_rows : Prices q) : hit557 q → ¬ hit660 q → False :=
  fun h557 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down660 h660)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban557_n661 (_rows : Prices q) : hit557 q → ¬ hit661 q → False :=
  fun h557 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down661 h661)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban557_n706 (_rows : Prices q) : hit557 q → ¬ hit706 q → False :=
  fun h557 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down706 h706)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n714 (_rows : Prices q) : hit557 q → ¬ hit714 q → False :=
  fun h557 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down714 h714)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban557_n845 (_rows : Prices q) : hit557 q → ¬ hit845 q → False :=
  fun h557 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down845 h845)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n846 (_rows : Prices q) : hit557 q → ¬ hit846 q → False :=
  fun h557 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down846 h846)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n886 (_rows : Prices q) : hit557 q → ¬ hit886 q → False :=
  fun h557 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down886 h886)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban557_n887 (_rows : Prices q) : hit557 q → ¬ hit887 q → False :=
  fun h557 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down887 h887)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban557_n949 (_rows : Prices q) : hit557 q → ¬ hit949 q → False :=
  fun h557 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down949 h949)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban556_n530 (_rows : Prices q) : hit556 q → ¬ hit530 q → False :=
  fun h556 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down530 h530)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n549 (_rows : Prices q) : hit556 q → ¬ hit549 q → False :=
  fun h556 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down549 h549)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n550 (_rows : Prices q) : hit556 q → ¬ hit550 q → False :=
  fun h556 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down550 h550)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n557 (_rows : Prices q) : hit556 q → ¬ hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound26 _rows)) rfl

theorem ban556_n558 (_rows : Prices q) : hit556 q → ¬ hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down558 h558)) (rowBound29 _rows)) rfl

theorem ban556_n579 (_rows : Prices q) : hit556 q → ¬ hit579 q → False :=
  fun h556 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down579 h579)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n580 (_rows : Prices q) : hit556 q → ¬ hit580 q → False :=
  fun h556 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down580 h580)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n591 (_rows : Prices q) : hit556 q → ¬ hit591 q → False :=
  fun h556 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down591 h591)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban556_n592 (_rows : Prices q) : hit556 q → ¬ hit592 q → False :=
  fun h556 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down592 h592)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban556_n593 (_rows : Prices q) : hit556 q → ¬ hit593 q → False :=
  fun h556 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down593 h593)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n594 (_rows : Prices q) : hit556 q → ¬ hit594 q → False :=
  fun h556 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down594 h594)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n595 (_rows : Prices q) : hit556 q → ¬ hit595 q → False :=
  fun h556 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down595 h595)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n623 (_rows : Prices q) : hit556 q → ¬ hit623 q → False :=
  fun h556 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down623 h623)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n628 (_rows : Prices q) : hit556 q → ¬ hit628 q → False :=
  fun h556 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down628 h628)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n629 (_rows : Prices q) : hit556 q → ¬ hit629 q → False :=
  fun h556 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down629 h629)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n648 (_rows : Prices q) : hit556 q → ¬ hit648 q → False :=
  fun h556 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down648 h648)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban556_n649 (_rows : Prices q) : hit556 q → ¬ hit649 q → False :=
  fun h556 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down649 h649)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n650 (_rows : Prices q) : hit556 q → ¬ hit650 q → False :=
  fun h556 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down650 h650)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n651 (_rows : Prices q) : hit556 q → ¬ hit651 q → False :=
  fun h556 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down651 h651)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n714 (_rows : Prices q) : hit556 q → ¬ hit714 q → False :=
  fun h556 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down714 h714)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban556_n886 (_rows : Prices q) : hit556 q → ¬ hit886 q → False :=
  fun h556 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down886 h886)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban555_n571 (_rows : Prices q) : hit555 q → ¬ hit571 q → False :=
  fun h555 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down571 h571)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n588 (_rows : Prices q) : hit555 q → ¬ hit588 q → False :=
  fun h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down588 h588)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban555_n623 (_rows : Prices q) : hit555 q → ¬ hit623 q → False :=
  fun h555 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down623 h623)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n714 (_rows : Prices q) : hit555 q → ¬ hit714 q → False :=
  fun h555 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down714 h714)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban555_n845 (_rows : Prices q) : hit555 q → ¬ hit845 q → False :=
  fun h555 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down845 h845)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n846 (_rows : Prices q) : hit555 q → ¬ hit846 q → False :=
  fun h555 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down846 h846)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n886 (_rows : Prices q) : hit555 q → ¬ hit886 q → False :=
  fun h555 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down886 h886)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban555_n948 (_rows : Prices q) : hit555 q → ¬ hit948 q → False :=
  fun h555 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down948 h948)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban554_n573 (_rows : Prices q) : hit554 q → ¬ hit573 q → False :=
  fun h554 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down573 h573)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban554_n624 (_rows : Prices q) : hit554 q → ¬ hit624 q → False :=
  fun h554 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down624 h624)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban554_n715 (_rows : Prices q) : hit554 q → ¬ hit715 q → False :=
  fun h554 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down715 h715)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban553_1076 (_rows : Prices q) : hit553 q → hit1076 q → False :=
  fun h553 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban553_n547 (_rows : Prices q) : hit553 q → ¬ hit547 q → False :=
  fun h553 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down547 h547)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n554 (_rows : Prices q) : hit553 q → ¬ hit554 q → False :=
  fun h553 h554 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down554 h554)) (rowBound26 _rows)) rfl

theorem ban553_n555 (_rows : Prices q) : hit553 q → ¬ hit555 q → False :=
  fun h553 h555 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down555 h555)) (rowBound29 _rows)) rfl

theorem ban553_n571 (_rows : Prices q) : hit553 q → ¬ hit571 q → False :=
  fun h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down571 h571)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n572 (_rows : Prices q) : hit553 q → ¬ hit572 q → False :=
  fun h553 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down572 h572)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n573 (_rows : Prices q) : hit553 q → ¬ hit573 q → False :=
  fun h553 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down573 h573)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n574 (_rows : Prices q) : hit553 q → ¬ hit574 q → False :=
  fun h553 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down574 h574)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n575 (_rows : Prices q) : hit553 q → ¬ hit575 q → False :=
  fun h553 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down575 h575)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n587 (_rows : Prices q) : hit553 q → ¬ hit587 q → False :=
  fun h553 h587 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down587 h587)) (rowBound28 _rows)) rfl

theorem ban553_n588 (_rows : Prices q) : hit553 q → ¬ hit588 q → False :=
  fun h553 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down588 h588)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n589 (_rows : Prices q) : hit553 q → ¬ hit589 q → False :=
  fun h553 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down589 h589)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n590 (_rows : Prices q) : hit553 q → ¬ hit590 q → False :=
  fun h553 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down590 h590)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n623 (_rows : Prices q) : hit553 q → ¬ hit623 q → False :=
  fun h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down623 h623)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n624 (_rows : Prices q) : hit553 q → ¬ hit624 q → False :=
  fun h553 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down624 h624)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n625 (_rows : Prices q) : hit553 q → ¬ hit625 q → False :=
  fun h553 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down625 h625)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n626 (_rows : Prices q) : hit553 q → ¬ hit626 q → False :=
  fun h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down626 h626)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n644 (_rows : Prices q) : hit553 q → ¬ hit644 q → False :=
  fun h553 h644 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down644 h644)) (rowBound27 _rows)) rfl

theorem ban553_n645 (_rows : Prices q) : hit553 q → ¬ hit645 q → False :=
  fun h553 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down645 h645)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban553_n646 (_rows : Prices q) : hit553 q → ¬ hit646 q → False :=
  fun h553 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down646 h646)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n657 (_rows : Prices q) : hit553 q → ¬ hit657 q → False :=
  fun h553 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down657 h657)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban553_n658 (_rows : Prices q) : hit553 q → ¬ hit658 q → False :=
  fun h553 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down658 h658)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban553_n706 (_rows : Prices q) : hit553 q → ¬ hit706 q → False :=
  fun h553 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down706 h706)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n714 (_rows : Prices q) : hit553 q → ¬ hit714 q → False :=
  fun h553 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down714 h714)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n715 (_rows : Prices q) : hit553 q → ¬ hit715 q → False :=
  fun h553 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down715 h715)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n716 (_rows : Prices q) : hit553 q → ¬ hit716 q → False :=
  fun h553 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down716 h716)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n717 (_rows : Prices q) : hit553 q → ¬ hit717 q → False :=
  fun h553 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down717 h717)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n845 (_rows : Prices q) : hit553 q → ¬ hit845 q → False :=
  fun h553 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down845 h845)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n846 (_rows : Prices q) : hit553 q → ¬ hit846 q → False :=
  fun h553 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down846 h846)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n886 (_rows : Prices q) : hit553 q → ¬ hit886 q → False :=
  fun h553 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down886 h886)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n887 (_rows : Prices q) : hit553 q → ¬ hit887 q → False :=
  fun h553 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down887 h887)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban552_987 (_rows : Prices q) : hit552 q → hit987 q → False :=
  fun h552 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban552_935 (_rows : Prices q) : hit552 q → hit935 q → False :=
  fun h552 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban552_705 (_rows : Prices q) : hit552 q → hit705 q → False :=
  fun h552 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban552_622 (_rows : Prices q) : hit552 q → hit622 q → False :=
  fun h552 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban552_570 (_rows : Prices q) : hit552 q → hit570 q → False :=
  fun h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban552_n571 (_rows : Prices q) : hit552 q → ¬ hit571 q → False :=
  fun h552 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down571 h571)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban552_n623 (_rows : Prices q) : hit552 q → ¬ hit623 q → False :=
  fun h552 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down623 h623)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban552_n633 (_rows : Prices q) : hit552 q → ¬ hit633 q → False :=
  fun h552 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down633 h633)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban552_n638 (_rows : Prices q) : hit552 q → ¬ hit638 q → False :=
  fun h552 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down638 h638)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban552_n845 (_rows : Prices q) : hit552 q → ¬ hit845 q → False :=
  fun h552 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down845 h845)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban552_n846 (_rows : Prices q) : hit552 q → ¬ hit846 q → False :=
  fun h552 h846 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down846 h846)) (rowBound17 _rows)) rfl

theorem ban551_987 (_rows : Prices q) : hit551 q → hit987 q → False :=
  fun h551 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban551_791_958 (_rows : Prices q) : hit551 q → hit791 q → hit958 q → False :=
  fun h551 h791 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n515 (_rows : Prices q) : hit551 q → ¬ hit515 q → False :=
  fun h551 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down515 h515)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n571 (_rows : Prices q) : hit551 q → ¬ hit571 q → False :=
  fun h551 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down571 h571)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban551_n573 (_rows : Prices q) : hit551 q → ¬ hit573 q → False :=
  fun h551 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down573 h573)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban551_n623 (_rows : Prices q) : hit551 q → ¬ hit623 q → False :=
  fun h551 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down623 h623)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban551_n624 (_rows : Prices q) : hit551 q → ¬ hit624 q → False :=
  fun h551 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down624 h624)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban551_n754 (_rows : Prices q) : hit551 q → ¬ hit754 q → False :=
  fun h551 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down754 h754)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n755 (_rows : Prices q) : hit551 q → ¬ hit755 q → False :=
  fun h551 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down755 h755)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n756 (_rows : Prices q) : hit551 q → ¬ hit756 q → False :=
  fun h551 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down756 h756)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n758 (_rows : Prices q) : hit551 q → ¬ hit758 q → False :=
  fun h551 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down758 h758)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n759 (_rows : Prices q) : hit551 q → ¬ hit759 q → False :=
  fun h551 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down759 h759)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n760 (_rows : Prices q) : hit551 q → ¬ hit760 q → False :=
  fun h551 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down760 h760)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n763 (_rows : Prices q) : hit551 q → ¬ hit763 q → False :=
  fun h551 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down763 h763)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n765 (_rows : Prices q) : hit551 q → ¬ hit765 q → False :=
  fun h551 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down765 h765)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n766 (_rows : Prices q) : hit551 q → ¬ hit766 q → False :=
  fun h551 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down766 h766)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n845 (_rows : Prices q) : hit551 q → ¬ hit845 q → False :=
  fun h551 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down845 h845)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban551_n846 (_rows : Prices q) : hit551 q → ¬ hit846 q → False :=
  fun h551 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down846 h846)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n854 (_rows : Prices q) : hit551 q → ¬ hit854 q → False :=
  fun h551 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down854 h854)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban551_n903 (_rows : Prices q) : hit551 q → ¬ hit903 q → False :=
  fun h551 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down903 h903)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban550_1044 (_rows : Prices q) : hit550 q → hit1044 q → False :=
  fun h550 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban550_762_1067 (_rows : Prices q) : hit550 q → hit762 q → hit1067 q → False :=
  fun h550 h762 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up762 h762))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban550_737_957 (_rows : Prices q) : hit550 q → hit737 q → hit957 q → False :=
  fun h550 h737 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n530 (_rows : Prices q) : hit550 q → ¬ hit530 q → False :=
  fun h550 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down530 h530)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n571 (_rows : Prices q) : hit550 q → ¬ hit571 q → False :=
  fun h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down571 h571)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n623 (_rows : Prices q) : hit550 q → ¬ hit623 q → False :=
  fun h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down623 h623)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n631 (_rows : Prices q) : hit550 q → ¬ hit631 q → False :=
  fun h550 h631 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down631 h631)) (rowBound27 _rows)) rfl

theorem ban550_n795 (_rows : Prices q) : hit550 q → ¬ hit795 q → False :=
  fun h550 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down795 h795)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n821 (_rows : Prices q) : hit550 q → ¬ hit821 q → False :=
  fun h550 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down821 h821)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n824 (_rows : Prices q) : hit550 q → ¬ hit824 q → False :=
  fun h550 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down824 h824)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n845 (_rows : Prices q) : hit550 q → ¬ hit845 q → False :=
  fun h550 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down845 h845)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n846 (_rows : Prices q) : hit550 q → ¬ hit846 q → False :=
  fun h550 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down846 h846)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban549_989 (_rows : Prices q) : hit549 q → hit989 q → False :=
  fun h549 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban549_987 (_rows : Prices q) : hit549 q → hit987 q → False :=
  fun h549 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban549_n571 (_rows : Prices q) : hit549 q → ¬ hit571 q → False :=
  fun h549 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down571 h571)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n623 (_rows : Prices q) : hit549 q → ¬ hit623 q → False :=
  fun h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down623 h623)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n628 (_rows : Prices q) : hit549 q → ¬ hit628 q → False :=
  fun h549 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down628 h628)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n629 (_rows : Prices q) : hit549 q → ¬ hit629 q → False :=
  fun h549 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down629 h629)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban549_n706 (_rows : Prices q) : hit549 q → ¬ hit706 q → False :=
  fun h549 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down706 h706)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban549_n845 (_rows : Prices q) : hit549 q → ¬ hit845 q → False :=
  fun h549 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down845 h845)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n846 (_rows : Prices q) : hit549 q → ¬ hit846 q → False :=
  fun h549 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down846 h846)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban548_1002 (_rows : Prices q) : hit548 q → hit1002 q → False :=
  fun h548 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban548_658_993 (_rows : Prices q) : hit548 q → hit658 q → hit993 q → False :=
  fun h548 h658 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up658 h658))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban548_n575 (_rows : Prices q) : hit548 q → ¬ hit575 q → False :=
  fun h548 h575 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down575 h575)) (rowBound28 _rows)) rfl

theorem ban548_n626 (_rows : Prices q) : hit548 q → ¬ hit626 q → False :=
  fun h548 h626 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down626 h626)) (rowBound27 _rows)) rfl

theorem ban548_n846 (_rows : Prices q) : hit548 q → ¬ hit846 q → False :=
  fun h548 h846 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down846 h846)) (rowBound1 _rows)) rfl

theorem ban547_987_1004 (_rows : Prices q) : hit547 q → hit987 q → hit1004 q → False :=
  fun h547 h987 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up987 h987))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban547_851_961_989 (_rows : Prices q) : hit547 q → hit851 q → hit961 q → hit989 q → False :=
  fun h547 h851 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up851 h851))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban547_676_1003 (_rows : Prices q) : hit547 q → hit676 q → hit1003 q → False :=
  fun h547 h676 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up676 h676))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban547_674_957_1003 (_rows : Prices q) : hit547 q → hit674 q → hit957 q → hit1003 q → False :=
  fun h547 h674 h957 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up674 h674))) (Strict.weak (up957 h957))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n543 (_rows : Prices q) : hit546 q → ¬ hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down543 h543)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n543 (_rows : Prices q) : hit545 q → ¬ hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban543_1002_1074 (_rows : Prices q) : hit543 q → hit1002 q → hit1074 q → False :=
  fun h543 h1002 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1002 h1002))) (Strict.weak (up1074 h1074))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban543_992 (_rows : Prices q) : hit543 q → hit992 q → False :=
  fun h543 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban543_985 (_rows : Prices q) : hit543 q → hit985 q → False :=
  fun h543 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban543_935_1076 (_rows : Prices q) : hit543 q → hit935 q → hit1076 q → False :=
  fun h543 h935 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up935 h935))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban543_860_1064 (_rows : Prices q) : hit543 q → hit860 q → hit1064 q → False :=
  fun h543 h860 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up860 h860))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban543_847_1058 (_rows : Prices q) : hit543 q → hit847 q → hit1058 q → False :=
  fun h543 h847 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up847 h847))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban543_841_1056 (_rows : Prices q) : hit543 q → hit841 q → hit1056 q → False :=
  fun h543 h841 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up841 h841))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban543_825_1066 (_rows : Prices q) : hit543 q → hit825 q → hit1066 q → False :=
  fun h543 h825 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up825 h825))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban543_791_1059 (_rows : Prices q) : hit543 q → hit791 q → hit1059 q → False :=
  fun h543 h791 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up791 h791))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban542_n530 (_rows : Prices q) : hit542 q → ¬ hit530 q → False :=
  fun h542 h530 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down530 h530)) (rowBound23 _rows)) rfl

theorem ban542_n533 (_rows : Prices q) : hit542 q → ¬ hit533 q → False :=
  fun h542 h533 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down533 h533)) (rowBound4 _rows)) rfl

theorem ban542_n756 (_rows : Prices q) : hit542 q → ¬ hit756 q → False :=
  fun h542 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down756 h756)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban542_n760 (_rows : Prices q) : hit542 q → ¬ hit760 q → False :=
  fun h542 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down760 h760)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban542_n767 (_rows : Prices q) : hit542 q → ¬ hit767 q → False :=
  fun h542 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down767 h767)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban542_n796 (_rows : Prices q) : hit542 q → ¬ hit796 q → False :=
  fun h542 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down796 h796)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban542_n799 (_rows : Prices q) : hit542 q → ¬ hit799 q → False :=
  fun h542 h799 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down799 h799)) (rowBound18 _rows)) rfl

theorem ban542_n821 (_rows : Prices q) : hit542 q → ¬ hit821 q → False :=
  fun h542 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down821 h821)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban542_n822 (_rows : Prices q) : hit542 q → ¬ hit822 q → False :=
  fun h542 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down822 h822)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban542_n823 (_rows : Prices q) : hit542 q → ¬ hit823 q → False :=
  fun h542 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down823 h823)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban542_n846 (_rows : Prices q) : hit542 q → ¬ hit846 q → False :=
  fun h542 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down846 h846)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban541_n530 (_rows : Prices q) : hit541 q → ¬ hit530 q → False :=
  fun h541 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down530 h530)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban541_n821 (_rows : Prices q) : hit541 q → ¬ hit821 q → False :=
  fun h541 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban541_n824 (_rows : Prices q) : hit541 q → ¬ hit824 q → False :=
  fun h541 h824 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down824 h824)) (rowBound17 _rows)) rfl

theorem ban540_948_983 (_rows : Prices q) : hit540 q → hit948 q → hit983 q → False :=
  fun h540 h948 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up948 h948))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban540_791 (_rows : Prices q) : hit540 q → hit791 q → False :=
  fun h540 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up791 h791))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban540_750 (_rows : Prices q) : hit540 q → hit750 q → False :=
  fun h540 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban540_n756 (_rows : Prices q) : hit540 q → ¬ hit756 q → False :=
  fun h540 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down756 h756)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban540_n767 (_rows : Prices q) : hit540 q → ¬ hit767 q → False :=
  fun h540 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down767 h767)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban540_n821 (_rows : Prices q) : hit540 q → ¬ hit821 q → False :=
  fun h540 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down821 h821)) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban540_n823 (_rows : Prices q) : hit540 q → ¬ hit823 q → False :=
  fun h540 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down823 h823)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban539_n515 (_rows : Prices q) : hit539 q → ¬ hit515 q → False :=
  fun h539 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down515 h515)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n530 (_rows : Prices q) : hit539 q → ¬ hit530 q → False :=
  fun h539 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down530 h530)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban539_n531 (_rows : Prices q) : hit539 q → ¬ hit531 q → False :=
  fun h539 h531 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down531 h531)) (rowBound4 _rows)) rfl

theorem ban539_n623 (_rows : Prices q) : hit539 q → ¬ hit623 q → False :=
  fun h539 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down623 h623)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban539_n758 (_rows : Prices q) : hit539 q → ¬ hit758 q → False :=
  fun h539 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down758 h758)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban539_n759 (_rows : Prices q) : hit539 q → ¬ hit759 q → False :=
  fun h539 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down759 h759)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban539_n763 (_rows : Prices q) : hit539 q → ¬ hit763 q → False :=
  fun h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n764 (_rows : Prices q) : hit539 q → ¬ hit764 q → False :=
  fun h539 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n765 (_rows : Prices q) : hit539 q → ¬ hit765 q → False :=
  fun h539 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down765 h765)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n797 (_rows : Prices q) : hit539 q → ¬ hit797 q → False :=
  fun h539 h797 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down797 h797)) (rowBound18 _rows)) rfl

theorem ban539_n821 (_rows : Prices q) : hit539 q → ¬ hit821 q → False :=
  fun h539 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down821 h821)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban539_n823 (_rows : Prices q) : hit539 q → ¬ hit823 q → False :=
  fun h539 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down823 h823)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban539_n824 (_rows : Prices q) : hit539 q → ¬ hit824 q → False :=
  fun h539 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down824 h824)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban538_n515 (_rows : Prices q) : hit538 q → ¬ hit515 q → False :=
  fun h538 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down515 h515)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban538_n530 (_rows : Prices q) : hit538 q → ¬ hit530 q → False :=
  fun h538 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down530 h530)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n706 (_rows : Prices q) : hit538 q → ¬ hit706 q → False :=
  fun h538 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down706 h706)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban538_n763 (_rows : Prices q) : hit538 q → ¬ hit763 q → False :=
  fun h538 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban538_n764 (_rows : Prices q) : hit538 q → ¬ hit764 q → False :=
  fun h538 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban538_n765 (_rows : Prices q) : hit538 q → ¬ hit765 q → False :=
  fun h538 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down765 h765)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban538_n821 (_rows : Prices q) : hit538 q → ¬ hit821 q → False :=
  fun h538 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down821 h821)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n822 (_rows : Prices q) : hit538 q → ¬ hit822 q → False :=
  fun h538 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down822 h822)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n823 (_rows : Prices q) : hit538 q → ¬ hit823 q → False :=
  fun h538 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down823 h823)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n824 (_rows : Prices q) : hit538 q → ¬ hit824 q → False :=
  fun h538 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down824 h824)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban537_958_983 (_rows : Prices q) : hit537 q → hit958 q → hit983 q → False :=
  fun h537 h958 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up958 h958))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban537_887_983 (_rows : Prices q) : hit537 q → hit887 q → hit983 q → False :=
  fun h537 h887 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up887 h887))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban537_777_983 (_rows : Prices q) : hit537 q → hit777 q → hit983 q → False :=
  fun h537 h777 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up777 h777))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban537_750 (_rows : Prices q) : hit537 q → hit750 q → False :=
  fun h537 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban537_714_983 (_rows : Prices q) : hit537 q → hit714 q → hit983 q → False :=
  fun h537 h714 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up714 h714))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban537_700_982 (_rows : Prices q) : hit537 q → hit700 q → hit982 q → False :=
  fun h537 h700 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up700 h700))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban537_n821 (_rows : Prices q) : hit537 q → ¬ hit821 q → False :=
  fun h537 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down821 h821)) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n824 (_rows : Prices q) : hit537 q → ¬ hit824 q → False :=
  fun h537 h824 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down824 h824)) (rowBound5 _rows)) rfl

theorem ban537_n846 (_rows : Prices q) : hit537 q → ¬ hit846 q → False :=
  fun h537 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down846 h846)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban536_900_1044 (_rows : Prices q) : hit536 q → hit900 q → hit1044 q → False :=
  fun h536 h900 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up900 h900))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban536_604_993 (_rows : Prices q) : hit536 q → hit604 q → hit993 q → False :=
  fun h536 h604 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up604 h604))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban536_n821 (_rows : Prices q) : hit536 q → ¬ hit821 q → False :=
  fun h536 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down821 h821)) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban535_n530 (_rows : Prices q) : hit535 q → ¬ hit530 q → False :=
  fun h535 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down530 h530)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n571 (_rows : Prices q) : hit535 q → ¬ hit571 q → False :=
  fun h535 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down571 h571)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban535_n623 (_rows : Prices q) : hit535 q → ¬ hit623 q → False :=
  fun h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down623 h623)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n795 (_rows : Prices q) : hit535 q → ¬ hit795 q → False :=
  fun h535 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down795 h795)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban535_n821 (_rows : Prices q) : hit535 q → ¬ hit821 q → False :=
  fun h535 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down821 h821)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban535_n823 (_rows : Prices q) : hit535 q → ¬ hit823 q → False :=
  fun h535 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down823 h823)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban535_n824 (_rows : Prices q) : hit535 q → ¬ hit824 q → False :=
  fun h535 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down824 h824)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban535_n845 (_rows : Prices q) : hit535 q → ¬ hit845 q → False :=
  fun h535 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down845 h845)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n623 (_rows : Prices q) : hit534 q → ¬ hit623 q → False :=
  fun h534 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down623 h623)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n706 (_rows : Prices q) : hit534 q → ¬ hit706 q → False :=
  fun h534 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down706 h706)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n821 (_rows : Prices q) : hit534 q → ¬ hit821 q → False :=
  fun h534 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down821 h821)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n823 (_rows : Prices q) : hit534 q → ¬ hit823 q → False :=
  fun h534 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down823 h823)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n824 (_rows : Prices q) : hit534 q → ¬ hit824 q → False :=
  fun h534 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down824 h824)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban533_n824 (_rows : Prices q) : hit533 q → ¬ hit824 q → False :=
  fun h533 h824 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down824 h824)) (rowBound1 _rows)) rfl

theorem ban532_791_979 (_rows : Prices q) : hit532 q → hit791 q → hit979 q → False :=
  fun h532 h791 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up791 h791))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban532_758_973_983 (_rows : Prices q) : hit532 q → hit758 q → hit973 q → hit983 q → False :=
  fun h532 h758 h973 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up758 h758))) (Strict.weak (up973 h973))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_750_970 (_rows : Prices q) : hit532 q → hit750 q → hit970 q → False :=
  fun h532 h750 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up750 h750))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban532_737_967 (_rows : Prices q) : hit532 q → hit737 q → hit967 q → False :=
  fun h532 h737 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up737 h737))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban532_n823 (_rows : Prices q) : hit532 q → ¬ hit823 q → False :=
  fun h532 h823 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down823 h823)) (rowBound1 _rows)) rfl

theorem ban531_795_1002 (_rows : Prices q) : hit531 q → hit795 q → hit1002 q → False :=
  fun h531 h795 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up795 h795))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban531_795_983 (_rows : Prices q) : hit531 q → hit795 q → hit983 q → False :=
  fun h531 h795 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban531_737_967 (_rows : Prices q) : hit531 q → hit737 q → hit967 q → False :=
  fun h531 h737 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up737 h737))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n822 (_rows : Prices q) : hit531 q → ¬ hit822 q → False :=
  fun h531 h822 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down822 h822)) (rowBound1 _rows)) rfl

theorem ban530_983 (_rows : Prices q) : hit530 q → hit983 q → False :=
  fun h530 h983 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban530_961_982 (_rows : Prices q) : hit530 q → hit961 q → hit982 q → False :=
  fun h530 h961 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban530_956_1003 (_rows : Prices q) : hit530 q → hit956 q → hit1003 q → False :=
  fun h530 h956 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up956 h956))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban530_565_675_934_1000 (_rows : Prices q) : hit530 q → hit565 q → hit675 q → hit934 q → hit1000 q → False :=
  fun h530 h565 h675 h934 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up565 h565))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n821 (_rows : Prices q) : hit530 q → ¬ hit821 q → False :=
  fun h530 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down821 h821)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban530_n822 (_rows : Prices q) : hit530 q → ¬ hit822 q → False :=
  fun h530 h822 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down822 h822)) (rowBound27 _rows)) rfl

theorem ban530_n823 (_rows : Prices q) : hit530 q → ¬ hit823 q → False :=
  fun h530 h823 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down823 h823)) (rowBound28 _rows)) rfl

theorem ban530_n824 (_rows : Prices q) : hit530 q → ¬ hit824 q → False :=
  fun h530 h824 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down824 h824)) (rowBound32 _rows)) rfl

theorem ban529_n526 (_rows : Prices q) : hit529 q → ¬ hit526 q → False :=
  fun h529 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down526 h526)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban528_n526 (_rows : Prices q) : hit528 q → ¬ hit526 q → False :=
  fun h528 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down526 h526)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n526 (_rows : Prices q) : hit527 q → ¬ hit526 q → False :=
  fun h527 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down526 h526)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban526_996_1048 (_rows : Prices q) : hit526 q → hit996 q → hit1048 q → False :=
  fun h526 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban526_995_1041 (_rows : Prices q) : hit526 q → hit995 q → hit1041 q → False :=
  fun h526 h995 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up995 h995))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_990_1045 (_rows : Prices q) : hit526 q → hit990 q → hit1045 q → False :=
  fun h526 h990 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up990 h990))) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_989_1044 (_rows : Prices q) : hit526 q → hit989 q → hit1044 q → False :=
  fun h526 h989 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up989 h989))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban526_984_1058 (_rows : Prices q) : hit526 q → hit984 q → hit1058 q → False :=
  fun h526 h984 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up984 h984))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban526_984_1056 (_rows : Prices q) : hit526 q → hit984 q → hit1056 q → False :=
  fun h526 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_984_1055 (_rows : Prices q) : hit526 q → hit984 q → hit1055 q → False :=
  fun h526 h984 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban526_983_1057 (_rows : Prices q) : hit526 q → hit983 q → hit1057 q → False :=
  fun h526 h983 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up983 h983))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_978_1076 (_rows : Prices q) : hit526 q → hit978 q → hit1076 q → False :=
  fun h526 h978 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up978 h978))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_977 (_rows : Prices q) : hit526 q → hit977 q → False :=
  fun h526 h977 => Strict.close (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up977 h977))) (rowBound35 _rows)) rfl

theorem ban526_958_984_990 (_rows : Prices q) : hit526 q → hit958 q → hit984 q → hit990 q → False :=
  fun h526 h958 h984 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_956_986_1004 (_rows : Prices q) : hit526 q → hit956 q → hit986 q → hit1004 q → False :=
  fun h526 h956 h986 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up956 h956))) (Strict.weak (up986 h986))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_951_958_1006 (_rows : Prices q) : hit526 q → hit951 q → hit958 q → hit1006 q → False :=
  fun h526 h951 h958 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up951 h951))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban526_935_958_996 (_rows : Prices q) : hit526 q → hit935 q → hit958 q → hit996 q → False :=
  fun h526 h935 h958 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban526_934_958_1055 (_rows : Prices q) : hit526 q → hit934 q → hit958 q → hit1055 q → False :=
  fun h526 h934 h958 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up1055 h1055))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban526_934_958_990 (_rows : Prices q) : hit526 q → hit934 q → hit958 q → hit990 q → False :=
  fun h526 h934 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban526_912_1044 (_rows : Prices q) : hit526 q → hit912 q → hit1044 q → False :=
  fun h526 h912 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up912 h912))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban526_882_1038_1063 (_rows : Prices q) : hit526 q → hit882 q → hit1038 q → hit1063 q → False :=
  fun h526 h882 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up882 h882))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_876_957_995 (_rows : Prices q) : hit526 q → hit876 q → hit957 q → hit995 q → False :=
  fun h526 h876 h957 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up995 h995))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban526_833_983_1041 (_rows : Prices q) : hit526 q → hit833 q → hit983 q → hit1041 q → False :=
  fun h526 h833 h983 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up833 h833))) (Strict.weak (up983 h983))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban526_833_979_1044 (_rows : Prices q) : hit526 q → hit833 q → hit979 q → hit1044 q → False :=
  fun h526 h833 h979 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_798_978_983 (_rows : Prices q) : hit526 q → hit798 q → hit978 q → hit983 q → False :=
  fun h526 h798 h978 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up798 h798))) (Strict.weak (up978 h978))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_791_1038 (_rows : Prices q) : hit526 q → hit791 q → hit1038 q → False :=
  fun h526 h791 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up791 h791))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban526_714_1003_1038 (_rows : Prices q) : hit526 q → hit714 q → hit1003 q → hit1038 q → False :=
  fun h526 h714 h1003 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up714 h714))) (Strict.weak (up1003 h1003))) (Strict.weak (up1038 h1038))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_706_983_989 (_rows : Prices q) : hit526 q → hit706 q → hit983 q → hit989 q → False :=
  fun h526 h706 h983 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up706 h706))) (Strict.weak (up983 h983))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban526_705_1001 (_rows : Prices q) : hit526 q → hit705 q → hit1001 q → False :=
  fun h526 h705 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up705 h705))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban526_704_984_986 (_rows : Prices q) : hit526 q → hit704 q → hit984 q → hit986 q → False :=
  fun h526 h704 h984 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up704 h704))) (Strict.weak (up984 h984))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban526_700_984_986 (_rows : Prices q) : hit526 q → hit700 q → hit984 q → hit986 q → False :=
  fun h526 h700 h984 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up700 h700))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban526_699_951_1001_1006 (_rows : Prices q) : hit526 q → hit699 q → hit951 q → hit1001 q → hit1006 q → False :=
  fun h526 h699 h951 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up951 h951))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban526_683_995 (_rows : Prices q) : hit526 q → hit683 q → hit995 q → False :=
  fun h526 h683 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up683 h683))) (Strict.weak (up995 h995))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban526_676_983_989 (_rows : Prices q) : hit526 q → hit676 q → hit983 q → hit989 q → False :=
  fun h526 h676 h983 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up676 h676))) (Strict.weak (up983 h983))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban526_674_1003_1037 (_rows : Prices q) : hit526 q → hit674 q → hit1003 q → hit1037 q → False :=
  fun h526 h674 h1003 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up674 h674))) (Strict.weak (up1003 h1003))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_674_983_986 (_rows : Prices q) : hit526 q → hit674 q → hit983 q → hit986 q → False :=
  fun h526 h674 h983 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up674 h674))) (Strict.weak (up983 h983))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_621_958_993 (_rows : Prices q) : hit526 q → hit621 q → hit958 q → hit993 q → False :=
  fun h526 h621 h958 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up621 h621))) (Strict.weak (up958 h958))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban526_598_796_983 (_rows : Prices q) : hit526 q → hit598 q → hit796 q → hit983 q → False :=
  fun h526 h598 h796 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up598 h598))) (Strict.weak (up796 h796))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban526_569_621_986 (_rows : Prices q) : hit526 q → hit569 q → hit621 q → hit986 q → False :=
  fun h526 h569 h621 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up621 h621))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban526_569_618_986 (_rows : Prices q) : hit526 q → hit569 q → hit618 q → hit986 q → False :=
  fun h526 h569 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up569 h569))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban526_566_609_986 (_rows : Prices q) : hit526 q → hit566 q → hit609 q → hit986 q → False :=
  fun h526 h566 h609 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up566 h566))) (Strict.weak (up609 h609))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound28 _rows)) rfl

theorem ban525_n522 (_rows : Prices q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban523_n522 (_rows : Prices q) : hit523 q → ¬ hit522 q → False :=
  fun h523 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down522 h522)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban522_984_1064 (_rows : Prices q) : hit522 q → hit984 q → hit1064 q → False :=
  fun h522 h984 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up984 h984))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban522_975 (_rows : Prices q) : hit522 q → hit975 q → False :=
  fun h522 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban522_951_1076 (_rows : Prices q) : hit522 q → hit951 q → hit1076 q → False :=
  fun h522 h951 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) rfl

theorem ban522_860_1064 (_rows : Prices q) : hit522 q → hit860 q → hit1064 q → False :=
  fun h522 h860 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up860 h860))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban522_802_1048 (_rows : Prices q) : hit522 q → hit802 q → hit1048 q → False :=
  fun h522 h802 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up802 h802))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban522_777_984_1022 (_rows : Prices q) : hit522 q → hit777 q → hit984 q → hit1022 q → False :=
  fun h522 h777 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up777 h777))) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban522_706_983_989 (_rows : Prices q) : hit522 q → hit706 q → hit983 q → hit989 q → False :=
  fun h522 h706 h983 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up706 h706))) (Strict.weak (up983 h983))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban522_688_803_983 (_rows : Prices q) : hit522 q → hit688 q → hit803 q → hit983 q → False :=
  fun h522 h688 h803 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban522_654_815_984 (_rows : Prices q) : hit522 q → hit654 q → hit815 q → hit984 q → False :=
  fun h522 h654 h815 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban521_974 (_rows : Prices q) : hit521 q → hit974 q → False :=
  fun h521 h974 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up974 h974))) (rowBound35 _rows)) rfl

theorem ban521_955_1006 (_rows : Prices q) : hit521 q → hit955 q → hit1006 q → False :=
  fun h521 h955 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up955 h955))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_n515 (_rows : Prices q) : hit520 q → ¬ hit515 q → False :=
  fun h520 h515 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down515 h515)) (rowBound23 _rows)) rfl

theorem ban519_n515 (_rows : Prices q) : hit519 q → ¬ hit515 q → False :=
  fun h519 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down515 h515)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban519_n763 (_rows : Prices q) : hit519 q → ¬ hit763 q → False :=
  fun h519 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down763 h763)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban519_n764 (_rows : Prices q) : hit519 q → ¬ hit764 q → False :=
  fun h519 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down764 h764)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban519_n765 (_rows : Prices q) : hit519 q → ¬ hit765 q → False :=
  fun h519 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down765 h765)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban518_928_973 (_rows : Prices q) : hit518 q → hit928 q → hit973 q → False :=
  fun h518 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban518_816 (_rows : Prices q) : hit518 q → hit816 q → False :=
  fun h518 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up816 h816))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban518_740_973 (_rows : Prices q) : hit518 q → hit740 q → hit973 q → False :=
  fun h518 h740 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up740 h740))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban518_688_973 (_rows : Prices q) : hit518 q → hit688 q → hit973 q → False :=
  fun h518 h688 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up688 h688))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban518_n756 (_rows : Prices q) : hit518 q → ¬ hit756 q → False :=
  fun h518 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down756 h756)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n760 (_rows : Prices q) : hit518 q → ¬ hit760 q → False :=
  fun h518 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down760 h760)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n763 (_rows : Prices q) : hit518 q → ¬ hit763 q → False :=
  fun h518 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down763 h763)) (down763 h763)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban518_n764 (_rows : Prices q) : hit518 q → ¬ hit764 q → False :=
  fun h518 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down764 h764)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban518_n767 (_rows : Prices q) : hit518 q → ¬ hit767 q → False :=
  fun h518 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down767 h767)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n846 (_rows : Prices q) : hit518 q → ¬ hit846 q → False :=
  fun h518 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down846 h846)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban517_901_1027 (_rows : Prices q) : hit517 q → hit901 q → hit1027 q → False :=
  fun h517 h901 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up901 h901))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban517_816 (_rows : Prices q) : hit517 q → hit816 q → False :=
  fun h517 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up816 h816))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban517_522_1002 (_rows : Prices q) : hit517 q → hit522 q → hit1002 q → False :=
  fun h517 h522 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up522 h522))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n763 (_rows : Prices q) : hit517 q → ¬ hit763 q → False :=
  fun h517 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down763 h763)) (down763 h763)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban516_n515 (_rows : Prices q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n623 (_rows : Prices q) : hit516 q → ¬ hit623 q → False :=
  fun h516 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down623 h623)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban515_1002 (_rows : Prices q) : hit515 q → hit1002 q → False :=
  fun h515 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban515_973 (_rows : Prices q) : hit515 q → hit973 q → False :=
  fun h515 h973 => Strict.close (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up973 h973))) (rowBound35 _rows)) rfl

theorem ban515_955_1003 (_rows : Prices q) : hit515 q → hit955 q → hit1003 q → False :=
  fun h515 h955 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up955 h955))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban515_791_1011 (_rows : Prices q) : hit515 q → hit791 q → hit1011 q → False :=
  fun h515 h791 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up791 h791))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban515_699_751_974 (_rows : Prices q) : hit515 q → hit699 q → hit751 q → hit974 q → False :=
  fun h515 h699 h751 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban515_617_974_1003 (_rows : Prices q) : hit515 q → hit617 q → hit974 q → hit1003 q → False :=
  fun h515 h617 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up617 h617))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban515_565_974_1003 (_rows : Prices q) : hit515 q → hit565 q → hit974 q → hit1003 q → False :=
  fun h515 h565 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up565 h565))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n763 (_rows : Prices q) : hit515 q → ¬ hit763 q → False :=
  fun h515 h763 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down763 h763)) (rowBound1 _rows)) rfl

theorem ban515_n764 (_rows : Prices q) : hit515 q → ¬ hit764 q → False :=
  fun h515 h764 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down764 h764)) (rowBound26 _rows)) rfl

theorem ban515_n765 (_rows : Prices q) : hit515 q → ¬ hit765 q → False :=
  fun h515 h765 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down765 h765)) (rowBound27 _rows)) rfl

theorem ban515_n766 (_rows : Prices q) : hit515 q → ¬ hit766 q → False :=
  fun h515 h766 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down766 h766)) (rowBound28 _rows)) rfl

theorem ban515_n767 (_rows : Prices q) : hit515 q → ¬ hit767 q → False :=
  fun h515 h767 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down767 h767)) (rowBound32 _rows)) rfl

theorem ban513_882_973 (_rows : Prices q) : hit513 q → hit882 q → hit973 q → False :=
  fun h513 h882 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up882 h882))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n758 (_rows : Prices q) : hit513 q → ¬ hit758 q → False :=
  fun h513 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down758 h758)) (down758 h758)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban513_n759 (_rows : Prices q) : hit513 q → ¬ hit759 q → False :=
  fun h513 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down759 h759)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban513_n765 (_rows : Prices q) : hit513 q → ¬ hit765 q → False :=
  fun h513 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down765 h765)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban512_928_973 (_rows : Prices q) : hit512 q → hit928 q → hit973 q → False :=
  fun h512 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban512_872_973 (_rows : Prices q) : hit512 q → hit872 q → hit973 q → False :=
  fun h512 h872 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up872 h872))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban512_816 (_rows : Prices q) : hit512 q → hit816 q → False :=
  fun h512 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up816 h816))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban512_815_973 (_rows : Prices q) : hit512 q → hit815 q → hit973 q → False :=
  fun h512 h815 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up815 h815))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban512_689_973 (_rows : Prices q) : hit512 q → hit689 q → hit973 q → False :=
  fun h512 h689 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up689 h689))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n638 (_rows : Prices q) : hit512 q → ¬ hit638 q → False :=
  fun h512 h638 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down638 h638)) (rowBound25 _rows)) rfl

theorem ban512_n758 (_rows : Prices q) : hit512 q → ¬ hit758 q → False :=
  fun h512 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down758 h758)) (down758 h758)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban511_872_973 (_rows : Prices q) : hit511 q → hit872 q → hit973 q → False :=
  fun h511 h872 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up872 h872))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n758 (_rows : Prices q) : hit511 q → ¬ hit758 q → False :=
  fun h511 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down758 h758)) (down758 h758)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n758 (_rows : Prices q) : hit510 q → ¬ hit758 q → False :=
  fun h510 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down758 h758)) (down758 h758)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban509_n515 (_rows : Prices q) : hit509 q → ¬ hit515 q → False :=
  fun h509 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down515 h515)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban509_n623 (_rows : Prices q) : hit509 q → ¬ hit623 q → False :=
  fun h509 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down623 h623)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban509_n758 (_rows : Prices q) : hit509 q → ¬ hit758 q → False :=
  fun h509 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down758 h758)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban509_n759 (_rows : Prices q) : hit509 q → ¬ hit759 q → False :=
  fun h509 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down759 h759)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban509_n760 (_rows : Prices q) : hit509 q → ¬ hit760 q → False :=
  fun h509 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down760 h760)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban508_n505 (_rows : Prices q) : hit508 q → ¬ hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down505 h505)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n505 (_rows : Prices q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban506_n505 (_rows : Prices q) : hit506 q → ¬ hit505 q → False :=
  fun h506 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban505_996_1031 (_rows : Prices q) : hit505 q → hit996 q → hit1031 q → False :=
  fun h505 h996 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up996 h996))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban505_971 (_rows : Prices q) : hit505 q → hit971 q → False :=
  fun h505 h971 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up971 h971))) (rowBound35 _rows)) rfl

theorem ban505_963 (_rows : Prices q) : hit505 q → hit963 q → False :=
  fun h505 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban505_888_1022 (_rows : Prices q) : hit505 q → hit888 q → hit1022 q → False :=
  fun h505 h888 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up888 h888))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban505_882_974_1055 (_rows : Prices q) : hit505 q → hit882 q → hit974 q → hit1055 q → False :=
  fun h505 h882 h974 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up882 h882))) (Strict.weak (up974 h974))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_825_1048 (_rows : Prices q) : hit505 q → hit825 q → hit1048 q → False :=
  fun h505 h825 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up825 h825))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban505_790_1038 (_rows : Prices q) : hit505 q → hit790 q → hit1038 q → False :=
  fun h505 h790 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up790 h790))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban505_699_748_974_986 (_rows : Prices q) : hit505 q → hit699 q → hit748 q → hit974 q → hit986 q → False :=
  fun h505 h699 h748 h974 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_939 (_rows : Prices q) : hit504 q → hit939 q → False :=
  fun h504 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up939 h939))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban504_933_957 (_rows : Prices q) : hit504 q → hit933 q → hit957 q → False :=
  fun h504 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban504_910 (_rows : Prices q) : hit504 q → hit910 q → False :=
  fun h504 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban504_803 (_rows : Prices q) : hit504 q → hit803 q → False :=
  fun h504 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban504_798_967 (_rows : Prices q) : hit504 q → hit798 q → hit967 q → False :=
  fun h504 h798 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up798 h798))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban504_681 (_rows : Prices q) : hit504 q → hit681 q → False :=
  fun h504 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban504_675_853_989 (_rows : Prices q) : hit504 q → hit675 q → hit853 q → hit989 q → False :=
  fun h504 h675 h853 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban504_n521 (_rows : Prices q) : hit504 q → ¬ hit521 q → False :=
  fun h504 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down521 h521)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban504_n666 (_rows : Prices q) : hit504 q → ¬ hit666 q → False :=
  fun h504 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down666 h666)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban504_n747 (_rows : Prices q) : hit504 q → ¬ hit747 q → False :=
  fun h504 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down747 h747)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban504_n751 (_rows : Prices q) : hit504 q → ¬ hit751 q → False :=
  fun h504 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down751 h751)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban504_n752 (_rows : Prices q) : hit504 q → ¬ hit752 q → False :=
  fun h504 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down752 h752)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban502_833_974 (_rows : Prices q) : hit502 q → hit833 q → hit974 q → False :=
  fun h502 h833 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up833 h833))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban502_803 (_rows : Prices q) : hit502 q → hit803 q → False :=
  fun h502 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban502_795_970 (_rows : Prices q) : hit502 q → hit795 q → hit970 q → False :=
  fun h502 h795 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up795 h795))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban502_795_933_957_1000 (_rows : Prices q) : hit502 q → hit795 q → hit933 q → hit957 q → hit1000 q → False :=
  fun h502 h795 h933 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up795 h795))) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban502_737_1057 (_rows : Prices q) : hit502 q → hit737 q → hit1057 q → False :=
  fun h502 h737 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up737 h737))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban502_706_989 (_rows : Prices q) : hit502 q → hit706 q → hit989 q → False :=
  fun h502 h706 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up706 h706))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban502_n750 (_rows : Prices q) : hit502 q → ¬ hit750 q → False :=
  fun h502 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down750 h750)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban502_n752 (_rows : Prices q) : hit502 q → ¬ hit752 q → False :=
  fun h502 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down752 h752)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban501_803 (_rows : Prices q) : hit501 q → hit803 q → False :=
  fun h501 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up803 h803))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban501_800 (_rows : Prices q) : hit501 q → hit800 q → False :=
  fun h501 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up800 h800))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban501_799_973 (_rows : Prices q) : hit501 q → hit799 q → hit973 q → False :=
  fun h501 h799 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up799 h799))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban501_796_973 (_rows : Prices q) : hit501 q → hit796 q → hit973 q → False :=
  fun h501 h796 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up796 h796))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban501_795_1067 (_rows : Prices q) : hit501 q → hit795 q → hit1067 q → False :=
  fun h501 h795 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up795 h795))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban501_n749 (_rows : Prices q) : hit501 q → ¬ hit749 q → False :=
  fun h501 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down749 h749)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban501_n752 (_rows : Prices q) : hit501 q → ¬ hit752 q → False :=
  fun h501 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down752 h752)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban500_1006 (_rows : Prices q) : hit500 q → hit1006 q → False :=
  fun h500 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban500_989 (_rows : Prices q) : hit500 q → hit989 q → False :=
  fun h500 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban500_933_957_1000 (_rows : Prices q) : hit500 q → hit933 q → hit957 q → hit1000 q → False :=
  fun h500 h933 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n521 (_rows : Prices q) : hit500 q → ¬ hit521 q → False :=
  fun h500 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down521 h521)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban500_n657 (_rows : Prices q) : hit500 q → ¬ hit657 q → False :=
  fun h500 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down657 h657)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban500_n658 (_rows : Prices q) : hit500 q → ¬ hit658 q → False :=
  fun h500 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down658 h658)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban500_n747 (_rows : Prices q) : hit500 q → ¬ hit747 q → False :=
  fun h500 h747 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down747 h747)) (rowBound1 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban498_n496 (_rows : Prices q) : hit498 q → ¬ hit496 q → False :=
  fun h498 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down496 h496)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban497_n496 (_rows : Prices q) : hit497 q → ¬ hit496 q → False :=
  fun h497 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban496_996_1022 (_rows : Prices q) : hit496 q → hit996 q → hit1022 q → False :=
  fun h496 h996 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_991_1031 (_rows : Prices q) : hit496 q → hit991 q → hit1031 q → False :=
  fun h496 h991 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up991 h991))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban496_991_1027 (_rows : Prices q) : hit496 q → hit991 q → hit1027 q → False :=
  fun h496 h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_987_1033 (_rows : Prices q) : hit496 q → hit987 q → hit1033 q → False :=
  fun h496 h987 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up987 h987))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban496_974_1056 (_rows : Prices q) : hit496 q → hit974 q → hit1056 q → False :=
  fun h496 h974 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up974 h974))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_973_1057 (_rows : Prices q) : hit496 q → hit973 q → hit1057 q → False :=
  fun h496 h973 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up973 h973))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_969 (_rows : Prices q) : hit496 q → hit969 q → False :=
  fun h496 h969 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up969 h969))) (rowBound35 _rows)) rfl

theorem ban496_968 (_rows : Prices q) : hit496 q → hit968 q → False :=
  fun h496 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up968 h968))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban496_963 (_rows : Prices q) : hit496 q → hit963 q → False :=
  fun h496 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban496_961_974_986 (_rows : Prices q) : hit496 q → hit961 q → hit974 q → hit986 q → False :=
  fun h496 h961 h974 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up961 h961))) (Strict.weak (up974 h974))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_950_1076 (_rows : Prices q) : hit496 q → hit950 q → hit1076 q → False :=
  fun h496 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban496_939_958_1003 (_rows : Prices q) : hit496 q → hit939 q → hit958 q → hit1003 q → False :=
  fun h496 h939 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up939 h939))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban496_933_958_1055 (_rows : Prices q) : hit496 q → hit933 q → hit958 q → hit1055 q → False :=
  fun h496 h933 h958 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up1055 h1055))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban496_910_1073 (_rows : Prices q) : hit496 q → hit910 q → hit1073 q → False :=
  fun h496 h910 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up910 h910))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_900_986_1027 (_rows : Prices q) : hit496 q → hit900 q → hit986 q → hit1027 q → False :=
  fun h496 h900 h986 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_875_957_1057 (_rows : Prices q) : hit496 q → hit875 q → hit957 q → hit1057 q → False :=
  fun h496 h875 h957 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban496_858_1022 (_rows : Prices q) : hit496 q → hit858 q → hit1022 q → False :=
  fun h496 h858 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up858 h858))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban496_858_957_990 (_rows : Prices q) : hit496 q → hit858 q → hit957 q → hit990 q → False :=
  fun h496 h858 h957 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up858 h858))) (Strict.weak (up957 h957))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban496_851_986_1022 (_rows : Prices q) : hit496 q → hit851 q → hit986 q → hit1022 q → False :=
  fun h496 h851 h986 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_816_1037 (_rows : Prices q) : hit496 q → hit816 q → hit1037 q → False :=
  fun h496 h816 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up816 h816))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban496_816_986_1011 (_rows : Prices q) : hit496 q → hit816 q → hit986 q → hit1011 q → False :=
  fun h496 h816 h986 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up816 h816))) (Strict.weak (up986 h986))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban496_800_1073 (_rows : Prices q) : hit496 q → hit800 q → hit1073 q → False :=
  fun h496 h800 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up800 h800))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban496_751_1020 (_rows : Prices q) : hit496 q → hit751 q → hit1020 q → False :=
  fun h496 h751 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up751 h751))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban496_681_995 (_rows : Prices q) : hit496 q → hit681 q → hit995 q → False :=
  fun h496 h681 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up681 h681))) (Strict.weak (up995 h995))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban496_674_973_986 (_rows : Prices q) : hit496 q → hit674 q → hit973 q → hit986 q → False :=
  fun h496 h674 h973 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up674 h674))) (Strict.weak (up973 h973))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_628_901_993_1027 (_rows : Prices q) : hit496 q → hit628 q → hit901 q → hit993 q → hit1027 q → False :=
  fun h496 h628 h901 h993 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up628 h628))) (Strict.weak (up901 h901))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban496_620_875_1057 (_rows : Prices q) : hit496 q → hit620 q → hit875 q → hit1057 q → False :=
  fun h496 h620 h875 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up620 h620))) (Strict.weak (up875 h875))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban496_618_974_986 (_rows : Prices q) : hit496 q → hit618 q → hit974 q → hit986 q → False :=
  fun h496 h618 h974 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up618 h618))) (Strict.weak (up974 h974))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban496_616_995 (_rows : Prices q) : hit496 q → hit616 q → hit995 q → False :=
  fun h496 h616 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up616 h616))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban496_580_948_987 (_rows : Prices q) : hit496 q → hit580 q → hit948 q → hit987 q → False :=
  fun h496 h580 h948 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up580 h580))) (Strict.weak (up948 h948))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_568_618_986 (_rows : Prices q) : hit496 q → hit568 q → hit618 q → hit986 q → False :=
  fun h496 h568 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up568 h568))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban496_568_608_986 (_rows : Prices q) : hit496 q → hit568 q → hit608 q → hit986 q → False :=
  fun h496 h568 h608 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up608 h608))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban496_566_620_986 (_rows : Prices q) : hit496 q → hit566 q → hit620 q → hit986 q → False :=
  fun h496 h566 h620 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up566 h566))) (Strict.weak (up620 h620))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban496_565_617_875_986_1003 (_rows : Prices q) : hit496 q → hit565 q → hit617 q → hit875 q → hit986 q → hit1003 q → False :=
  fun h496 h565 h617 h875 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up875 h875))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban496_561_676_970_986_1003 (_rows : Prices q) : hit496 q → hit561 q → hit676 q → hit970 q → hit986 q → hit1003 q → False :=
  fun h496 h561 h676 h970 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_537_1002 (_rows : Prices q) : hit496 q → hit537 q → hit1002 q → False :=
  fun h496 h537 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up537 h537))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban496_526_569_608_986 (_rows : Prices q) : hit496 q → hit526 q → hit569 q → hit608 q → hit986 q → False :=
  fun h496 h526 h569 h608 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up608 h608))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban496_n492 (_rows : Prices q) : hit496 q → ¬ hit492 q → False :=
  fun h496 h492 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down492 h492)) (rowBound28 _rows)) rfl

theorem ban496_n505 (_rows : Prices q) : hit496 q → ¬ hit505 q → False :=
  fun h496 h505 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down505 h505)) (rowBound27 _rows)) rfl

theorem ban496_n543 (_rows : Prices q) : hit496 q → ¬ hit543 q → False :=
  fun h496 h543 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down543 h543)) (rowBound25 _rows)) rfl

theorem ban495_n492 (_rows : Prices q) : hit495 q → ¬ hit492 q → False :=
  fun h495 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban493_n492 (_rows : Prices q) : hit493 q → ¬ hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban492_990_1033 (_rows : Prices q) : hit492 q → hit990 q → hit1033 q → False :=
  fun h492 h990 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up990 h990))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban492_968 (_rows : Prices q) : hit492 q → hit968 q → False :=
  fun h492 h968 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up968 h968))) (rowBound35 _rows)) rfl

theorem ban492_963 (_rows : Prices q) : hit492 q → hit963 q → False :=
  fun h492 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban492_950_1076 (_rows : Prices q) : hit492 q → hit950 q → hit1076 q → False :=
  fun h492 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) rfl

theorem ban492_912_1027 (_rows : Prices q) : hit492 q → hit912 q → hit1027 q → False :=
  fun h492 h912 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up912 h912))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban492_834_1049 (_rows : Prices q) : hit492 q → hit834 q → hit1049 q → False :=
  fun h492 h834 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban492_537_1002 (_rows : Prices q) : hit492 q → hit537 q → hit1002 q → False :=
  fun h492 h537 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up537 h537))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban492_511_833_973 (_rows : Prices q) : hit492 q → hit511 q → hit833 q → hit973 q → False :=
  fun h492 h511 h833 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up511 h511))) (Strict.weak (up833 h833))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban491_981 (_rows : Prices q) : hit491 q → hit981 q → False :=
  fun h491 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban491_949 (_rows : Prices q) : hit491 q → hit949 q → False :=
  fun h491 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban491_938 (_rows : Prices q) : hit491 q → hit938 q → False :=
  fun h491 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban491_934_958 (_rows : Prices q) : hit491 q → hit934 q → hit958 q → False :=
  fun h491 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban491_932 (_rows : Prices q) : hit491 q → hit932 q → False :=
  fun h491 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban491_928_973_1006 (_rows : Prices q) : hit491 q → hit928 q → hit973 q → hit1006 q → False :=
  fun h491 h928 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban491_928_972 (_rows : Prices q) : hit491 q → hit928 q → hit972 q → False :=
  fun h491 h928 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban491_880 (_rows : Prices q) : hit491 q → hit880 q → False :=
  fun h491 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban491_879 (_rows : Prices q) : hit491 q → hit879 q → False :=
  fun h491 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban491_877 (_rows : Prices q) : hit491 q → hit877 q → False :=
  fun h491 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up877 h877))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban491_876_958 (_rows : Prices q) : hit491 q → hit876 q → hit958 q → False :=
  fun h491 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban491_875_958 (_rows : Prices q) : hit491 q → hit875 q → hit958 q → False :=
  fun h491 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban491_874 (_rows : Prices q) : hit491 q → hit874 q → False :=
  fun h491 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban491_782_955 (_rows : Prices q) : hit491 q → hit782 q → hit955 q → False :=
  fun h491 h782 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up782 h782))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban491_781 (_rows : Prices q) : hit491 q → hit781 q → False :=
  fun h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up781 h781))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban491_777_974_1015 (_rows : Prices q) : hit491 q → hit777 q → hit974 q → hit1015 q → False :=
  fun h491 h777 h974 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban491_750_790_803_958 (_rows : Prices q) : hit491 q → hit750 q → hit790 q → hit803 q → hit958 q → False :=
  fun h491 h750 h790 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up750 h750))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban491_737_1013 (_rows : Prices q) : hit491 q → hit737 q → hit1013 q → False :=
  fun h491 h737 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up737 h737))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban491_717_982 (_rows : Prices q) : hit491 q → hit717 q → hit982 q → False :=
  fun h491 h717 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up717 h717))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban491_716_982 (_rows : Prices q) : hit491 q → hit716 q → hit982 q → False :=
  fun h491 h716 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up716 h716))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban491_714_993 (_rows : Prices q) : hit491 q → hit714 q → hit993 q → False :=
  fun h491 h714 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up714 h714))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban491_695 (_rows : Prices q) : hit491 q → hit695 q → False :=
  fun h491 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban491_692 (_rows : Prices q) : hit491 q → hit692 q → False :=
  fun h491 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban491_691 (_rows : Prices q) : hit491 q → hit691 q → False :=
  fun h491 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up691 h691))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban491_689_972 (_rows : Prices q) : hit491 q → hit689 q → hit972 q → False :=
  fun h491 h689 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up689 h689))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban491_649 (_rows : Prices q) : hit491 q → hit649 q → False :=
  fun h491 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban491_637_933 (_rows : Prices q) : hit491 q → hit637 q → hit933 q → False :=
  fun h491 h637 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up637 h637))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban491_598_703 (_rows : Prices q) : hit491 q → hit598 q → hit703 q → False :=
  fun h491 h598 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up598 h598))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban491_598_621 (_rows : Prices q) : hit491 q → hit598 q → hit621 q → False :=
  fun h491 h598 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up598 h598))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban491_598_619 (_rows : Prices q) : hit491 q → hit598 q → hit619 q → False :=
  fun h491 h598 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up598 h598))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban491_596 (_rows : Prices q) : hit491 q → hit596 q → False :=
  fun h491 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban491_594 (_rows : Prices q) : hit491 q → hit594 q → False :=
  fun h491 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban491_593 (_rows : Prices q) : hit491 q → hit593 q → False :=
  fun h491 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban491_592 (_rows : Prices q) : hit491 q → hit592 q → False :=
  fun h491 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban491_588_967_987 (_rows : Prices q) : hit491 q → hit588 q → hit967 q → hit987 q → False :=
  fun h491 h588 h967 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (Strict.weak (up987 h987))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban491_569_681 (_rows : Prices q) : hit491 q → hit569 q → hit681 q → False :=
  fun h491 h569 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up569 h569))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban491_568_654 (_rows : Prices q) : hit491 q → hit568 q → hit654 q → False :=
  fun h491 h568 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up568 h568))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban491_531_561_993 (_rows : Prices q) : hit491 q → hit531 q → hit561 q → hit993 q → False :=
  fun h491 h531 h561 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up531 h531))) (Strict.weak (up561 h561))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n485 (_rows : Prices q) : hit491 q → ¬ hit485 q → False :=
  fun h491 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down485 h485)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban490_995_1016 (_rows : Prices q) : hit490 q → hit995 q → hit1016 q → False :=
  fun h490 h995 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up995 h995))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban490_938 (_rows : Prices q) : hit490 q → hit938 q → False :=
  fun h490 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_934_961 (_rows : Prices q) : hit490 q → hit934 q → hit961 q → False :=
  fun h490 h934 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up934 h934))) (Strict.weak (up961 h961))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban490_933_958 (_rows : Prices q) : hit490 q → hit933 q → hit958 q → False :=
  fun h490 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_932 (_rows : Prices q) : hit490 q → hit932 q → False :=
  fun h490 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_880 (_rows : Prices q) : hit490 q → hit880 q → False :=
  fun h490 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban490_879 (_rows : Prices q) : hit490 q → hit879 q → False :=
  fun h490 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban490_878 (_rows : Prices q) : hit490 q → hit878 q → False :=
  fun h490 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_877 (_rows : Prices q) : hit490 q → hit877 q → False :=
  fun h490 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up877 h877))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban490_875_958 (_rows : Prices q) : hit490 q → hit875 q → hit958 q → False :=
  fun h490 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban490_874 (_rows : Prices q) : hit490 q → hit874 q → False :=
  fun h490 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_816 (_rows : Prices q) : hit490 q → hit816 q → False :=
  fun h490 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up816 h816))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban490_751_872_974 (_rows : Prices q) : hit490 q → hit751 q → hit872 q → hit974 q → False :=
  fun h490 h751 h872 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up751 h751))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban490_700_982 (_rows : Prices q) : hit490 q → hit700 q → hit982 q → False :=
  fun h490 h700 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban490_695 (_rows : Prices q) : hit490 q → hit695 q → False :=
  fun h490 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban490_693 (_rows : Prices q) : hit490 q → hit693 q → False :=
  fun h490 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban490_691 (_rows : Prices q) : hit490 q → hit691 q → False :=
  fun h490 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up691 h691))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban490_619 (_rows : Prices q) : hit490 q → hit619 q → False :=
  fun h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_593_705 (_rows : Prices q) : hit490 q → hit593 q → hit705 q → False :=
  fun h490 h593 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up593 h593))) (Strict.weak (up705 h705))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban490_569 (_rows : Prices q) : hit490 q → hit569 q → False :=
  fun h490 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban490_568 (_rows : Prices q) : hit490 q → hit568 q → False :=
  fun h490 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban490_567 (_rows : Prices q) : hit490 q → hit567 q → False :=
  fun h490 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban490_566 (_rows : Prices q) : hit490 q → hit566 q → False :=
  fun h490 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban490_n485 (_rows : Prices q) : hit490 q → ¬ hit485 q → False :=
  fun h490 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down485 h485)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban490_n515 (_rows : Prices q) : hit490 q → ¬ hit515 q → False :=
  fun h490 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down515 h515)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n530 (_rows : Prices q) : hit490 q → ¬ hit530 q → False :=
  fun h490 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down530 h530)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n623 (_rows : Prices q) : hit490 q → ¬ hit623 q → False :=
  fun h490 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down623 h623)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n758 (_rows : Prices q) : hit490 q → ¬ hit758 q → False :=
  fun h490 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down758 h758)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban490_n759 (_rows : Prices q) : hit490 q → ¬ hit759 q → False :=
  fun h490 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down759 h759)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban490_n760 (_rows : Prices q) : hit490 q → ¬ hit760 q → False :=
  fun h490 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down760 h760)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n763 (_rows : Prices q) : hit490 q → ¬ hit763 q → False :=
  fun h490 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down763 h763)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n765 (_rows : Prices q) : hit490 q → ¬ hit765 q → False :=
  fun h490 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down765 h765)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n766 (_rows : Prices q) : hit490 q → ¬ hit766 q → False :=
  fun h490 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down766 h766)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n767 (_rows : Prices q) : hit490 q → ¬ hit767 q → False :=
  fun h490 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down767 h767)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n821 (_rows : Prices q) : hit490 q → ¬ hit821 q → False :=
  fun h490 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down821 h821)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n822 (_rows : Prices q) : hit490 q → ¬ hit822 q → False :=
  fun h490 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down822 h822)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n823 (_rows : Prices q) : hit490 q → ¬ hit823 q → False :=
  fun h490 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down823 h823)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n824 (_rows : Prices q) : hit490 q → ¬ hit824 q → False :=
  fun h490 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down824 h824)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_1029 (_rows : Prices q) : hit489 q → hit1029 q → False :=
  fun h489 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban489_967 (_rows : Prices q) : hit489 q → hit967 q → False :=
  fun h489 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban489_938 (_rows : Prices q) : hit489 q → hit938 q → False :=
  fun h489 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_934_955 (_rows : Prices q) : hit489 q → hit934 q → hit955 q → False :=
  fun h489 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_933_956 (_rows : Prices q) : hit489 q → hit933 q → hit956 q → False :=
  fun h489 h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_932 (_rows : Prices q) : hit489 q → hit932 q → False :=
  fun h489 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_880 (_rows : Prices q) : hit489 q → hit880 q → False :=
  fun h489 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_879 (_rows : Prices q) : hit489 q → hit879 q → False :=
  fun h489 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban489_877 (_rows : Prices q) : hit489 q → hit877 q → False :=
  fun h489 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up877 h877))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban489_876_1075 (_rows : Prices q) : hit489 q → hit876 q → hit1075 q → False :=
  fun h489 h876 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up876 h876))) (Strict.weak (up1075 h1075))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_876_970 (_rows : Prices q) : hit489 q → hit876 q → hit970 q → False :=
  fun h489 h876 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up876 h876))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban489_876_958 (_rows : Prices q) : hit489 q → hit876 q → hit958 q → False :=
  fun h489 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_876_955 (_rows : Prices q) : hit489 q → hit876 q → hit955 q → False :=
  fun h489 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_875_979 (_rows : Prices q) : hit489 q → hit875 q → hit979 q → False :=
  fun h489 h875 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up875 h875))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban489_875_958 (_rows : Prices q) : hit489 q → hit875 q → hit958 q → False :=
  fun h489 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban489_875_956 (_rows : Prices q) : hit489 q → hit875 q → hit956 q → False :=
  fun h489 h875 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up875 h875))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_874 (_rows : Prices q) : hit489 q → hit874 q → False :=
  fun h489 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban489_872_993 (_rows : Prices q) : hit489 q → hit872 q → hit993 q → False :=
  fun h489 h872 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up872 h872))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_872_979 (_rows : Prices q) : hit489 q → hit872 q → hit979 q → False :=
  fun h489 h872 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up872 h872))) (Strict.weak (up979 h979))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban489_872_970 (_rows : Prices q) : hit489 q → hit872 q → hit970 q → False :=
  fun h489 h872 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up872 h872))) (Strict.weak (up970 h970))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban489_858 (_rows : Prices q) : hit489 q → hit858 q → False :=
  fun h489 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban489_706_801_983 (_rows : Prices q) : hit489 q → hit706 q → hit801 q → hit983 q → False :=
  fun h489 h706 h801 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up801 h801))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban489_691 (_rows : Prices q) : hit489 q → hit691 q → False :=
  fun h489 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up691 h691))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban489_680 (_rows : Prices q) : hit489 q → hit680 q → False :=
  fun h489 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban489_676_982 (_rows : Prices q) : hit489 q → hit676 q → hit982 q → False :=
  fun h489 h676 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up676 h676))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban489_676_876_979 (_rows : Prices q) : hit489 q → hit676 q → hit876 q → hit979 q → False :=
  fun h489 h676 h876 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up979 h979))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_674_982 (_rows : Prices q) : hit489 q → hit674 q → hit982 q → False :=
  fun h489 h674 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up674 h674))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban489_674_972 (_rows : Prices q) : hit489 q → hit674 q → hit972 q → False :=
  fun h489 h674 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up674 h674))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban489_594_983 (_rows : Prices q) : hit489 q → hit594 q → hit983 q → False :=
  fun h489 h594 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up594 h594))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban489_571_704_993 (_rows : Prices q) : hit489 q → hit571 q → hit704 q → hit993 q → False :=
  fun h489 h571 h704 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up571 h571))) (Strict.weak (up704 h704))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_569_900_986 (_rows : Prices q) : hit489 q → hit569 q → hit900 q → hit986 q → False :=
  fun h489 h569 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up569 h569))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban489_568_911 (_rows : Prices q) : hit489 q → hit568 q → hit911 q → False :=
  fun h489 h568 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up568 h568))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_568_907_986 (_rows : Prices q) : hit489 q → hit568 q → hit907 q → hit986 q → False :=
  fun h489 h568 h907 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up568 h568))) (Strict.weak (up907 h907))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban489_567_1006 (_rows : Prices q) : hit489 q → hit567 q → hit1006 q → False :=
  fun h489 h567 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up567 h567))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban489_530_565_982 (_rows : Prices q) : hit489 q → hit530 q → hit565 q → hit982 q → False :=
  fun h489 h530 h565 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up530 h530))) (Strict.weak (up565 h565))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
