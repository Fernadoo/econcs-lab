import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban444_n441 (_rows : Prices q) : hit444 q → ¬ hit441 q → False :=
  fun h444 h441 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down441 h441)) (rowBound77 _rows)) rfl

theorem ban444_n450 (_rows : Prices q) : hit444 q → ¬ hit450 q → False :=
  fun h444 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down450 h450)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban444_n478 (_rows : Prices q) : hit444 q → ¬ hit478 q → False :=
  fun h444 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban443_n450 (_rows : Prices q) : hit443 q → ¬ hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down450 h450)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban442_1007_1080 (_rows : Prices q) : hit442 q → hit1007 q → hit1080 q → False :=
  fun h442 h1007 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1007 h1007))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban442_944_1080 (_rows : Prices q) : hit442 q → hit944 q → hit1080 q → False :=
  fun h442 h944 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up944 h944))) (Strict.weak (up1080 h1080))) (rowBound83 _rows)) rfl

theorem ban442_861_1080 (_rows : Prices q) : hit442 q → hit861 q → hit1080 q → False :=
  fun h442 h861 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban442_618_1078_1080 (_rows : Prices q) : hit442 q → hit618 q → hit1078 q → hit1080 q → False :=
  fun h442 h618 h1078 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up618 h618))) (Strict.weak (up1078 h1078))) (Strict.weak (up1080 h1080))) (rowBound88 _rows)) rfl

theorem ban442_607_1080 (_rows : Prices q) : hit442 q → hit607 q → hit1080 q → False :=
  fun h442 h607 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up607 h607))) (Strict.weak (up1080 h1080))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban441_933_1080 (_rows : Prices q) : hit441 q → hit933 q → hit1080 q → False :=
  fun h441 h933 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up933 h933))) (Strict.weak (up1080 h1080))) (rowBound83 _rows)) rfl

theorem ban441_918_1080 (_rows : Prices q) : hit441 q → hit918 q → hit1080 q → False :=
  fun h441 h918 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up918 h918))) (Strict.weak (up1080 h1080))) (rowBound82 _rows)) rfl

theorem ban441_887_1080 (_rows : Prices q) : hit441 q → hit887 q → hit1080 q → False :=
  fun h441 h887 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up887 h887))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban441_847_1080 (_rows : Prices q) : hit441 q → hit847 q → hit1080 q → False :=
  fun h441 h847 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban440_n390 (_rows : Prices q) : hit440 q → ¬ hit390 q → False :=
  fun h440 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down390 h390)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban440_n441 (_rows : Prices q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound81 _rows)) rfl

theorem ban440_n450 (_rows : Prices q) : hit440 q → ¬ hit450 q → False :=
  fun h440 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down450 h450)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n450 (_rows : Prices q) : hit439 q → ¬ hit450 q → False :=
  fun h439 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down450 h450)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban439_n686 (_rows : Prices q) : hit439 q → ¬ hit686 q → False :=
  fun h439 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down686 h686)) (rowBound98 _rows)) (rowBound52 _rows)) rfl

theorem ban438_n450 (_rows : Prices q) : hit438 q → ¬ hit450 q → False :=
  fun h438 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down450 h450)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban438_n463 (_rows : Prices q) : hit438 q → ¬ hit463 q → False :=
  fun h438 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down463 h463)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban437_1081_1124 (_rows : Prices q) : hit437 q → hit1081 q → hit1124 q → False :=
  fun h437 h1081 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1081 h1081))) (Strict.weak (up1124 h1124))) (rowBound104 _rows)) rfl

theorem ban437_993_1081_1139 (_rows : Prices q) : hit437 q → hit993 q → hit1081 q → hit1139 q → False :=
  fun h437 h993 h1081 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1139 h1139))) (rowBound66 _rows)) rfl

theorem ban437_793_1081 (_rows : Prices q) : hit437 q → hit793 q → hit1081 q → False :=
  fun h437 h793 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up793 h793))) (Strict.weak (up1081 h1081))) (rowBound76 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down437 h437)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban433_n437 (_rows : Prices q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down437 h437)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban432_n437 (_rows : Prices q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban431_n437 (_rows : Prices q) : hit431 q → ¬ hit437 q → False :=
  fun h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down437 h437)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban430_n437 (_rows : Prices q) : hit430 q → ¬ hit437 q → False :=
  fun h430 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down437 h437)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban429_n437 (_rows : Prices q) : hit429 q → ¬ hit437 q → False :=
  fun h429 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down437 h437)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban428_n437 (_rows : Prices q) : hit428 q → ¬ hit437 q → False :=
  fun h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down437 h437)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban427_n437 (_rows : Prices q) : hit427 q → ¬ hit437 q → False :=
  fun h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down437 h437)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban426_1078 (_rows : Prices q) : hit426 q → hit1078 q → False :=
  fun h426 h1078 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up1078 h1078))) rfl

theorem ban426_884_1128 (_rows : Prices q) : hit426 q → hit884 q → hit1128 q → False :=
  fun h426 h884 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up884 h884))) (Strict.weak (up1128 h1128))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban426_728 (_rows : Prices q) : hit426 q → hit728 q → False :=
  fun h426 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up728 h728))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban426_716 (_rows : Prices q) : hit426 q → hit716 q → False :=
  fun h426 h716 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up716 h716))) (rowBound76 _rows)) rfl

theorem ban426_509_1093 (_rows : Prices q) : hit426 q → hit509 q → hit1093 q → False :=
  fun h426 h509 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up509 h509))) (Strict.weak (up1093 h1093))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban426_509_724 (_rows : Prices q) : hit426 q → hit509 q → hit724 q → False :=
  fun h426 h509 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up509 h509))) (Strict.weak (up724 h724))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban425_n426 (_rows : Prices q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban424_n426 (_rows : Prices q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down426 h426)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban423_n426 (_rows : Prices q) : hit423 q → ¬ hit426 q → False :=
  fun h423 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down426 h426)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban422_n426 (_rows : Prices q) : hit422 q → ¬ hit426 q → False :=
  fun h422 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down426 h426)) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban421_n426 (_rows : Prices q) : hit421 q → ¬ hit426 q → False :=
  fun h421 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down426 h426)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban419_n730 (_rows : Prices q) : hit419 q → ¬ hit730 q → False :=
  fun h419 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down730 h730)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban411_n1136 (_rows : Prices q) : hit411 q → ¬ hit1136 q → False :=
  fun h411 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1136 h1136)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban410_n478 (_rows : Prices q) : hit410 q → ¬ hit478 q → False :=
  fun h410 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down478 h478)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban410_n944 (_rows : Prices q) : hit410 q → ¬ hit944 q → False :=
  fun h410 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down944 h944)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban410_n1132 (_rows : Prices q) : hit410 q → ¬ hit1132 q → False :=
  fun h410 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1132 h1132)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban410_n1133 (_rows : Prices q) : hit410 q → ¬ hit1133 q → False :=
  fun h410 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1133 h1133)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban408_641 (_rows : Prices q) : hit408 q → hit641 q → False :=
  fun h408 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up641 h641))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban408_478_565 (_rows : Prices q) : hit408 q → hit478 q → hit565 q → False :=
  fun h408 h478 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up478 h478))) (Strict.weak (up565 h565))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban408_n775 (_rows : Prices q) : hit408 q → ¬ hit775 q → False :=
  fun h408 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down775 h775)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban408_n1125 (_rows : Prices q) : hit408 q → ¬ hit1125 q → False :=
  fun h408 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1125 h1125)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban408_n1127 (_rows : Prices q) : hit408 q → ¬ hit1127 q → False :=
  fun h408 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1127 h1127)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban408_n1128 (_rows : Prices q) : hit408 q → ¬ hit1128 q → False :=
  fun h408 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1128 h1128)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban407_607 (_rows : Prices q) : hit407 q → hit607 q → False :=
  fun h407 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up607 h607))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban407_n1126 (_rows : Prices q) : hit407 q → ¬ hit1126 q → False :=
  fun h407 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down1126 h1126)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban407_n1127 (_rows : Prices q) : hit407 q → ¬ hit1127 q → False :=
  fun h407 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down1127 h1127)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban406_896 (_rows : Prices q) : hit406 q → hit896 q → False :=
  fun h406 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up896 h896))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban406_838 (_rows : Prices q) : hit406 q → hit838 q → False :=
  fun h406 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up838 h838))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban406_831 (_rows : Prices q) : hit406 q → hit831 q → False :=
  fun h406 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up831 h831))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban406_n470 (_rows : Prices q) : hit406 q → ¬ hit470 q → False :=
  fun h406 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down470 h470)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban406_n775 (_rows : Prices q) : hit406 q → ¬ hit775 q → False :=
  fun h406 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down775 h775)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban406_n1123 (_rows : Prices q) : hit406 q → ¬ hit1123 q → False :=
  fun h406 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1123 h1123)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban406_n1124 (_rows : Prices q) : hit406 q → ¬ hit1124 q → False :=
  fun h406 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1124 h1124)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban406_n1125 (_rows : Prices q) : hit406 q → ¬ hit1125 q → False :=
  fun h406 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1125 h1125)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n716 (_rows : Prices q) : hit403 q → ¬ hit716 q → False :=
  fun h403 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down716 h716)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n847 (_rows : Prices q) : hit403 q → ¬ hit847 q → False :=
  fun h403 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down847 h847)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n861 (_rows : Prices q) : hit403 q → ¬ hit861 q → False :=
  fun h403 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down861 h861)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n896 (_rows : Prices q) : hit403 q → ¬ hit896 q → False :=
  fun h403 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down896 h896)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n1042 (_rows : Prices q) : hit403 q → ¬ hit1042 q → False :=
  fun h403 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1042 h1042)) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n1078 (_rows : Prices q) : hit403 q → ¬ hit1078 q → False :=
  fun h403 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1078 h1078)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban403_n1119 (_rows : Prices q) : hit403 q → ¬ hit1119 q → False :=
  fun h403 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1119 h1119)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban402_812 (_rows : Prices q) : hit402 q → hit812 q → False :=
  fun h402 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up812 h812))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban402_800 (_rows : Prices q) : hit402 q → hit800 q → False :=
  fun h402 h800 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up800 h800))) (rowBound52 _rows)) rfl

theorem ban402_524_801 (_rows : Prices q) : hit402 q → hit524 q → hit801 q → False :=
  fun h402 h524 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up524 h524))) (Strict.weak (up801 h801))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban402_n847 (_rows : Prices q) : hit402 q → ¬ hit847 q → False :=
  fun h402 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down847 h847)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban402_n896 (_rows : Prices q) : hit402 q → ¬ hit896 q → False :=
  fun h402 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down896 h896)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban402_n933 (_rows : Prices q) : hit402 q → ¬ hit933 q → False :=
  fun h402 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down933 h933)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban402_n1053 (_rows : Prices q) : hit402 q → ¬ hit1053 q → False :=
  fun h402 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1053 h1053)) (rowBound104 _rows)) (rowBound53 _rows)) rfl

theorem ban396_n1107 (_rows : Prices q) : hit396 q → ¬ hit1107 q → False :=
  fun h396 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down1107 h1107)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban394_1116 (_rows : Prices q) : hit394 q → hit1116 q → False :=
  fun h394 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban394_712_1127 (_rows : Prices q) : hit394 q → hit712 q → hit1127 q → False :=
  fun h394 h712 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up712 h712))) (Strict.weak (up1127 h1127))) (rowBound54 _rows)) rfl

theorem ban394_686_739_812 (_rows : Prices q) : hit394 q → hit686 q → hit739 q → hit812 q → False :=
  fun h394 h686 h739 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up686 h686))) (Strict.weak (up739 h739))) (Strict.weak (up812 h812))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban394_672_1122 (_rows : Prices q) : hit394 q → hit672 q → hit1122 q → False :=
  fun h394 h672 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up672 h672))) (Strict.weak (up1122 h1122))) (rowBound53 _rows)) rfl

theorem ban394_488_812_1126 (_rows : Prices q) : hit394 q → hit488 q → hit812 q → hit1126 q → False :=
  fun h394 h488 h812 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up488 h488))) (Strict.weak (up812 h812))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban393_712_1135 (_rows : Prices q) : hit393 q → hit712 q → hit1135 q → False :=
  fun h393 h712 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up712 h712))) (Strict.weak (up1135 h1135))) (rowBound54 _rows)) rfl

theorem ban393_712_1134 (_rows : Prices q) : hit393 q → hit712 q → hit1134 q → False :=
  fun h393 h712 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up712 h712))) (Strict.weak (up1134 h1134))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban393_712_739_1078 (_rows : Prices q) : hit393 q → hit712 q → hit739 q → hit1078 q → False :=
  fun h393 h712 h739 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up712 h712))) (Strict.weak (up739 h739))) (Strict.weak (up1078 h1078))) (rowBound78 _rows)) rfl

theorem ban393_672_745_1122 (_rows : Prices q) : hit393 q → hit672 q → hit745 q → hit1122 q → False :=
  fun h393 h672 h745 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up672 h672))) (Strict.weak (up745 h745))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) rfl

theorem ban393_661_739_944 (_rows : Prices q) : hit393 q → hit661 q → hit739 q → hit944 q → False :=
  fun h393 h661 h739 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up661 h661))) (Strict.weak (up739 h739))) (Strict.weak (up944 h944))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban393_661_739_918 (_rows : Prices q) : hit393 q → hit661 q → hit739 q → hit918 q → False :=
  fun h393 h661 h739 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up661 h661))) (Strict.weak (up739 h739))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban393_656_918 (_rows : Prices q) : hit393 q → hit656 q → hit918 q → False :=
  fun h393 h656 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up656 h656))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban393_655_739 (_rows : Prices q) : hit393 q → hit655 q → hit739 q → False :=
  fun h393 h655 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up655 h655))) (Strict.weak (up739 h739))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban393_509_1090 (_rows : Prices q) : hit393 q → hit509 q → hit1090 q → False :=
  fun h393 h509 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up509 h509))) (Strict.weak (up1090 h1090))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban393_509_742_1071 (_rows : Prices q) : hit393 q → hit509 q → hit742 q → hit1071 q → False :=
  fun h393 h509 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up509 h509))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1071 h1071))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban393_509_672_747_1122 (_rows : Prices q) : hit393 q → hit509 q → hit672 q → hit747 q → hit1122 q → False :=
  fun h393 h509 h672 h747 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up509 h509))) (Strict.weak (up672 h672))) (Strict.weak (up747 h747))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban393_437_827_1086 (_rows : Prices q) : hit393 q → hit437 q → hit827 q → hit1086 q → False :=
  fun h393 h437 h827 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up437 h437))) (Strict.weak (up827 h827))) (Strict.weak (up1086 h1086))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_1077 (_rows : Prices q) : hit390 q → hit1077 q → False :=
  fun h390 h1077 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up1077 h1077))) rfl

theorem ban390_1073_1134 (_rows : Prices q) : hit390 q → hit1073 q → hit1134 q → False :=
  fun h390 h1073 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1073 h1073))) (Strict.weak (up1134 h1134))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_1053_1133 (_rows : Prices q) : hit390 q → hit1053 q → hit1133 q → False :=
  fun h390 h1053 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1053 h1053))) (Strict.weak (up1133 h1133))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_947_1122 (_rows : Prices q) : hit390 q → hit947 q → hit1122 q → False :=
  fun h390 h947 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up947 h947))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) rfl

theorem ban390_921_1125 (_rows : Prices q) : hit390 q → hit921 q → hit1125 q → False :=
  fun h390 h921 h1125 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) rfl

theorem ban390_801_887 (_rows : Prices q) : hit390 q → hit801 q → hit887 q → False :=
  fun h390 h801 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up801 h801))) (Strict.weak (up887 h887))) (rowBound76 _rows)) rfl

theorem ban390_745_1116 (_rows : Prices q) : hit390 q → hit745 q → hit1116 q → False :=
  fun h390 h745 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up745 h745))) (Strict.weak (up1116 h1116))) (rowBound83 _rows)) rfl

theorem ban390_745_1078 (_rows : Prices q) : hit390 q → hit745 q → hit1078 q → False :=
  fun h390 h745 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up745 h745))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) rfl

theorem ban390_744_1078 (_rows : Prices q) : hit390 q → hit744 q → hit1078 q → False :=
  fun h390 h744 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up744 h744))) (Strict.weak (up1078 h1078))) (rowBound60 _rows)) rfl

theorem ban390_742_1057 (_rows : Prices q) : hit390 q → hit742 q → hit1057 q → False :=
  fun h390 h742 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up742 h742))) (Strict.weak (up1057 h1057))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban390_739_1057 (_rows : Prices q) : hit390 q → hit739 q → hit1057 q → False :=
  fun h390 h739 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up739 h739))) (Strict.weak (up1057 h1057))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban390_721_747 (_rows : Prices q) : hit390 q → hit721 q → hit747 q → False :=
  fun h390 h721 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up721 h721))) (Strict.weak (up747 h747))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban390_699_1080_1100 (_rows : Prices q) : hit390 q → hit699 q → hit1080 q → hit1100 q → False :=
  fun h390 h699 h1080 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up699 h699))) (Strict.weak (up1080 h1080))) (Strict.weak (up1100 h1100))) rfl

theorem ban390_660_933 (_rows : Prices q) : hit390 q → hit660 q → hit933 q → False :=
  fun h390 h660 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up660 h660))) (Strict.weak (up933 h933))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban390_509_1090 (_rows : Prices q) : hit390 q → hit509 q → hit1090 q → False :=
  fun h390 h509 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up509 h509))) (Strict.weak (up1090 h1090))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_509_926_1125 (_rows : Prices q) : hit390 q → hit509 q → hit926 q → hit1125 q → False :=
  fun h390 h509 h926 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up509 h509))) (Strict.weak (up926 h926))) (Strict.weak (up1125 h1125))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_473_641_1078 (_rows : Prices q) : hit390 q → hit473 q → hit641 q → hit1078 q → False :=
  fun h390 h473 h641 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up473 h473))) (Strict.weak (up641 h641))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) rfl

theorem ban390_467_1086 (_rows : Prices q) : hit390 q → hit467 q → hit1086 q → False :=
  fun h390 h467 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up467 h467))) (Strict.weak (up1086 h1086))) (rowBound53 _rows)) rfl

theorem ban390_450_746_1078 (_rows : Prices q) : hit390 q → hit450 q → hit746 q → hit1078 q → False :=
  fun h390 h450 h746 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up450 h450))) (Strict.weak (up746 h746))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) rfl

theorem ban390_450_745_1081 (_rows : Prices q) : hit390 q → hit450 q → hit745 q → hit1081 q → False :=
  fun h390 h450 h745 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up450 h450))) (Strict.weak (up745 h745))) (Strict.weak (up1081 h1081))) (rowBound76 _rows)) rfl

theorem ban390_450_607_720_747 (_rows : Prices q) : hit390 q → hit450 q → hit607 q → hit720 q → hit747 q → False :=
  fun h390 h450 h607 h720 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up450 h450))) (Strict.weak (up607 h607))) (Strict.weak (up720 h720))) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban390_394_712_826_1078 (_rows : Prices q) : hit390 q → hit394 q → hit712 q → hit826 q → hit1078 q → False :=
  fun h390 h394 h712 h826 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up394 h394))) (Strict.weak (up712 h712))) (Strict.weak (up826 h826))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) rfl

theorem ban390_394_661 (_rows : Prices q) : hit390 q → hit394 q → hit661 q → False :=
  fun h390 h394 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up394 h394))) (Strict.weak (up661 h661))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban390_394_656_982 (_rows : Prices q) : hit390 q → hit394 q → hit656 q → hit982 q → False :=
  fun h390 h394 h656 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up394 h394))) (Strict.weak (up656 h656))) (Strict.weak (up982 h982))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban390_394_655_982 (_rows : Prices q) : hit390 q → hit394 q → hit655 q → hit982 q → False :=
  fun h390 h394 h655 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up394 h394))) (Strict.weak (up655 h655))) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down390 h390)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban389_n408 (_rows : Prices q) : hit389 q → ¬ hit408 q → False :=
  fun h389 h408 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down408 h408)) (rowBound66 _rows)) rfl

theorem ban389_n742 (_rows : Prices q) : hit389 q → ¬ hit742 q → False :=
  fun h389 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down742 h742)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban389_n812 (_rows : Prices q) : hit389 q → ¬ hit812 q → False :=
  fun h389 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down812 h812)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban389_n1125 (_rows : Prices q) : hit389 q → ¬ hit1125 q → False :=
  fun h389 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1125 h1125)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban389_n1128 (_rows : Prices q) : hit389 q → ¬ hit1128 q → False :=
  fun h389 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1128 h1128)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban388_n390 (_rows : Prices q) : hit388 q → ¬ hit390 q → False :=
  fun h388 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down390 h390)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n390 (_rows : Prices q) : hit387 q → ¬ hit390 q → False :=
  fun h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down390 h390)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban387_n739 (_rows : Prices q) : hit387 q → ¬ hit739 q → False :=
  fun h387 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down739 h739)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban387_n1126 (_rows : Prices q) : hit387 q → ¬ hit1126 q → False :=
  fun h387 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1126 h1126)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban387_n1144 (_rows : Prices q) : hit387 q → ¬ hit1144 q → False :=
  fun h387 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down1144 h1144)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban386_n390 (_rows : Prices q) : hit386 q → ¬ hit390 q → False :=
  fun h386 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down390 h390)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban385_n390 (_rows : Prices q) : hit385 q → ¬ hit390 q → False :=
  fun h385 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down390 h390)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban385_n1124 (_rows : Prices q) : hit385 q → ¬ hit1124 q → False :=
  fun h385 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down1124 h1124)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban384_n390 (_rows : Prices q) : hit384 q → ¬ hit390 q → False :=
  fun h384 h390 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down390 h390)) (rowBound103 _rows)) rfl

theorem ban384_n735 (_rows : Prices q) : hit384 q → ¬ hit735 q → False :=
  fun h384 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down735 h735)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n812 (_rows : Prices q) : hit384 q → ¬ hit812 q → False :=
  fun h384 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down812 h812)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban384_n1123 (_rows : Prices q) : hit384 q → ¬ hit1123 q → False :=
  fun h384 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1123 h1123)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban383_n390 (_rows : Prices q) : hit383 q → ¬ hit390 q → False :=
  fun h383 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down390 h390)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban383_n1122 (_rows : Prices q) : hit383 q → ¬ hit1122 q → False :=
  fun h383 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down1122 h1122)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban382_918_1077 (_rows : Prices q) : hit382 q → hit918 q → hit1077 q → False :=
  fun h382 h918 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up918 h918))) (Strict.weak (up1077 h1077))) (rowBound81 _rows)) rfl

theorem ban382_618_742_1077 (_rows : Prices q) : hit382 q → hit618 q → hit742 q → hit1077 q → False :=
  fun h382 h618 h742 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up618 h618))) (Strict.weak (up742 h742))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban382_607_1077 (_rows : Prices q) : hit382 q → hit607 q → hit1077 q → False :=
  fun h382 h607 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up607 h607))) (Strict.weak (up1077 h1077))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban382_509_618_672_1090 (_rows : Prices q) : hit382 q → hit509 q → hit618 q → hit672 q → hit1090 q → False :=
  fun h382 h509 h618 h672 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up509 h509))) (Strict.weak (up618 h618))) (Strict.weak (up672 h672))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban381_1085_1090 (_rows : Prices q) : hit381 q → hit1085 q → hit1090 q → False :=
  fun h381 h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1085 h1085))) (Strict.weak (up1090 h1090))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban381_933_1077 (_rows : Prices q) : hit381 q → hit933 q → hit1077 q → False :=
  fun h381 h933 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up933 h933))) (Strict.weak (up1077 h1077))) (rowBound83 _rows)) rfl

theorem ban381_918_1077 (_rows : Prices q) : hit381 q → hit918 q → hit1077 q → False :=
  fun h381 h918 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up918 h918))) (Strict.weak (up1077 h1077))) (rowBound82 _rows)) rfl

theorem ban381_847_1077 (_rows : Prices q) : hit381 q → hit847 q → hit1077 q → False :=
  fun h381 h847 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up847 h847))) (Strict.weak (up1077 h1077))) (rowBound78 _rows)) rfl

theorem ban380_n357 (_rows : Prices q) : hit380 q → ¬ hit357 q → False :=
  fun h380 h357 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down357 h357)) (rowBound95 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound81 _rows)) rfl

theorem ban380_n390 (_rows : Prices q) : hit380 q → ¬ hit390 q → False :=
  fun h380 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down390 h390)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban380_n1122 (_rows : Prices q) : hit380 q → ¬ hit1122 q → False :=
  fun h380 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down1122 h1122)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1116 (_rows : Prices q) : hit377 q → hit1116 q → False :=
  fun h377 h1116 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1116 h1116))) (rowBound53 _rows)) rfl

theorem ban377_1078_1126 (_rows : Prices q) : hit377 q → hit1078 q → hit1126 q → False :=
  fun h377 h1078 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1078 h1078))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban377_1078_1124 (_rows : Prices q) : hit377 q → hit1078 q → hit1124 q → False :=
  fun h377 h1078 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1078 h1078))) (Strict.weak (up1124 h1124))) (rowBound104 _rows)) rfl

theorem ban377_1073_1127 (_rows : Prices q) : hit377 q → hit1073 q → hit1127 q → False :=
  fun h377 h1073 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1073 h1073))) (Strict.weak (up1127 h1127))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1073_1078_1122 (_rows : Prices q) : hit377 q → hit1073 q → hit1078 q → hit1122 q → False :=
  fun h377 h1073 h1078 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1073 h1073))) (Strict.weak (up1078 h1078))) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) rfl

theorem ban377_1067_1127 (_rows : Prices q) : hit377 q → hit1067 q → hit1127 q → False :=
  fun h377 h1067 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up1067 h1067))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1065_1126 (_rows : Prices q) : hit377 q → hit1065 q → hit1126 q → False :=
  fun h377 h1065 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up1065 h1065))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1056_1126 (_rows : Prices q) : hit377 q → hit1056 q → hit1126 q → False :=
  fun h377 h1056 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1056 h1056))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1042_1069_1126 (_rows : Prices q) : hit377 q → hit1042 q → hit1069 q → hit1126 q → False :=
  fun h377 h1042 h1069 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up1042 h1042))) (Strict.weak (up1069 h1069))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1009_1126 (_rows : Prices q) : hit377 q → hit1009 q → hit1126 q → False :=
  fun h377 h1009 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up1009 h1009))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban377_1007_1126 (_rows : Prices q) : hit377 q → hit1007 q → hit1126 q → False :=
  fun h377 h1007 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1007 h1007))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_1002_1126 (_rows : Prices q) : hit377 q → hit1002 q → hit1126 q → False :=
  fun h377 h1002 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up1002 h1002))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban377_982_1077_1124 (_rows : Prices q) : hit377 q → hit982 q → hit1077 q → hit1124 q → False :=
  fun h377 h982 h1077 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up982 h982))) (Strict.weak (up1077 h1077))) (Strict.weak (up1124 h1124))) rfl

theorem ban377_958_1122 (_rows : Prices q) : hit377 q → hit958 q → hit1122 q → False :=
  fun h377 h958 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up958 h958))) (Strict.weak (up1122 h1122))) (rowBound78 _rows)) rfl

theorem ban377_793_1078 (_rows : Prices q) : hit377 q → hit793 q → hit1078 q → False :=
  fun h377 h793 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up793 h793))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) rfl

theorem ban377_792_1018_1078 (_rows : Prices q) : hit377 q → hit792 q → hit1018 q → hit1078 q → False :=
  fun h377 h792 h1018 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up792 h792))) (Strict.weak (up1018 h1018))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban377_789_993_1078 (_rows : Prices q) : hit377 q → hit789 q → hit993 q → hit1078 q → False :=
  fun h377 h789 h993 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up789 h789))) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban377_775_884_1126 (_rows : Prices q) : hit377 q → hit775 q → hit884 q → hit1126 q → False :=
  fun h377 h775 h884 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up775 h775))) (Strict.weak (up884 h884))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_757 (_rows : Prices q) : hit377 q → hit757 q → False :=
  fun h377 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up757 h757))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_753 (_rows : Prices q) : hit377 q → hit753 q → False :=
  fun h377 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up753 h753))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban377_752 (_rows : Prices q) : hit377 q → hit752 q → False :=
  fun h377 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up752 h752))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban377_751 (_rows : Prices q) : hit377 q → hit751 q → False :=
  fun h377 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up751 h751))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_742_1020 (_rows : Prices q) : hit377 q → hit742 q → hit1020 q → False :=
  fun h377 h742 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up742 h742))) (Strict.weak (up1020 h1020))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban377_739_1009 (_rows : Prices q) : hit377 q → hit739 q → hit1009 q → False :=
  fun h377 h739 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up739 h739))) (Strict.weak (up1009 h1009))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban377_712_756 (_rows : Prices q) : hit377 q → hit712 q → hit756 q → False :=
  fun h377 h712 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up712 h712))) (Strict.weak (up756 h756))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_699_755 (_rows : Prices q) : hit377 q → hit699 q → hit755 q → False :=
  fun h377 h699 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up699 h699))) (Strict.weak (up755 h755))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_661_982_1110 (_rows : Prices q) : hit377 q → hit661 q → hit982 q → hit1110 q → False :=
  fun h377 h661 h982 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up661 h661))) (Strict.weak (up982 h982))) (Strict.weak (up1110 h1110))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_661_754_982 (_rows : Prices q) : hit377 q → hit661 q → hit754 q → hit982 q → False :=
  fun h377 h661 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_660_1018 (_rows : Prices q) : hit377 q → hit660 q → hit1018 q → False :=
  fun h377 h660 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up660 h660))) (Strict.weak (up1018 h1018))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban377_660_993 (_rows : Prices q) : hit377 q → hit660 q → hit993 q → False :=
  fun h377 h660 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up660 h660))) (Strict.weak (up993 h993))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban377_656_982_1110 (_rows : Prices q) : hit377 q → hit656 q → hit982 q → hit1110 q → False :=
  fun h377 h656 h982 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up656 h656))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1110 h1110))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_656_754_982 (_rows : Prices q) : hit377 q → hit656 q → hit754 q → hit982 q → False :=
  fun h377 h656 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_655_982_1110 (_rows : Prices q) : hit377 q → hit655 q → hit982 q → hit1110 q → False :=
  fun h377 h655 h982 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up655 h655))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1110 h1110))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_655_754_982 (_rows : Prices q) : hit377 q → hit655 q → hit754 q → hit982 q → False :=
  fun h377 h655 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_509_793_1093 (_rows : Prices q) : hit377 q → hit509 q → hit793 q → hit1093 q → False :=
  fun h377 h509 h793 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up509 h509))) (Strict.weak (up793 h793))) (Strict.weak (up1093 h1093))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_450_1058_1127 (_rows : Prices q) : hit377 q → hit450 q → hit1058 q → hit1127 q → False :=
  fun h377 h450 h1058 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up450 h450))) (Strict.weak (up1058 h1058))) (Strict.weak (up1127 h1127))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban377_393_661 (_rows : Prices q) : hit377 q → hit393 q → hit661 q → False :=
  fun h377 h393 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up393 h393))) (Strict.weak (up661 h661))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_393_656_712 (_rows : Prices q) : hit377 q → hit393 q → hit656 q → hit712 q → False :=
  fun h377 h393 h656 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up656 h656))) (Strict.weak (up712 h712))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban377_393_655_982 (_rows : Prices q) : hit377 q → hit393 q → hit655 q → hit982 q → False :=
  fun h377 h393 h655 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up393 h393))) (Strict.weak (up655 h655))) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban376_n1136 (_rows : Prices q) : hit376 q → ¬ hit1136 q → False :=
  fun h376 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down1136 h1136)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban375_n377 (_rows : Prices q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban374_n377 (_rows : Prices q) : hit374 q → ¬ hit377 q → False :=
  fun h374 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down377 h377)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban374_n1132 (_rows : Prices q) : hit374 q → ¬ hit1132 q → False :=
  fun h374 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1132 h1132)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban374_n1135 (_rows : Prices q) : hit374 q → ¬ hit1135 q → False :=
  fun h374 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1135 h1135)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban373_n377 (_rows : Prices q) : hit373 q → ¬ hit377 q → False :=
  fun h373 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down377 h377)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban372_n377 (_rows : Prices q) : hit372 q → ¬ hit377 q → False :=
  fun h372 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down377 h377)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban372_n1132 (_rows : Prices q) : hit372 q → ¬ hit1132 q → False :=
  fun h372 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down1132 h1132)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban371_n377 (_rows : Prices q) : hit371 q → ¬ hit377 q → False :=
  fun h371 h377 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down377 h377)) (rowBound103 _rows)) rfl

theorem ban371_n735 (_rows : Prices q) : hit371 q → ¬ hit735 q → False :=
  fun h371 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down735 h735)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban371_n1133 (_rows : Prices q) : hit371 q → ¬ hit1133 q → False :=
  fun h371 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1133 h1133)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban370_n377 (_rows : Prices q) : hit370 q → ¬ hit377 q → False :=
  fun h370 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down377 h377)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban370_n1130 (_rows : Prices q) : hit370 q → ¬ hit1130 q → False :=
  fun h370 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1130 h1130)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban369_742_971_1018 (_rows : Prices q) : hit369 q → hit742 q → hit971 q → hit1018 q → False :=
  fun h369 h742 h971 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up742 h742))) (Strict.weak (up971 h971))) (Strict.weak (up1018 h1018))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban369_393_661_1018 (_rows : Prices q) : hit369 q → hit393 q → hit661 q → hit1018 q → False :=
  fun h369 h393 h661 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up393 h393))) (Strict.weak (up661 h661))) (Strict.weak (up1018 h1018))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban369_393_656_712 (_rows : Prices q) : hit369 q → hit393 q → hit656 q → hit712 q → False :=
  fun h369 h393 h656 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up656 h656))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban369_393_655 (_rows : Prices q) : hit369 q → hit393 q → hit655 q → False :=
  fun h369 h393 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up655 h655))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban368_1116 (_rows : Prices q) : hit368 q → hit1116 q → False :=
  fun h368 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound54 _rows)) rfl

theorem ban368_982_1126 (_rows : Prices q) : hit368 q → hit982 q → hit1126 q → False :=
  fun h368 h982 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up982 h982))) (Strict.weak (up1126 h1126))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban367_n368 (_rows : Prices q) : hit367 q → ¬ hit368 q → False :=
  fun h367 h368 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound81 _rows)) rfl

theorem ban367_n377 (_rows : Prices q) : hit367 q → ¬ hit377 q → False :=
  fun h367 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down377 h377)) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban367_n1130 (_rows : Prices q) : hit367 q → ¬ hit1130 q → False :=
  fun h367 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down1130 h1130)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban364_1081 (_rows : Prices q) : hit364 q → hit1081 q → False :=
  fun h364 h1081 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up1081 h1081))) (rowBound55 _rows)) rfl

theorem ban364_718 (_rows : Prices q) : hit364 q → hit718 q → False :=
  fun h364 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up718 h718))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban362_n364 (_rows : Prices q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban361_n364 (_rows : Prices q) : hit361 q → ¬ hit364 q → False :=
  fun h361 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down364 h364)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban360_n1130 (_rows : Prices q) : hit360 q → ¬ hit1130 q → False :=
  fun h360 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1130 h1130)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban359_n364 (_rows : Prices q) : hit359 q → ¬ hit364 q → False :=
  fun h359 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down364 h364)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban357_1090 (_rows : Prices q) : hit357 q → hit1090 q → False :=
  fun h357 h1090 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up1090 h1090))) (rowBound52 _rows)) rfl

theorem ban356_n357 (_rows : Prices q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban354_n357 (_rows : Prices q) : hit354 q → ¬ hit357 q → False :=
  fun h354 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban353_n357 (_rows : Prices q) : hit353 q → ¬ hit357 q → False :=
  fun h353 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down357 h357)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban352_n357 (_rows : Prices q) : hit352 q → ¬ hit357 q → False :=
  fun h352 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down357 h357)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban351_n357 (_rows : Prices q) : hit351 q → ¬ hit357 q → False :=
  fun h351 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down357 h357)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban350_n357 (_rows : Prices q) : hit350 q → ¬ hit357 q → False :=
  fun h350 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down357 h357)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban349_n357 (_rows : Prices q) : hit349 q → ¬ hit357 q → False :=
  fun h349 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down357 h357)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban347_393 (_rows : Prices q) : hit347 q → hit393 q → False :=
  fun h347 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up393 h393))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban346_n1130 (_rows : Prices q) : hit346 q → ¬ hit1130 q → False :=
  fun h346 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down1130 h1130)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban345_393_712 (_rows : Prices q) : hit345 q → hit393 q → hit712 q → False :=
  fun h345 h393 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up712 h712))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban344_393_993 (_rows : Prices q) : hit344 q → hit393 q → hit993 q → False :=
  fun h344 h393 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up393 h393))) (Strict.weak (up993 h993))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban343_393_982 (_rows : Prices q) : hit343 q → hit393 q → hit982 q → False :=
  fun h343 h393 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up393 h393))) (Strict.weak (up982 h982))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban341_1080_1116 (_rows : Prices q) : hit341 q → hit1080 q → hit1116 q → False :=
  fun h341 h1080 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1080 h1080))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban341_1076 (_rows : Prices q) : hit341 q → hit1076 q → False :=
  fun h341 h1076 => Strict.close (Strict.combine (up341 h341) (Strict.weak (up1076 h1076))) rfl

theorem ban341_1056_1144 (_rows : Prices q) : hit341 q → hit1056 q → hit1144 q → False :=
  fun h341 h1056 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1056 h1056))) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) rfl

theorem ban341_946_1122 (_rows : Prices q) : hit341 q → hit946 q → hit1122 q → False :=
  fun h341 h946 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up946 h946))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) rfl

theorem ban341_920_1125 (_rows : Prices q) : hit341 q → hit920 q → hit1125 q → False :=
  fun h341 h920 h1125 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up920 h920))) (Strict.weak (up1125 h1125))) rfl

theorem ban341_747_1116 (_rows : Prices q) : hit341 q → hit747 q → hit1116 q → False :=
  fun h341 h747 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up747 h747))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban341_744_1116 (_rows : Prices q) : hit341 q → hit744 q → hit1116 q → False :=
  fun h341 h744 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up744 h744))) (Strict.weak (up1116 h1116))) (rowBound83 _rows)) rfl

theorem ban341_524_886_1091_1116 (_rows : Prices q) : hit341 q → hit524 q → hit886 q → hit1091 q → hit1116 q → False :=
  fun h341 h524 h886 h1091 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up524 h524))) (Strict.weak (up886 h886))) (Strict.weak (up1091 h1091))) (Strict.weak (up1116 h1116))) rfl

theorem ban341_393_1077 (_rows : Prices q) : hit341 q → hit393 q → hit1077 q → False :=
  fun h341 h393 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up393 h393))) (Strict.weak (up1077 h1077))) (rowBound54 _rows)) rfl

theorem ban341_393_1057_1144 (_rows : Prices q) : hit341 q → hit393 q → hit1057 q → hit1144 q → False :=
  fun h341 h393 h1057 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up393 h393))) (Strict.weak (up1057 h1057))) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban340_n341 (_rows : Prices q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban339_n341 (_rows : Prices q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban338_n341 (_rows : Prices q) : hit338 q → ¬ hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down341 h341)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban337_n341 (_rows : Prices q) : hit337 q → ¬ hit341 q → False :=
  fun h337 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down341 h341)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban336_n341 (_rows : Prices q) : hit336 q → ¬ hit341 q → False :=
  fun h336 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down341 h341)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban335_n341 (_rows : Prices q) : hit335 q → ¬ hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down341 h341)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban334_n341 (_rows : Prices q) : hit334 q → ¬ hit341 q → False :=
  fun h334 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down341 h341)) (down341 h341)) (down341 h341)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban333_n341 (_rows : Prices q) : hit333 q → ¬ hit341 q → False :=
  fun h333 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down341 h341)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban332_n341 (_rows : Prices q) : hit332 q → ¬ hit341 q → False :=
  fun h332 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down341 h341)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.First21kl
