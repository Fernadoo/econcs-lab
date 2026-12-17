import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban429_n908 (_rows : Prices q) : hit429 q → ¬ hit908 q → False :=
  fun h429 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down908 h908)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban428_1041 (_rows : Prices q) : hit428 q → hit1041 q → False :=
  fun h428 h1041 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) rfl

theorem ban428_1037 (_rows : Prices q) : hit428 q → hit1037 q → False :=
  fun h428 h1037 => Strict.close (Strict.combine (up428 h428) (Strict.weak (up1037 h1037))) rfl

theorem ban428_1017 (_rows : Prices q) : hit428 q → hit1017 q → False :=
  fun h428 h1017 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) rfl

theorem ban428_1008_1073 (_rows : Prices q) : hit428 q → hit1008 q → hit1073 q → False :=
  fun h428 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban428_530_544 (_rows : Prices q) : hit428 q → hit530 q → hit544 q → False :=
  fun h428 h530 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up530 h530))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) rfl

theorem ban427_1023 (_rows : Prices q) : hit427 q → hit1023 q → False :=
  fun h427 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1023 h1023))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban427_1017 (_rows : Prices q) : hit427 q → hit1017 q → False :=
  fun h427 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban427_1008_1073 (_rows : Prices q) : hit427 q → hit1008 q → hit1073 q → False :=
  fun h427 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban427_868_1008 (_rows : Prices q) : hit427 q → hit868 q → hit1008 q → False :=
  fun h427 h868 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up868 h868))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban427_557 (_rows : Prices q) : hit427 q → hit557 q → False :=
  fun h427 h557 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up557 h557))) (rowBound20 _rows)) rfl

theorem ban426_875 (_rows : Prices q) : hit426 q → hit875 q → False :=
  fun h426 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban424_484_676 (_rows : Prices q) : hit424 q → hit484 q → hit676 q → False :=
  fun h424 h484 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem ban423_n394 (_rows : Prices q) : hit423 q → ¬ hit394 q → False :=
  fun h423 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down394 h394)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban423_n422 (_rows : Prices q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound27 _rows)) rfl

theorem ban423_n888 (_rows : Prices q) : hit423 q → ¬ hit888 q → False :=
  fun h423 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down888 h888)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban422_1074 (_rows : Prices q) : hit422 q → hit1074 q → False :=
  fun h422 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up1074 h1074))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban422_491_676 (_rows : Prices q) : hit422 q → hit491 q → hit676 q → False :=
  fun h422 h491 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up491 h491))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban422_n394 (_rows : Prices q) : hit422 q → ¬ hit394 q → False :=
  fun h422 h394 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down394 h394)) (rowBound11 _rows)) rfl

theorem ban419_n404 (_rows : Prices q) : hit419 q → ¬ hit404 q → False :=
  fun h419 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down404 h404)) (down404 h404)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban418_n404 (_rows : Prices q) : hit418 q → ¬ hit404 q → False :=
  fun h418 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down404 h404)) (down404 h404)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban417_n404 (_rows : Prices q) : hit417 q → ¬ hit404 q → False :=
  fun h417 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down404 h404)) (down404 h404)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban416_795 (_rows : Prices q) : hit416 q → hit795 q → False :=
  fun h416 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban416_771_1017 (_rows : Prices q) : hit416 q → hit771 q → hit1017 q → False :=
  fun h416 _h771 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up1017 h1017))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban413_n888 (_rows : Prices q) : hit413 q → ¬ hit888 q → False :=
  fun h413 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down888 h888)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban410_1008 (_rows : Prices q) : hit410 q → hit1008 q → False :=
  fun h410 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1008 h1008))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound34 _rows)) rfl

theorem ban409_n888 (_rows : Prices q) : hit409 q → ¬ hit888 q → False :=
  fun h409 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down888 h888)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n404 (_rows : Prices q) : hit408 q → ¬ hit404 q → False :=
  fun h408 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (down404 h404)) (rowBound18 _rows)) rfl

theorem ban407_n404 (_rows : Prices q) : hit407 q → ¬ hit404 q → False :=
  fun h407 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down404 h404)) (down404 h404)) (rowBound17 _rows)) rfl

theorem ban404_1029 (_rows : Prices q) : hit404 q → hit1029 q → False :=
  fun h404 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1029 h1029))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_1023_1073 (_rows : Prices q) : hit404 q → hit1023 q → hit1073 q → False :=
  fun h404 h1023 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up1023 h1023))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_1017_1073 (_rows : Prices q) : hit404 q → hit1017 q → hit1073 q → False :=
  fun h404 h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up1017 h1017))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_1014 (_rows : Prices q) : hit404 q → hit1014 q → False :=
  fun h404 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1014 h1014))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban404_1008_1074 (_rows : Prices q) : hit404 q → hit1008 q → hit1074 q → False :=
  fun h404 h1008 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1008 h1008))) (Strict.weak (up1074 h1074))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_1008_1073 (_rows : Prices q) : hit404 q → hit1008 q → hit1073 q → False :=
  fun h404 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_875 (_rows : Prices q) : hit404 q → hit875 q → False :=
  fun h404 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up875 h875))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_803 (_rows : Prices q) : hit404 q → hit803 q → False :=
  fun h404 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban404_757_1028 (_rows : Prices q) : hit404 q → hit757 q → hit1028 q → False :=
  fun h404 h757 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up757 h757))) (Strict.weak (up1028 h1028))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_757_1019 (_rows : Prices q) : hit404 q → hit757 q → hit1019 q → False :=
  fun h404 h757 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up757 h757))) (Strict.weak (up1019 h1019))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_757_1013 (_rows : Prices q) : hit404 q → hit757 q → hit1013 q → False :=
  fun h404 h757 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up757 h757))) (Strict.weak (up1013 h1013))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_689_1158 (_rows : Prices q) : hit404 q → hit689 q → hit1158 q → False :=
  fun h404 h689 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up689 h689))) (Strict.weak (up1158 h1158))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban404_676_1028_1073 (_rows : Prices q) : hit404 q → hit676 q → hit1028 q → hit1073 q → False :=
  fun h404 h676 h1028 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (Strict.weak (up1028 h1028))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_650_815 (_rows : Prices q) : hit404 q → hit650 q → hit815 q → False :=
  fun h404 h650 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up650 h650))) (Strict.weak (up815 h815))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_647_757_1008 (_rows : Prices q) : hit404 q → hit647 q → hit757 q → hit1008 q → False :=
  fun h404 h647 h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up647 h647))) (Strict.weak (up757 h757))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_515_649_997 (_rows : Prices q) : hit404 q → hit515 q → hit649 q → hit997 q → False :=
  fun h404 h515 h649 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up515 h515))) (Strict.weak (up649 h649))) (Strict.weak (up997 h997))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_463_649_1033 (_rows : Prices q) : hit404 q → hit463 q → hit649 q → hit1033 q → False :=
  fun h404 h463 h649 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up463 h463))) (Strict.weak (up649 h649))) (Strict.weak (up1033 h1033))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_463_649_739_757_922_1034 (_rows : Prices q) : hit404 q → hit463 q → hit649 q → hit739 q → hit757 q → hit922 q → hit1034 q → False :=
  fun h404 h463 h649 h739 h757 h922 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_463_649_731_1034 (_rows : Prices q) : hit404 q → hit463 q → hit649 q → hit731 q → hit1034 q → False :=
  fun h404 h463 h649 h731 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up731 h731))) (Strict.weak (up1034 h1034))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban404_463_649_676_737_759_1034 (_rows : Prices q) : hit404 q → hit463 q → hit649 q → hit676 q → hit737 q → hit759 q → hit1034 q → False :=
  fun h404 h463 h649 h676 h737 _h759 _h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_n463 (_rows : Prices q) : hit403 q → ¬ hit463 q → False :=
  fun h403 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban403_n491 (_rows : Prices q) : hit403 q → ¬ hit491 q → False :=
  fun h403 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down491 h491)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n463 (_rows : Prices q) : hit399 q → ¬ hit463 q → False :=
  fun h399 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down463 h463)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban398_887 (_rows : Prices q) : hit398 q → hit887 q → False :=
  fun h398 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up887 h887))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban398_709 (_rows : Prices q) : hit398 q → hit709 q → False :=
  fun h398 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up709 h709))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban398_644_676_961_1085 (_rows : Prices q) : hit398 q → hit644 q → hit676 q → hit961 q → hit1085 q → False :=
  fun h398 h644 h676 h961 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up644 h644))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban398_641_676_961_1085 (_rows : Prices q) : hit398 q → hit641 q → hit676 q → hit961 q → hit1085 q → False :=
  fun h398 h641 h676 h961 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up641 h641))) (Strict.weak (up676 h676))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban397_1008 (_rows : Prices q) : hit397 q → hit1008 q → False :=
  fun h397 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n410 (_rows : Prices q) : hit395 q → ¬ hit410 q → False :=
  fun h395 h410 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down410 h410)) (rowBound28 _rows)) rfl

theorem ban394_1008 (_rows : Prices q) : hit394 q → hit1008 q → False :=
  fun h394 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban393_n896 (_rows : Prices q) : hit393 q → ¬ hit896 q → False :=
  fun h393 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down896 h896)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban392_n888 (_rows : Prices q) : hit392 q → ¬ hit888 q → False :=
  fun h392 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down888 h888)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n130 (_rows : Prices q) : hit387 q → ¬ hit130 q → False :=
  fun h387 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down130 h130)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban386_1073 (_rows : Prices q) : hit386 q → hit1073 q → False :=
  fun h386 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban386_n404 (_rows : Prices q) : hit386 q → ¬ hit404 q → False :=
  fun h386 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down404 h404)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban386_n888 (_rows : Prices q) : hit386 q → ¬ hit888 q → False :=
  fun h386 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down888 h888)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban385_1085 (_rows : Prices q) : hit385 q → hit1085 q → False :=
  fun h385 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban385_n463 (_rows : Prices q) : hit385 q → ¬ hit463 q → False :=
  fun h385 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down463 h463)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban384_1085 (_rows : Prices q) : hit384 q → hit1085 q → False :=
  fun h384 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban384_1047 (_rows : Prices q) : hit384 q → hit1047 q → False :=
  fun h384 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban383_1073 (_rows : Prices q) : hit383 q → hit1073 q → False :=
  fun h383 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban382_1073 (_rows : Prices q) : hit382 q → hit1073 q → False :=
  fun h382 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban381_n587 (_rows : Prices q) : hit381 q → ¬ hit587 q → False :=
  fun h381 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down587 h587)) (down587 h587)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban380_1073 (_rows : Prices q) : hit380 q → hit1073 q → False :=
  fun h380 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban379_800 (_rows : Prices q) : hit379 q → hit800 q → False :=
  fun h379 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up800 h800))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban379_776 (_rows : Prices q) : hit379 q → hit776 q → False :=
  fun h379 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up776 h776))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban379_515 (_rows : Prices q) : hit379 q → hit515 q → False :=
  fun h379 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up515 h515))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban379_n4 (_rows : Prices q) : hit379 q → ¬ hit4 q → False :=
  fun h379 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down4 h4)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban379_n174 (_rows : Prices q) : hit379 q → ¬ hit174 q → False :=
  fun h379 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down174 h174)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n192 (_rows : Prices q) : hit379 q → ¬ hit192 q → False :=
  fun h379 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down192 h192)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban379_n366 (_rows : Prices q) : hit379 q → ¬ hit366 q → False :=
  fun h379 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down366 h366)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n367 (_rows : Prices q) : hit379 q → ¬ hit367 q → False :=
  fun h379 h367 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down367 h367)) (rowBound4 _rows)) rfl

theorem ban379_n404 (_rows : Prices q) : hit379 q → ¬ hit404 q → False :=
  fun h379 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down404 h404)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n463 (_rows : Prices q) : hit379 q → ¬ hit463 q → False :=
  fun h379 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down463 h463)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban379_n636 (_rows : Prices q) : hit379 q → ¬ hit636 q → False :=
  fun h379 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down636 h636)) (down636 h636)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban379_n741 (_rows : Prices q) : hit379 q → ¬ hit741 q → False :=
  fun h379 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down741 h741)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban379_n745 (_rows : Prices q) : hit379 q → ¬ hit745 q → False :=
  fun h379 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down745 h745)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban379_n847 (_rows : Prices q) : hit379 q → ¬ hit847 q → False :=
  fun h379 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down847 h847)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban379_n917 (_rows : Prices q) : hit379 q → ¬ hit917 q → False :=
  fun h379 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down917 h917)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n931 (_rows : Prices q) : hit379 q → ¬ hit931 q → False :=
  fun h379 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down931 h931)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban377_463_689 (_rows : Prices q) : hit377 q → hit463 q → hit689 q → False :=
  fun h377 h463 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up463 h463))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n7 (_rows : Prices q) : hit377 q → ¬ hit7 q → False :=
  fun h377 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down7 h7)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n157 (_rows : Prices q) : hit377 q → ¬ hit157 q → False :=
  fun h377 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down157 h157)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n174 (_rows : Prices q) : hit377 q → ¬ hit174 q → False :=
  fun h377 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down174 h174)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n189 (_rows : Prices q) : hit377 q → ¬ hit189 q → False :=
  fun h377 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down189 h189)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n213 (_rows : Prices q) : hit377 q → ¬ hit213 q → False :=
  fun h377 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down213 h213)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n227 (_rows : Prices q) : hit377 q → ¬ hit227 q → False :=
  fun h377 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down227 h227)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n363 (_rows : Prices q) : hit377 q → ¬ hit363 q → False :=
  fun h377 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down363 h363)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n366 (_rows : Prices q) : hit377 q → ¬ hit366 q → False :=
  fun h377 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down366 h366)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n404 (_rows : Prices q) : hit377 q → ¬ hit404 q → False :=
  fun h377 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down404 h404)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban377_n515 (_rows : Prices q) : hit377 q → ¬ hit515 q → False :=
  fun h377 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down515 h515)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n661 (_rows : Prices q) : hit377 q → ¬ hit661 q → False :=
  fun h377 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down661 h661)) (down661 h661)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n770 (_rows : Prices q) : hit377 q → ¬ hit770 q → False :=
  fun h377 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down770 h770)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban377_n776 (_rows : Prices q) : hit377 q → ¬ hit776 q → False :=
  fun h377 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down776 h776)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n793 (_rows : Prices q) : hit377 q → ¬ hit793 q → False :=
  fun h377 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down793 h793)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n898 (_rows : Prices q) : hit377 q → ¬ hit898 q → False :=
  fun h377 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (down898 h898)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n904 (_rows : Prices q) : hit377 q → ¬ hit904 q → False :=
  fun h377 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down904 h904)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n916 (_rows : Prices q) : hit377 q → ¬ hit916 q → False :=
  fun h377 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down916 h916)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n917 (_rows : Prices q) : hit377 q → ¬ hit917 q → False :=
  fun h377 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down917 h917)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban373_770 (_rows : Prices q) : hit373 q → hit770 q → False :=
  fun h373 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up770 h770))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban373_744 (_rows : Prices q) : hit373 q → hit744 q → False :=
  fun h373 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up744 h744))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban373_404_689 (_rows : Prices q) : hit373 q → hit404 q → hit689 q → False :=
  fun h373 h404 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban373_n5 (_rows : Prices q) : hit373 q → ¬ hit5 q → False :=
  fun h373 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down5 h5)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban373_n213 (_rows : Prices q) : hit373 q → ¬ hit213 q → False :=
  fun h373 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down213 h213)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n363 (_rows : Prices q) : hit373 q → ¬ hit363 q → False :=
  fun h373 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down363 h363)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n364 (_rows : Prices q) : hit373 q → ¬ hit364 q → False :=
  fun h373 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down364 h364)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban373_n463 (_rows : Prices q) : hit373 q → ¬ hit463 q → False :=
  fun h373 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban373_n491 (_rows : Prices q) : hit373 q → ¬ hit491 q → False :=
  fun h373 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down491 h491)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban373_n515 (_rows : Prices q) : hit373 q → ¬ hit515 q → False :=
  fun h373 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down515 h515)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n800 (_rows : Prices q) : hit373 q → ¬ hit800 q → False :=
  fun h373 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down800 h800)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban372_825 (_rows : Prices q) : hit372 q → hit825 q → False :=
  fun h372 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up825 h825))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban372_515 (_rows : Prices q) : hit372 q → hit515 q → False :=
  fun h372 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up515 h515))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n840 (_rows : Prices q) : hit372 q → ¬ hit840 q → False :=
  fun h372 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down840 h840)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n868 (_rows : Prices q) : hit372 q → ¬ hit868 q → False :=
  fun h372 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down868 h868)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n888 (_rows : Prices q) : hit372 q → ¬ hit888 q → False :=
  fun h372 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down888 h888)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n924 (_rows : Prices q) : hit372 q → ¬ hit924 q → False :=
  fun h372 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down924 h924)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n928 (_rows : Prices q) : hit372 q → ¬ hit928 q → False :=
  fun h372 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down928 h928)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n931 (_rows : Prices q) : hit372 q → ¬ hit931 q → False :=
  fun h372 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down931 h931)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n937 (_rows : Prices q) : hit372 q → ¬ hit937 q → False :=
  fun h372 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down937 h937)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban372_n951 (_rows : Prices q) : hit372 q → ¬ hit951 q → False :=
  fun h372 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down951 h951)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban371_833 (_rows : Prices q) : hit371 q → hit833 q → False :=
  fun h371 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up833 h833))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban371_478_800 (_rows : Prices q) : hit371 q → hit478 q → hit800 q → False :=
  fun h371 h478 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up478 h478))) (Strict.weak (up800 h800))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_463 (_rows : Prices q) : hit371 q → hit463 q → False :=
  fun h371 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n669 (_rows : Prices q) : hit371 q → ¬ hit669 q → False :=
  fun h371 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down669 h669)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n840 (_rows : Prices q) : hit371 q → ¬ hit840 q → False :=
  fun h371 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down840 h840)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n884 (_rows : Prices q) : hit371 q → ¬ hit884 q → False :=
  fun h371 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down884 h884)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban371_n888 (_rows : Prices q) : hit371 q → ¬ hit888 q → False :=
  fun h371 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n918 (_rows : Prices q) : hit371 q → ¬ hit918 q → False :=
  fun h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down918 h918)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n973 (_rows : Prices q) : hit371 q → ¬ hit973 q → False :=
  fun h371 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down973 h973)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n993 (_rows : Prices q) : hit371 q → ¬ hit993 q → False :=
  fun h371 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down993 h993)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n1034 (_rows : Prices q) : hit371 q → ¬ hit1034 q → False :=
  fun h371 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down1034 h1034)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban371_n1038 (_rows : Prices q) : hit371 q → ¬ hit1038 q → False :=
  fun h371 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down1038 h1038)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n1044 (_rows : Prices q) : hit371 q → ¬ hit1044 q → False :=
  fun h371 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down1044 h1044)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban370_404 (_rows : Prices q) : hit370 q → hit404 q → False :=
  fun h370 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up404 h404))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n795 (_rows : Prices q) : hit370 q → ¬ hit795 q → False :=
  fun h370 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down795 h795)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n800 (_rows : Prices q) : hit370 q → ¬ hit800 q → False :=
  fun h370 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down800 h800)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n868 (_rows : Prices q) : hit370 q → ¬ hit868 q → False :=
  fun h370 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down868 h868)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n875 (_rows : Prices q) : hit370 q → ¬ hit875 q → False :=
  fun h370 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down875 h875)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban370_n998 (_rows : Prices q) : hit370 q → ¬ hit998 q → False :=
  fun h370 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n1008 (_rows : Prices q) : hit370 q → ¬ hit1008 q → False :=
  fun h370 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1008 h1008)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n1017 (_rows : Prices q) : hit370 q → ¬ hit1017 q → False :=
  fun h370 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (down1017 h1017)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n1031 (_rows : Prices q) : hit370 q → ¬ hit1031 q → False :=
  fun h370 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (down1031 h1031)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n1034 (_rows : Prices q) : hit370 q → ¬ hit1034 q → False :=
  fun h370 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1034 h1034)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_n1064 (_rows : Prices q) : hit370 q → ¬ hit1064 q → False :=
  fun h370 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down1064 h1064)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban367_1034_1073 (_rows : Prices q) : hit367 q → hit1034 q → hit1073 q → False :=
  fun h367 h1034 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban367_824 (_rows : Prices q) : hit367 q → hit824 q → False :=
  fun h367 h824 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up824 h824))) (rowBound1 _rows)) rfl

theorem ban367_823 (_rows : Prices q) : hit367 q → hit823 q → False :=
  fun h367 h823 => Strict.close (Strict.combine (up367 h367) (Strict.weak (up823 h823))) rfl

theorem ban367_820 (_rows : Prices q) : hit367 q → hit820 q → False :=
  fun h367 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up820 h820))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban367_800 (_rows : Prices q) : hit367 q → hit800 q → False :=
  fun h367 h800 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up800 h800))) (rowBound33 _rows)) rfl

theorem ban367_799 (_rows : Prices q) : hit367 q → hit799 q → False :=
  fun h367 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban367_776 (_rows : Prices q) : hit367 q → hit776 q → False :=
  fun h367 h776 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up776 h776))) (rowBound30 _rows)) rfl

theorem ban367_775 (_rows : Prices q) : hit367 q → hit775 q → False :=
  fun h367 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban367_770 (_rows : Prices q) : hit367 q → hit770 q → False :=
  fun h367 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up770 h770))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban367_526_689 (_rows : Prices q) : hit367 q → hit526 q → hit689 q → False :=
  fun h367 h526 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_515_689 (_rows : Prices q) : hit367 q → hit515 q → hit689 q → False :=
  fun h367 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban367_n4 (_rows : Prices q) : hit367 q → ¬ hit4 q → False :=
  fun h367 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down4 h4)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban367_n174 (_rows : Prices q) : hit367 q → ¬ hit174 q → False :=
  fun h367 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down174 h174)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban367_n404 (_rows : Prices q) : hit367 q → ¬ hit404 q → False :=
  fun h367 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down404 h404)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban367_n434 (_rows : Prices q) : hit367 q → ¬ hit434 q → False :=
  fun h367 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down434 h434)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban367_n463 (_rows : Prices q) : hit367 q → ¬ hit463 q → False :=
  fun h367 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down463 h463)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban366_1009 (_rows : Prices q) : hit366 q → hit1009 q → False :=
  fun h366 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1009 h1009))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban366_816 (_rows : Prices q) : hit366 q → hit816 q → False :=
  fun h366 h816 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up816 h816))) (rowBound0 _rows)) rfl

theorem ban366_808 (_rows : Prices q) : hit366 q → hit808 q → False :=
  fun h366 h808 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up808 h808))) (rowBound1 _rows)) rfl

theorem ban366_807 (_rows : Prices q) : hit366 q → hit807 q → False :=
  fun h366 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up807 h807))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban366_800 (_rows : Prices q) : hit366 q → hit800 q → False :=
  fun h366 h800 => Strict.close (Strict.combine (up366 h366) (Strict.weak (up800 h800))) rfl

theorem ban366_797_1073 (_rows : Prices q) : hit366 q → hit797 q → hit1073 q → False :=
  fun h366 h797 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up797 h797))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban366_795 (_rows : Prices q) : hit366 q → hit795 q → False :=
  fun h366 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban366_763 (_rows : Prices q) : hit366 q → hit763 q → False :=
  fun h366 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban366_760 (_rows : Prices q) : hit366 q → hit760 q → False :=
  fun h366 h760 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up760 h760))) (rowBound30 _rows)) rfl

theorem ban366_757_817 (_rows : Prices q) : hit366 q → hit757 q → hit817 q → False :=
  fun h366 h757 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up757 h757))) (Strict.weak (up817 h817))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban366_n404 (_rows : Prices q) : hit366 q → ¬ hit404 q → False :=
  fun h366 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down404 h404)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban365_1074 (_rows : Prices q) : hit365 q → hit1074 q → False :=
  fun h365 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_998_1073 (_rows : Prices q) : hit365 q → hit998 q → hit1073 q → False :=
  fun h365 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_800 (_rows : Prices q) : hit365 q → hit800 q → False :=
  fun h365 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up800 h800))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban365_799 (_rows : Prices q) : hit365 q → hit799 q → False :=
  fun h365 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up799 h799))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban365_795_1073 (_rows : Prices q) : hit365 q → hit795 q → hit1073 q → False :=
  fun h365 h795 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up795 h795))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_750 (_rows : Prices q) : hit365 q → hit750 q → False :=
  fun h365 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban365_745 (_rows : Prices q) : hit365 q → hit745 q → False :=
  fun h365 h745 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up745 h745))) (rowBound30 _rows)) rfl

theorem ban365_744 (_rows : Prices q) : hit365 q → hit744 q → False :=
  fun h365 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban365_742_1017 (_rows : Prices q) : hit365 q → hit742 q → hit1017 q → False :=
  fun h365 h742 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_742_1008 (_rows : Prices q) : hit365 q → hit742 q → hit1008 q → False :=
  fun h365 h742 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up742 h742))) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_741 (_rows : Prices q) : hit365 q → hit741 q → False :=
  fun h365 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban365_740_1073 (_rows : Prices q) : hit365 q → hit740 q → hit1073 q → False :=
  fun h365 h740 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up740 h740))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_480_689 (_rows : Prices q) : hit365 q → hit480 q → hit689 q → False :=
  fun h365 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_467_676_757 (_rows : Prices q) : hit365 q → hit467 q → hit676 q → hit757 q → False :=
  fun h365 h467 h676 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban365_463_689 (_rows : Prices q) : hit365 q → hit463 q → hit689 q → False :=
  fun h365 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n157 (_rows : Prices q) : hit365 q → ¬ hit157 q → False :=
  fun h365 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down157 h157)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n515 (_rows : Prices q) : hit365 q → ¬ hit515 q → False :=
  fun h365 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down515 h515)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban365_n660 (_rows : Prices q) : hit365 q → ¬ hit660 q → False :=
  fun h365 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down660 h660)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban365_n667 (_rows : Prices q) : hit365 q → ¬ hit667 q → False :=
  fun h365 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (down667 h667)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n669 (_rows : Prices q) : hit365 q → ¬ hit669 q → False :=
  fun h365 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down669 h669)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban364_776 (_rows : Prices q) : hit364 q → hit776 q → False :=
  fun h364 h776 => Strict.close (Strict.combine (up364 h364) (Strict.weak (up776 h776))) rfl

theorem ban364_771_961 (_rows : Prices q) : hit364 q → hit771 q → hit961 q → False :=
  fun h364 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban364_n463 (_rows : Prices q) : hit364 q → ¬ hit463 q → False :=
  fun h364 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down463 h463)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban363_745 (_rows : Prices q) : hit363 q → hit745 q → False :=
  fun h363 h745 => Strict.close (Strict.combine (up363 h363) (Strict.weak (up745 h745))) rfl

theorem ban363_741 (_rows : Prices q) : hit363 q → hit741 q → False :=
  fun h363 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban363_404_867 (_rows : Prices q) : hit363 q → hit404 q → hit867 q → False :=
  fun h363 h404 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up404 h404))) (Strict.weak (up867 h867))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban363_n515 (_rows : Prices q) : hit363 q → ¬ hit515 q → False :=
  fun h363 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down515 h515)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban362_1068_1073 (_rows : Prices q) : hit362 q → hit1068 q → hit1073 q → False :=
  fun h362 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1068 h1068))) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_963 (_rows : Prices q) : hit362 q → hit963 q → False :=
  fun h362 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up963 h963))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_891 (_rows : Prices q) : hit362 q → hit891 q → False :=
  fun h362 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up891 h891))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban362_781 (_rows : Prices q) : hit362 q → hit781 q → False :=
  fun h362 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban362_776 (_rows : Prices q) : hit362 q → hit776 q → False :=
  fun h362 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban362_775 (_rows : Prices q) : hit362 q → hit775 q → False :=
  fun h362 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up775 h775))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban362_772_1073 (_rows : Prices q) : hit362 q → hit772 q → hit1073 q → False :=
  fun h362 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_770_1073 (_rows : Prices q) : hit362 q → hit770 q → hit1073 q → False :=
  fun h362 h770 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up770 h770))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_760 (_rows : Prices q) : hit362 q → hit760 q → False :=
  fun h362 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up760 h760))) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban362_749 (_rows : Prices q) : hit362 q → hit749 q → False :=
  fun h362 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban362_745 (_rows : Prices q) : hit362 q → hit745 q → False :=
  fun h362 h745 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up745 h745))) (rowBound33 _rows)) rfl

theorem ban362_744 (_rows : Prices q) : hit362 q → hit744 q → False :=
  fun h362 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban362_676_774_1073_1085 (_rows : Prices q) : hit362 q → hit676 q → hit774 q → hit1073 q → hit1085 q → False :=
  fun h362 h676 h774 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up676 h676))) (Strict.weak (up774 h774))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_427_689 (_rows : Prices q) : hit362 q → hit427 q → hit689 q → False :=
  fun h362 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_404_689 (_rows : Prices q) : hit362 q → hit404 q → hit689 q → False :=
  fun h362 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_n364 (_rows : Prices q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban362_n463 (_rows : Prices q) : hit362 q → ¬ hit463 q → False :=
  fun h362 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down463 h463)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban362_n491 (_rows : Prices q) : hit362 q → ¬ hit491 q → False :=
  fun h362 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down491 h491)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban359_884 (_rows : Prices q) : hit359 q → hit884 q → False :=
  fun h359 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up884 h884))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban359_n434 (_rows : Prices q) : hit359 q → ¬ hit434 q → False :=
  fun h359 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down434 h434)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban359_n463 (_rows : Prices q) : hit359 q → ¬ hit463 q → False :=
  fun h359 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down463 h463)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban358_1074 (_rows : Prices q) : hit358 q → hit1074 q → False :=
  fun h358 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban358_1071_1073 (_rows : Prices q) : hit358 q → hit1071 q → hit1073 q → False :=
  fun h358 h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1071 h1071))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban358_1038_1073 (_rows : Prices q) : hit358 q → hit1038 q → hit1073 q → False :=
  fun h358 h1038 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up1038 h1038))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban358_884 (_rows : Prices q) : hit358 q → hit884 q → False :=
  fun h358 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up884 h884))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban358_816 (_rows : Prices q) : hit358 q → hit816 q → False :=
  fun h358 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up816 h816))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban358_661 (_rows : Prices q) : hit358 q → hit661 q → False :=
  fun h358 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban358_660_1073 (_rows : Prices q) : hit358 q → hit660 q → hit1073 q → False :=
  fun h358 h660 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban358_515 (_rows : Prices q) : hit358 q → hit515 q → False :=
  fun h358 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban358_n4 (_rows : Prices q) : hit358 q → ¬ hit4 q → False :=
  fun h358 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down4 h4)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban358_n434 (_rows : Prices q) : hit358 q → ¬ hit434 q → False :=
  fun h358 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down434 h434)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban358_n463 (_rows : Prices q) : hit358 q → ¬ hit463 q → False :=
  fun h358 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down463 h463)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n483 (_rows : Prices q) : hit358 q → ¬ hit483 q → False :=
  fun h358 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down483 h483)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban358_n741 (_rows : Prices q) : hit358 q → ¬ hit741 q → False :=
  fun h358 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down741 h741)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n745 (_rows : Prices q) : hit358 q → ¬ hit745 q → False :=
  fun h358 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down745 h745)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n748 (_rows : Prices q) : hit358 q → ¬ hit748 q → False :=
  fun h358 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down748 h748)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n752 (_rows : Prices q) : hit358 q → ¬ hit752 q → False :=
  fun h358 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down752 h752)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n833 (_rows : Prices q) : hit358 q → ¬ hit833 q → False :=
  fun h358 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down833 h833)) (down833 h833)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban358_n868 (_rows : Prices q) : hit358 q → ¬ hit868 q → False :=
  fun h358 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down868 h868)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban358_n888 (_rows : Prices q) : hit358 q → ¬ hit888 q → False :=
  fun h358 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down888 h888)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n937 (_rows : Prices q) : hit358 q → ¬ hit937 q → False :=
  fun h358 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (down937 h937)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n1047 (_rows : Prices q) : hit358 q → ¬ hit1047 q → False :=
  fun h358 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban358_n1050 (_rows : Prices q) : hit358 q → ¬ hit1050 q → False :=
  fun h358 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down1050 h1050)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban357_n404 (_rows : Prices q) : hit357 q → ¬ hit404 q → False :=
  fun h357 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down404 h404)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban357_n847 (_rows : Prices q) : hit357 q → ¬ hit847 q → False :=
  fun h357 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down847 h847)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban357_n913 (_rows : Prices q) : hit357 q → ¬ hit913 q → False :=
  fun h357 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down913 h913)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban356_1074 (_rows : Prices q) : hit356 q → hit1074 q → False :=
  fun h356 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban356_1071_1073 (_rows : Prices q) : hit356 q → hit1071 q → hit1073 q → False :=
  fun h356 h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1071 h1071))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban356_1000 (_rows : Prices q) : hit356 q → hit1000 q → False :=
  fun h356 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1000 h1000))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban356_868 (_rows : Prices q) : hit356 q → hit868 q → False :=
  fun h356 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up868 h868))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban356_867 (_rows : Prices q) : hit356 q → hit867 q → False :=
  fun h356 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up867 h867))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban356_636 (_rows : Prices q) : hit356 q → hit636 q → False :=
  fun h356 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban356_485 (_rows : Prices q) : hit356 q → hit485 q → False :=
  fun h356 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up485 h485))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban356_484 (_rows : Prices q) : hit356 q → hit484 q → False :=
  fun h356 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up484 h484))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban356_480 (_rows : Prices q) : hit356 q → hit480 q → False :=
  fun h356 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban356_463 (_rows : Prices q) : hit356 q → hit463 q → False :=
  fun h356 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up463 h463))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban356_372 (_rows : Prices q) : hit356 q → hit372 q → False :=
  fun h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban356_n339 (_rows : Prices q) : hit356 q → ¬ hit339 q → False :=
  fun h356 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down339 h339)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban356_n351 (_rows : Prices q) : hit356 q → ¬ hit351 q → False :=
  fun h356 h351 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down351 h351)) (rowBound3 _rows)) rfl

theorem ban356_n417 (_rows : Prices q) : hit356 q → ¬ hit417 q → False :=
  fun h356 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down417 h417)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban356_n449 (_rows : Prices q) : hit356 q → ¬ hit449 q → False :=
  fun h356 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down449 h449)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban356_n660 (_rows : Prices q) : hit356 q → ¬ hit660 q → False :=
  fun h356 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down660 h660)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban356_n770 (_rows : Prices q) : hit356 q → ¬ hit770 q → False :=
  fun h356 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down770 h770)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban356_n776 (_rows : Prices q) : hit356 q → ¬ hit776 q → False :=
  fun h356 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down776 h776)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban356_n791 (_rows : Prices q) : hit356 q → ¬ hit791 q → False :=
  fun h356 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down791 h791)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban356_n793 (_rows : Prices q) : hit356 q → ¬ hit793 q → False :=
  fun h356 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down793 h793)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban356_n904 (_rows : Prices q) : hit356 q → ¬ hit904 q → False :=
  fun h356 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down904 h904)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban356_n1034 (_rows : Prices q) : hit356 q → ¬ hit1034 q → False :=
  fun h356 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1034 h1034)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n1042 (_rows : Prices q) : hit356 q → ¬ hit1042 q → False :=
  fun h356 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down1042 h1042)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban355_1074 (_rows : Prices q) : hit355 q → hit1074 q → False :=
  fun h355 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban355_911 (_rows : Prices q) : hit355 q → hit911 q → False :=
  fun h355 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban355_888_1073 (_rows : Prices q) : hit355 q → hit888 q → hit1073 q → False :=
  fun h355 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_887_1073 (_rows : Prices q) : hit355 q → hit887 q → hit1073 q → False :=
  fun h355 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_847 (_rows : Prices q) : hit355 q → hit847 q → False :=
  fun h355 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_840 (_rows : Prices q) : hit355 q → hit840 q → False :=
  fun h355 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up840 h840))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_636 (_rows : Prices q) : hit355 q → hit636 q → False :=
  fun h355 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban355_628 (_rows : Prices q) : hit355 q → hit628 q → False :=
  fun h355 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up628 h628))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban355_428 (_rows : Prices q) : hit355 q → hit428 q → False :=
  fun h355 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up428 h428))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban355_427 (_rows : Prices q) : hit355 q → hit427 q → False :=
  fun h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban355_422 (_rows : Prices q) : hit355 q → hit422 q → False :=
  fun h355 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban355_417 (_rows : Prices q) : hit355 q → hit417 q → False :=
  fun h355 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_410 (_rows : Prices q) : hit355 q → hit410 q → False :=
  fun h355 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up410 h410))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban355_404 (_rows : Prices q) : hit355 q → hit404 q → False :=
  fun h355 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban355_365_689_1073 (_rows : Prices q) : hit355 q → hit365 q → hit689 q → hit1073 q → False :=
  fun h355 h365 _h689 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n285 (_rows : Prices q) : hit355 q → ¬ hit285 q → False :=
  fun h355 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down285 h285)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n463 (_rows : Prices q) : hit355 q → ¬ hit463 q → False :=
  fun h355 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down463 h463)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n515 (_rows : Prices q) : hit355 q → ¬ hit515 q → False :=
  fun h355 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down515 h515)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban355_n800 (_rows : Prices q) : hit355 q → ¬ hit800 q → False :=
  fun h355 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (down800 h800)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n817 (_rows : Prices q) : hit355 q → ¬ hit817 q → False :=
  fun h355 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down817 h817)) (down817 h817)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban355_n868 (_rows : Prices q) : hit355 q → ¬ hit868 q → False :=
  fun h355 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down868 h868)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban355_n1034 (_rows : Prices q) : hit355 q → ¬ hit1034 q → False :=
  fun h355 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down1034 h1034)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban352_884 (_rows : Prices q) : hit352 q → hit884 q → False :=
  fun h352 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up884 h884))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban352_n404 (_rows : Prices q) : hit352 q → ¬ hit404 q → False :=
  fun h352 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down404 h404)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n408 (_rows : Prices q) : hit352 q → ¬ hit408 q → False :=
  fun h352 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (down408 h408)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n426 (_rows : Prices q) : hit352 q → ¬ hit426 q → False :=
  fun h352 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (down426 h426)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n434 (_rows : Prices q) : hit352 q → ¬ hit434 q → False :=
  fun h352 h434 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down434 h434)) (rowBound22 _rows)) rfl

theorem ban352_n463 (_rows : Prices q) : hit352 q → ¬ hit463 q → False :=
  fun h352 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down463 h463)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban351_686 (_rows : Prices q) : hit351 q → hit686 q → False :=
  fun h351 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up686 h686))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban351_n404 (_rows : Prices q) : hit351 q → ¬ hit404 q → False :=
  fun h351 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down404 h404)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban351_n660 (_rows : Prices q) : hit351 q → ¬ hit660 q → False :=
  fun h351 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down660 h660)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban346_n543 (_rows : Prices q) : hit346 q → ¬ hit543 q → False :=
  fun h346 h543 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down543 h543)) (rowBound4 _rows)) rfl

theorem ban345_922 (_rows : Prices q) : hit345 q → hit922 q → False :=
  fun h345 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban344_n343 (_rows : Prices q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound27 _rows)) rfl

theorem ban343_899 (_rows : Prices q) : hit343 q → hit899 q → False :=
  fun h343 h899 => Strict.close (Strict.combine (up343 h343) (Strict.weak (up899 h899))) rfl

theorem ban342_n336 (_rows : Prices q) : hit342 q → ¬ hit336 q → False :=
  fun h342 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down336 h336)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n228 (_rows : Prices q) : hit341 q → ¬ hit228 q → False :=
  fun h341 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down228 h228)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n280 (_rows : Prices q) : hit341 q → ¬ hit280 q → False :=
  fun h341 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down280 h280)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n336 (_rows : Prices q) : hit341 q → ¬ hit336 q → False :=
  fun h341 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down336 h336)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n384 (_rows : Prices q) : hit341 q → ¬ hit384 q → False :=
  fun h341 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down384 h384)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n515 (_rows : Prices q) : hit341 q → ¬ hit515 q → False :=
  fun h341 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down515 h515)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban341_n543 (_rows : Prices q) : hit341 q → ¬ hit543 q → False :=
  fun h341 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down543 h543)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n1068 (_rows : Prices q) : hit341 q → ¬ hit1068 q → False :=
  fun h341 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down1068 h1068)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban340_1071 (_rows : Prices q) : hit340 q → hit1071 q → False :=
  fun h340 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up1071 h1071))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban340_n280 (_rows : Prices q) : hit340 q → ¬ hit280 q → False :=
  fun h340 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down280 h280)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban339_n770 (_rows : Prices q) : hit339 q → ¬ hit770 q → False :=
  fun h339 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down770 h770)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (down336 h336)) (rowBound18 _rows)) rfl

theorem ban336_934 (_rows : Prices q) : hit336 q → hit934 q → False :=
  fun h336 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up934 h934))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban336_933_1071 (_rows : Prices q) : hit336 q → hit933 q → hit1071 q → False :=
  fun h336 h933 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up933 h933))) (Strict.weak (up1071 h1071))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_931_1058 (_rows : Prices q) : hit336 q → hit931 q → hit1058 q → False :=
  fun h336 h931 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_930 (_rows : Prices q) : hit336 q → hit930 q → False :=
  fun h336 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up930 h930))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban336_922_1071 (_rows : Prices q) : hit336 q → hit922 q → hit1071 q → False :=
  fun h336 h922 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up922 h922))) (Strict.weak (up1071 h1071))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_635 (_rows : Prices q) : hit336 q → hit635 q → False :=
  fun h336 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up635 h635))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_634 (_rows : Prices q) : hit336 q → hit634 q → False :=
  fun h336 h634 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up634 h634))) (rowBound31 _rows)) rfl

theorem ban336_439_689 (_rows : Prices q) : hit336 q → hit439 q → hit689 q → False :=
  fun h336 h439 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_358 (_rows : Prices q) : hit336 q → hit358 q → False :=
  fun h336 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up358 h358))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban335_n463 (_rows : Prices q) : hit335 q → ¬ hit463 q → False :=
  fun h335 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down463 h463)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban333_n336 (_rows : Prices q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban333_n463 (_rows : Prices q) : hit333 q → ¬ hit463 q → False :=
  fun h333 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down463 h463)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban332_n800 (_rows : Prices q) : hit332 q → ¬ hit800 q → False :=
  fun h332 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down800 h800)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban332_n816 (_rows : Prices q) : hit332 q → ¬ hit816 q → False :=
  fun h332 h816 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down816 h816)) (rowBound1 _rows)) rfl

theorem ban331_n234 (_rows : Prices q) : hit331 q → ¬ hit234 q → False :=
  fun h331 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down234 h234)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban331_n235 (_rows : Prices q) : hit331 q → ¬ hit235 q → False :=
  fun h331 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down235 h235)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban331_n236 (_rows : Prices q) : hit331 q → ¬ hit236 q → False :=
  fun h331 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down236 h236)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban331_n799 (_rows : Prices q) : hit331 q → ¬ hit799 q → False :=
  fun h331 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down799 h799)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban331_n998 (_rows : Prices q) : hit331 q → ¬ hit998 q → False :=
  fun h331 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban331_n1008 (_rows : Prices q) : hit331 q → ¬ hit1008 q → False :=
  fun h331 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down1008 h1008)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban330_n495 (_rows : Prices q) : hit330 q → ¬ hit495 q → False :=
  fun h330 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down495 h495)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n795 (_rows : Prices q) : hit330 q → ¬ hit795 q → False :=
  fun h330 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down795 h795)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n799 (_rows : Prices q) : hit330 q → ¬ hit799 q → False :=
  fun h330 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down799 h799)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban329_n463 (_rows : Prices q) : hit329 q → ¬ hit463 q → False :=
  fun h329 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down463 h463)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n463 (_rows : Prices q) : hit328 q → ¬ hit463 q → False :=
  fun h328 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down463 h463)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban327_515_888_1073 (_rows : Prices q) : hit327 q → hit515 q → hit888 q → hit1073 q → False :=
  fun h327 _h515 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban327_n463 (_rows : Prices q) : hit327 q → ¬ hit463 q → False :=
  fun h327 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down463 h463)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban327_n491 (_rows : Prices q) : hit327 q → ¬ hit491 q → False :=
  fun h327 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down491 h491)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban326_n485 (_rows : Prices q) : hit326 q → ¬ hit485 q → False :=
  fun h326 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down485 h485)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban326_n926 (_rows : Prices q) : hit326 q → ¬ hit926 q → False :=
  fun h326 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down926 h926)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban325_898 (_rows : Prices q) : hit325 q → hit898 q → False :=
  fun h325 h898 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up898 h898))) (rowBound27 _rows)) rfl

theorem ban324_n485 (_rows : Prices q) : hit324 q → ¬ hit485 q → False :=
  fun h324 h485 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down485 h485)) (rowBound3 _rows)) rfl

theorem ban323_898 (_rows : Prices q) : hit323 q → hit898 q → False :=
  fun h323 h898 => Strict.close (Strict.combine (up323 h323) (Strict.weak (up898 h898))) rfl

theorem ban322_595 (_rows : Prices q) : hit322 q → hit595 q → False :=
  fun h322 h595 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up595 h595))) (rowBound33 _rows)) rfl

theorem ban322_n463 (_rows : Prices q) : hit322 q → ¬ hit463 q → False :=
  fun h322 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down463 h463)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n1086 (_rows : Prices q) : hit322 q → ¬ hit1086 q → False :=
  fun h322 h1086 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down1086 h1086)) (rowBound18 _rows)) rfl

theorem ban321_n228 (_rows : Prices q) : hit321 q → ¬ hit228 q → False :=
  fun h321 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down228 h228)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n257 (_rows : Prices q) : hit321 q → ¬ hit257 q → False :=
  fun h321 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down257 h257)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban321_n463 (_rows : Prices q) : hit321 q → ¬ hit463 q → False :=
  fun h321 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban321_n1068 (_rows : Prices q) : hit321 q → ¬ hit1068 q → False :=
  fun h321 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down1068 h1068)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n463 (_rows : Prices q) : hit320 q → ¬ hit463 q → False :=
  fun h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down463 h463)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban317_1114 (_rows : Prices q) : hit317 q → hit1114 q → False :=
  fun h317 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1114 h1114))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban317_974 (_rows : Prices q) : hit317 q → hit974 q → False :=
  fun h317 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban317_966 (_rows : Prices q) : hit317 q → hit966 q → False :=
  fun h317 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up966 h966))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban317_793 (_rows : Prices q) : hit317 q → hit793 q → False :=
  fun h317 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up793 h793))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban317_674 (_rows : Prices q) : hit317 q → hit674 q → False :=
  fun h317 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up674 h674))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban317_672_998 (_rows : Prices q) : hit317 q → hit672 q → hit998 q → False :=
  fun h317 h672 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up672 h672))) (Strict.weak (up998 h998))) (rowBound31 _rows)) rfl

theorem ban317_671 (_rows : Prices q) : hit317 q → hit671 q → False :=
  fun h317 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up671 h671))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban317_669 (_rows : Prices q) : hit317 q → hit669 q → False :=
  fun h317 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up669 h669))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban317_667_689 (_rows : Prices q) : hit317 q → hit667 q → hit689 q → False :=
  fun h317 h667 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up667 h667))) (Strict.weak (up689 h689))) (rowBound31 _rows)) rfl

theorem ban317_666_676 (_rows : Prices q) : hit317 q → hit666 q → hit676 q → False :=
  fun h317 h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up666 h666))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban317_665_676 (_rows : Prices q) : hit317 q → hit665 q → hit676 q → False :=
  fun h317 h665 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up665 h665))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban317_663 (_rows : Prices q) : hit317 q → hit663 q → False :=
  fun h317 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up663 h663))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban317_660 (_rows : Prices q) : hit317 q → hit660 q → False :=
  fun h317 h660 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up660 h660))) (rowBound31 _rows)) rfl

theorem ban317_515_895_1073 (_rows : Prices q) : hit317 q → hit515 q → hit895 q → hit1073 q → False :=
  fun h317 h515 h895 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up515 h515))) (Strict.weak (up895 h895))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban317_515_608 (_rows : Prices q) : hit317 q → hit515 q → hit608 q → False :=
  fun h317 h515 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up515 h515))) (Strict.weak (up608 h608))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban317_n833 (_rows : Prices q) : hit317 q → ¬ hit833 q → False :=
  fun h317 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down833 h833)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban313_718 (_rows : Prices q) : hit313 q → hit718 q → False :=
  fun h313 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up718 h718))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban313_n427 (_rows : Prices q) : hit313 q → ¬ hit427 q → False :=
  fun h313 h427 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down427 h427)) (rowBound3 _rows)) rfl

theorem ban311_n851 (_rows : Prices q) : hit311 q → ¬ hit851 q → False :=
  fun h311 h851 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down851 h851)) (rowBound11 _rows)) rfl

theorem ban309_n404 (_rows : Prices q) : hit309 q → ¬ hit404 q → False :=
  fun h309 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down404 h404)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban308_n404 (_rows : Prices q) : hit308 q → ¬ hit404 q → False :=
  fun h308 h404 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down404 h404)) (rowBound3 _rows)) rfl

theorem ban306_966 (_rows : Prices q) : hit306 q → hit966 q → False :=
  fun h306 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up966 h966))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban306_660 (_rows : Prices q) : hit306 q → hit660 q → False :=
  fun h306 h660 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem ban305_931_1058 (_rows : Prices q) : hit305 q → hit931 q → hit1058 q → False :=
  fun h305 h931 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban305_930 (_rows : Prices q) : hit305 q → hit930 q → False :=
  fun h305 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up930 h930))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban305_922_1073 (_rows : Prices q) : hit305 q → hit922 q → hit1073 q → False :=
  fun h305 h922 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban303_n297 (_rows : Prices q) : hit303 q → ¬ hit297 q → False :=
  fun h303 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down297 h297)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban302_585 (_rows : Prices q) : hit302 q → hit585 q → False :=
  fun h302 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up585 h585))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban302_584 (_rows : Prices q) : hit302 q → hit584 q → False :=
  fun h302 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up584 h584))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban302_581 (_rows : Prices q) : hit302 q → hit581 q → False :=
  fun h302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban300_581 (_rows : Prices q) : hit300 q → hit581 q → False :=
  fun h300 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban298_581 (_rows : Prices q) : hit298 q → hit581 q → False :=
  fun h298 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban297_1110 (_rows : Prices q) : hit297 q → hit1110 q → False :=
  fun h297 h1110 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up1110 h1110))) (rowBound37 _rows)) rfl

theorem ban297_1072 (_rows : Prices q) : hit297 q → hit1072 q → False :=
  fun h297 h1072 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up1072 h1072))) (rowBound31 _rows)) rfl

theorem ban297_1008_1073_1161 (_rows : Prices q) : hit297 q → hit1008 q → hit1073 q → hit1161 q → False :=
  fun h297 h1008 h1073 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1161 h1161))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban297_944_1034_1071 (_rows : Prices q) : hit297 q → hit944 q → hit1034 q → hit1071 q → False :=
  fun h297 h944 h1034 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up944 h944))) (Strict.weak (up1034 h1034))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_888_1019_1073 (_rows : Prices q) : hit297 q → hit888 q → hit1019 q → hit1073 q → False :=
  fun h297 h888 h1019 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_671_868 (_rows : Prices q) : hit297 q → hit671 q → hit868 q → False :=
  fun h297 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban297_636_975 (_rows : Prices q) : hit297 q → hit636 q → hit975 q → False :=
  fun h297 h636 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up636 h636))) (Strict.weak (up975 h975))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban297_534_636_888 (_rows : Prices q) : hit297 q → hit534 q → hit636 q → hit888 q → False :=
  fun h297 h534 h636 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up534 h534))) (Strict.weak (up636 h636))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem ban297_515_1163 (_rows : Prices q) : hit297 q → hit515 q → hit1163 q → False :=
  fun h297 h515 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up515 h515))) (Strict.weak (up1163 h1163))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban297_463_971_1058 (_rows : Prices q) : hit297 q → hit463 q → hit971 q → hit1058 q → False :=
  fun h297 h463 h971 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up463 h463))) (Strict.weak (up971 h971))) (Strict.weak (up1058 h1058))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_463_965_1073 (_rows : Prices q) : hit297 q → hit463 q → hit965 q → hit1073 q → False :=
  fun h297 h463 h965 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up463 h463))) (Strict.weak (up965 h965))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_463_663 (_rows : Prices q) : hit297 q → hit463 q → hit663 q → False :=
  fun h297 h463 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up463 h463))) (Strict.weak (up663 h663))) (rowBound31 _rows)) rfl

theorem ban297_463_619_689 (_rows : Prices q) : hit297 q → hit463 q → hit619 q → hit689 q → False :=
  fun h297 h463 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_404_1019_1073 (_rows : Prices q) : hit297 q → hit404 q → hit1019 q → hit1073 q → False :=
  fun h297 h404 h1019 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up404 h404))) (Strict.weak (up1019 h1019))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_404_463_649_733_1034 (_rows : Prices q) : hit297 q → hit404 q → hit463 q → hit649 q → hit733 q → hit1034 q → False :=
  fun h297 h404 h463 h649 h733 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up733 h733))) (Strict.weak (up1034 h1034))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_379_1071_1073 (_rows : Prices q) : hit297 q → hit379 q → hit1071 q → hit1073 q → False :=
  fun h297 h379 h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up379 h379))) (Strict.weak (up1071 h1071))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban297_377_636 (_rows : Prices q) : hit297 q → hit377 q → hit636 q → False :=
  fun h297 h377 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up377 h377))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban297_373_432 (_rows : Prices q) : hit297 q → hit373 q → hit432 q → False :=
  fun h297 h373 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_368_1008_1073 (_rows : Prices q) : hit297 q → hit368 q → hit1008 q → hit1073 q → False :=
  fun h297 h368 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up368 h368))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban297_367_1034_1073 (_rows : Prices q) : hit297 q → hit367 q → hit1034 q → hit1073 q → False :=
  fun h297 h367 h1034 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_367_1008_1073 (_rows : Prices q) : hit297 q → hit367 q → hit1008 q → hit1073 q → False :=
  fun h297 h367 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban297_367_884 (_rows : Prices q) : hit297 q → hit367 q → hit884 q → False :=
  fun h297 h367 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up884 h884))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_367_780 (_rows : Prices q) : hit297 q → hit367 q → hit780 q → False :=
  fun h297 h367 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban297_367_671_689 (_rows : Prices q) : hit297 q → hit367 q → hit671 q → hit689 q → False :=
  fun h297 h367 h671 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up671 h671))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban297_367_651 (_rows : Prices q) : hit297 q → hit367 q → hit651 q → False :=
  fun h297 h367 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up367 h367))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban297_367_524_689 (_rows : Prices q) : hit297 q → hit367 q → hit524 q → hit689 q → False :=
  fun h297 h367 h524 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up524 h524))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban297_365_999_1073 (_rows : Prices q) : hit297 q → hit365 q → hit999 q → hit1073 q → False :=
  fun _h297 h365 h999 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up999 h999))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban297_365_868 (_rows : Prices q) : hit297 q → hit365 q → hit868 q → False :=
  fun h297 h365 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up365 h365))) (Strict.weak (up868 h868))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_365_373 (_rows : Prices q) : hit297 q → hit365 q → hit373 q → False :=
  fun h297 h365 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up373 h373))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_362_1073_1074 (_rows : Prices q) : hit297 q → hit362 q → hit1073 q → hit1074 q → False :=
  fun h297 h362 h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up362 h362))) (Strict.weak (up1073 h1073))) (Strict.weak (up1074 h1074))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_362_888_1073 (_rows : Prices q) : hit297 q → hit362 q → hit888 q → hit1073 q → False :=
  fun h297 h362 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up362 h362))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_362_860 (_rows : Prices q) : hit297 q → hit362 q → hit860 q → False :=
  fun h297 h362 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up860 h860))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_362_840 (_rows : Prices q) : hit297 q → hit362 q → hit840 q → False :=
  fun h297 h362 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up362 h362))) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban297_362_676_859 (_rows : Prices q) : hit297 q → hit362 q → hit676 q → hit859 q → False :=
  fun h297 h362 h676 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_362_367_689 (_rows : Prices q) : hit297 q → hit362 q → hit367 q → hit689 q → False :=
  fun h297 h362 h367 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up362 h362))) (Strict.weak (up367 h367))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban296_n307 (_rows : Prices q) : hit296 q → ¬ hit307 q → False :=
  fun h296 h307 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down307 h307)) (rowBound28 _rows)) rfl

theorem ban295_515_895 (_rows : Prices q) : hit295 q → hit515 q → hit895 q → False :=
  fun h295 h515 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up515 h515))) (Strict.weak (up895 h895))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban295_n280 (_rows : Prices q) : hit295 q → ¬ hit280 q → False :=
  fun h295 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down280 h280)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban295_n289 (_rows : Prices q) : hit295 q → ¬ hit289 q → False :=
  fun h295 h289 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down289 h289)) (rowBound29 _rows)) rfl

theorem ban294_n280 (_rows : Prices q) : hit294 q → ¬ hit280 q → False :=
  fun h294 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down280 h280)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban294_n288 (_rows : Prices q) : hit294 q → ¬ hit288 q → False :=
  fun h294 h288 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down288 h288)) (rowBound29 _rows)) rfl

theorem ban292_n300 (_rows : Prices q) : hit292 q → ¬ hit300 q → False :=
  fun h292 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down300 h300)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n757 (_rows : Prices q) : hit291 q → ¬ hit757 q → False :=
  fun h291 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down757 h757)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban290_1074 (_rows : Prices q) : hit290 q → hit1074 q → False :=
  fun h290 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban290_1008_1073 (_rows : Prices q) : hit290 q → hit1008 q → hit1073 q → False :=
  fun h290 h1008 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1008 h1008))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban289_1071 (_rows : Prices q) : hit289 q → hit1071 q → False :=
  fun h289 h1071 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1071 h1071))) (rowBound33 _rows)) rfl

theorem ban289_660 (_rows : Prices q) : hit289 q → hit660 q → False :=
  fun h289 h660 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up660 h660))) (rowBound28 _rows)) rfl

theorem ban287_1040 (_rows : Prices q) : hit287 q → hit1040 q → False :=
  fun h287 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1040 h1040))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban287_1035 (_rows : Prices q) : hit287 q → hit1035 q → False :=
  fun h287 h1035 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1035 h1035))) (rowBound3 _rows)) rfl

theorem ban287_1034_1074 (_rows : Prices q) : hit287 q → hit1034 q → hit1074 q → False :=
  fun h287 h1034 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1034 h1034))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban287_1034_1071 (_rows : Prices q) : hit287 q → hit1034 q → hit1071 q → False :=
  fun h287 h1034 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1034 h1034))) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem ban287_1033_1074 (_rows : Prices q) : hit287 q → hit1033 q → hit1074 q → False :=
  fun h287 h1033 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1033 h1033))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban287_966 (_rows : Prices q) : hit287 q → hit966 q → False :=
  fun h287 h966 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up966 h966))) (rowBound30 _rows)) rfl

theorem ban287_961_1008 (_rows : Prices q) : hit287 q → hit961 q → hit1008 q → False :=
  fun h287 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban287_528 (_rows : Prices q) : hit287 q → hit528 q → False :=
  fun h287 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up528 h528))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban287_515_689_1074 (_rows : Prices q) : hit287 q → hit515 q → hit689 q → hit1074 q → False :=
  fun h287 h515 h689 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban287_463_1038_1075 (_rows : Prices q) : hit287 q → hit463 q → hit1038 q → hit1075 q → False :=
  fun h287 h463 h1038 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up463 h463))) (Strict.weak (up1038 h1038))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban287_463_994 (_rows : Prices q) : hit287 q → hit463 q → hit994 q → False :=
  fun h287 h463 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up463 h463))) (Strict.weak (up994 h994))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban287_367_1034 (_rows : Prices q) : hit287 q → hit367 q → hit1034 q → False :=
  fun h287 h367 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up367 h367))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban286_1014 (_rows : Prices q) : hit286 q → hit1014 q → False :=
  fun h286 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1014 h1014))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban286_1000 (_rows : Prices q) : hit286 q → hit1000 q → False :=
  fun h286 h1000 => Strict.close (Strict.combine (up286 h286) (Strict.weak (up1000 h1000))) rfl

theorem ban286_998_1074 (_rows : Prices q) : hit286 q → hit998 q → hit1074 q → False :=
  fun h286 h998 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up998 h998))) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban286_934 (_rows : Prices q) : hit286 q → hit934 q → False :=
  fun h286 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up934 h934))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban285_966 (_rows : Prices q) : hit285 q → hit966 q → False :=
  fun h285 h966 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up966 h966))) (rowBound34 _rows)) rfl

theorem ban285_934 (_rows : Prices q) : hit285 q → hit934 q → False :=
  fun h285 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up934 h934))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban285_906 (_rows : Prices q) : hit285 q → hit906 q → False :=
  fun h285 h906 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up906 h906))) (rowBound1 _rows)) rfl

theorem ban285_902 (_rows : Prices q) : hit285 q → hit902 q → False :=
  fun h285 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up902 h902))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban285_896 (_rows : Prices q) : hit285 q → hit896 q → False :=
  fun h285 h896 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up896 h896))) rfl

theorem ban280_1109 (_rows : Prices q) : hit280 q → hit1109 q → False :=
  fun h280 h1109 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) rfl

theorem ban280_1096 (_rows : Prices q) : hit280 q → hit1096 q → False :=
  fun h280 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1096 h1096))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban280_1075 (_rows : Prices q) : hit280 q → hit1075 q → False :=
  fun h280 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban280_1074 (_rows : Prices q) : hit280 q → hit1074 q → False :=
  fun h280 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban280_1071 (_rows : Prices q) : hit280 q → hit1071 q → False :=
  fun h280 h1071 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem ban280_667_997 (_rows : Prices q) : hit280 q → hit667 q → hit997 q → False :=
  fun h280 h667 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up667 h667))) (Strict.weak (up997 h997))) (rowBound31 _rows)) rfl

theorem ban280_648 (_rows : Prices q) : hit280 q → hit648 q → False :=
  fun h280 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban280_515_1156 (_rows : Prices q) : hit280 q → hit515 q → hit1156 q → False :=
  fun h280 h515 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up515 h515))) (Strict.weak (up1156 h1156))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban280_515_650_922 (_rows : Prices q) : hit280 q → hit515 q → hit650 q → hit922 q → False :=
  fun h280 h515 h650 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up515 h515))) (Strict.weak (up650 h650))) (Strict.weak (up922 h922))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban280_515_637 (_rows : Prices q) : hit280 q → hit515 q → hit637 q → False :=
  fun h280 h515 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up515 h515))) (Strict.weak (up637 h637))) (rowBound31 _rows)) rfl

theorem ban280_404_650_1008 (_rows : Prices q) : hit280 q → hit404 q → hit650 q → hit1008 q → False :=
  fun h280 h404 h650 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up404 h404))) (Strict.weak (up650 h650))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban280_373_888 (_rows : Prices q) : hit280 q → hit373 q → hit888 q → False :=
  fun h280 h373 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up373 h373))) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban280_362_888 (_rows : Prices q) : hit280 q → hit362 q → hit888 q → False :=
  fun h280 h362 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up362 h362))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban280_317_673 (_rows : Prices q) : hit280 q → hit317 q → hit673 q → False :=
  fun h280 h317 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up673 h673))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban280_298_575 (_rows : Prices q) : hit280 q → hit298 q → hit575 q → False :=
  fun h280 h298 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up298 h298))) (Strict.weak (up575 h575))) (rowBound1 _rows)) rfl

theorem ban280_297_1135 (_rows : Prices q) : hit280 q → hit297 q → hit1135 q → False :=
  fun h280 h297 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up297 h297))) (Strict.weak (up1135 h1135))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban276_398 (_rows : Prices q) : hit276 q → hit398 q → False :=
  fun h276 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up398 h398))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban276_n237 (_rows : Prices q) : hit276 q → ¬ hit237 q → False :=
  fun h276 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down237 h237)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban268_n888 (_rows : Prices q) : hit268 q → ¬ hit888 q → False :=
  fun h268 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down888 h888)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban267_n463 (_rows : Prices q) : hit267 q → ¬ hit463 q → False :=
  fun h267 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down463 h463)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban267_n998 (_rows : Prices q) : hit267 q → ¬ hit998 q → False :=
  fun h267 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban266_n280 (_rows : Prices q) : hit266 q → ¬ hit280 q → False :=
  fun h266 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down280 h280)) (down280 h280)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban265_n888 (_rows : Prices q) : hit265 q → ¬ hit888 q → False :=
  fun h265 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down888 h888)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467 (_rows : Prices q) : hit264 q → hit467 q → False :=
  fun h264 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban264_n280 (_rows : Prices q) : hit264 q → ¬ hit280 q → False :=
  fun h264 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down280 h280)) (down280 h280)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban264_n734 (_rows : Prices q) : hit264 q → ¬ hit734 q → False :=
  fun h264 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down734 h734)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban263_661 (_rows : Prices q) : hit263 q → hit661 q → False :=
  fun h263 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up661 h661))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban263_650 (_rows : Prices q) : hit263 q → hit650 q → False :=
  fun h263 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up650 h650))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban263_n280 (_rows : Prices q) : hit263 q → ¬ hit280 q → False :=
  fun h263 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down280 h280)) (down280 h280)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n306 (_rows : Prices q) : hit263 q → ¬ hit306 q → False :=
  fun h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down306 h306)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban263_n463 (_rows : Prices q) : hit263 q → ¬ hit463 q → False :=
  fun h263 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down463 h463)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban262_n280 (_rows : Prices q) : hit262 q → ¬ hit280 q → False :=
  fun h262 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down280 h280)) (down280 h280)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban262_n305 (_rows : Prices q) : hit262 q → ¬ hit305 q → False :=
  fun h262 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down305 h305)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban262_n515 (_rows : Prices q) : hit262 q → ¬ hit515 q → False :=
  fun h262 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down515 h515)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban260_1085 (_rows : Prices q) : hit260 q → hit1085 q → False :=
  fun h260 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_n72 (_rows : Prices q) : hit260 q → ¬ hit72 q → False :=
  fun h260 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down72 h72)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban260_n329 (_rows : Prices q) : hit260 q → ¬ hit329 q → False :=
  fun h260 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down329 h329)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n404 (_rows : Prices q) : hit260 q → ¬ hit404 q → False :=
  fun h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down404 h404)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_n438 (_rows : Prices q) : hit260 q → ¬ hit438 q → False :=
  fun h260 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (down438 h438)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_n463 (_rows : Prices q) : hit260 q → ¬ hit463 q → False :=
  fun h260 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down463 h463)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n485 (_rows : Prices q) : hit260 q → ¬ hit485 q → False :=
  fun h260 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (down485 h485)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban260_n637 (_rows : Prices q) : hit260 q → ¬ hit637 q → False :=
  fun h260 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down637 h637)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban260_n741 (_rows : Prices q) : hit260 q → ¬ hit741 q → False :=
  fun h260 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down741 h741)) (down741 h741)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban260_n888 (_rows : Prices q) : hit260 q → ¬ hit888 q → False :=
  fun h260 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down888 h888)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban260_n922 (_rows : Prices q) : hit260 q → ¬ hit922 q → False :=
  fun h260 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down922 h922)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban260_n937 (_rows : Prices q) : hit260 q → ¬ hit937 q → False :=
  fun h260 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_n998 (_rows : Prices q) : hit260 q → ¬ hit998 q → False :=
  fun h260 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down998 h998)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban259_1085 (_rows : Prices q) : hit259 q → hit1085 q → False :=
  fun h259 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban259_1074 (_rows : Prices q) : hit259 q → hit1074 q → False :=
  fun h259 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up1074 h1074))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban259_1073 (_rows : Prices q) : hit259 q → hit1073 q → False :=
  fun h259 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n238 (_rows : Prices q) : hit259 q → ¬ hit238 q → False :=
  fun h259 h238 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down238 h238)) (rowBound23 _rows)) rfl

theorem ban259_n266 (_rows : Prices q) : hit259 q → ¬ hit266 q → False :=
  fun h259 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down266 h266)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n280 (_rows : Prices q) : hit259 q → ¬ hit280 q → False :=
  fun h259 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down280 h280)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n404 (_rows : Prices q) : hit259 q → ¬ hit404 q → False :=
  fun h259 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down404 h404)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n887 (_rows : Prices q) : hit259 q → ¬ hit887 q → False :=
  fun h259 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (down887 h887)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n888 (_rows : Prices q) : hit259 q → ¬ hit888 q → False :=
  fun h259 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban259_n1068 (_rows : Prices q) : hit259 q → ¬ hit1068 q → False :=
  fun h259 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1068 h1068)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban258_1073 (_rows : Prices q) : hit258 q → hit1073 q → False :=
  fun h258 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban258_1047 (_rows : Prices q) : hit258 q → hit1047 q → False :=
  fun h258 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up1047 h1047))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban258_317 (_rows : Prices q) : hit258 q → hit317 q → False :=
  fun h258 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban258_n394 (_rows : Prices q) : hit258 q → ¬ hit394 q → False :=
  fun h258 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down394 h394)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n404 (_rows : Prices q) : hit258 q → ¬ hit404 q → False :=
  fun h258 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down404 h404)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban258_n427 (_rows : Prices q) : hit258 q → ¬ hit427 q → False :=
  fun h258 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down427 h427)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban258_n515 (_rows : Prices q) : hit258 q → ¬ hit515 q → False :=
  fun h258 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down515 h515)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban258_n888 (_rows : Prices q) : hit258 q → ¬ hit888 q → False :=
  fun h258 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down888 h888)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban258_n961 (_rows : Prices q) : hit258 q → ¬ hit961 q → False :=
  fun h258 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down961 h961)) (down961 h961)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban258_n963 (_rows : Prices q) : hit258 q → ¬ hit963 q → False :=
  fun h258 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down963 h963)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban258_n973 (_rows : Prices q) : hit258 q → ¬ hit973 q → False :=
  fun h258 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down973 h973)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban258_n1034 (_rows : Prices q) : hit258 q → ¬ hit1034 q → False :=
  fun h258 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban258_n1036 (_rows : Prices q) : hit258 q → ¬ hit1036 q → False :=
  fun h258 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down1036 h1036)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban257_1073 (_rows : Prices q) : hit257 q → hit1073 q → False :=
  fun h257 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban257_961 (_rows : Prices q) : hit257 q → hit961 q → False :=
  fun h257 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up961 h961))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban257_n263 (_rows : Prices q) : hit257 q → ¬ hit263 q → False :=
  fun h257 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down263 h263)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n317 (_rows : Prices q) : hit257 q → ¬ hit317 q → False :=
  fun h257 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down317 h317)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n463 (_rows : Prices q) : hit257 q → ¬ hit463 q → False :=
  fun h257 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down463 h463)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n544 (_rows : Prices q) : hit257 q → ¬ hit544 q → False :=
  fun h257 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down544 h544)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban257_n998 (_rows : Prices q) : hit257 q → ¬ hit998 q → False :=
  fun h257 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban257_n1068 (_rows : Prices q) : hit257 q → ¬ hit1068 q → False :=
  fun h257 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down1068 h1068)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban256_1075 (_rows : Prices q) : hit256 q → hit1075 q → False :=
  fun h256 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban256_1073 (_rows : Prices q) : hit256 q → hit1073 q → False :=
  fun h256 h1073 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) rfl

theorem ban256_1071 (_rows : Prices q) : hit256 q → hit1071 q → False :=
  fun h256 h1071 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up1071 h1071))) (rowBound27 _rows)) rfl

theorem ban255_n235 (_rows : Prices q) : hit255 q → ¬ hit235 q → False :=
  fun h255 h235 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down235 h235)) (rowBound23 _rows)) rfl

theorem ban255_n280 (_rows : Prices q) : hit255 q → ¬ hit280 q → False :=
  fun h255 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down280 h280)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n336 (_rows : Prices q) : hit255 q → ¬ hit336 q → False :=
  fun h255 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down336 h336)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n384 (_rows : Prices q) : hit255 q → ¬ hit384 q → False :=
  fun h255 h384 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down384 h384)) (rowBound4 _rows)) rfl

theorem ban255_n515 (_rows : Prices q) : hit255 q → ¬ hit515 q → False :=
  fun h255 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down515 h515)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n543 (_rows : Prices q) : hit255 q → ¬ hit543 q → False :=
  fun h255 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down543 h543)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n544 (_rows : Prices q) : hit255 q → ¬ hit544 q → False :=
  fun h255 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down544 h544)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban255_n1033 (_rows : Prices q) : hit255 q → ¬ hit1033 q → False :=
  fun h255 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (down1033 h1033)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n1034 (_rows : Prices q) : hit255 q → ¬ hit1034 q → False :=
  fun h255 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n1068 (_rows : Prices q) : hit255 q → ¬ hit1068 q → False :=
  fun h255 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1068 h1068)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban254_1073 (_rows : Prices q) : hit254 q → hit1073 q → False :=
  fun h254 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban254_888 (_rows : Prices q) : hit254 q → hit888 q → False :=
  fun h254 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban254_n345 (_rows : Prices q) : hit254 q → ¬ hit345 q → False :=
  fun h254 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down345 h345)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban254_n463 (_rows : Prices q) : hit254 q → ¬ hit463 q → False :=
  fun h254 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban254_n515 (_rows : Prices q) : hit254 q → ¬ hit515 q → False :=
  fun h254 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down515 h515)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban254_n998 (_rows : Prices q) : hit254 q → ¬ hit998 q → False :=
  fun h254 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down998 h998)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban254_n1008 (_rows : Prices q) : hit254 q → ¬ hit1008 q → False :=
  fun h254 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban254_n1034 (_rows : Prices q) : hit254 q → ¬ hit1034 q → False :=
  fun h254 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban252_669 (_rows : Prices q) : hit252 q → hit669 q → False :=
  fun h252 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up669 h669))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban252_521_689 (_rows : Prices q) : hit252 q → hit521 q → hit689 q → False :=
  fun h252 h521 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban252_515 (_rows : Prices q) : hit252 q → hit515 q → False :=
  fun h252 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n4 (_rows : Prices q) : hit252 q → ¬ hit4 q → False :=
  fun h252 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down4 h4)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n404 (_rows : Prices q) : hit252 q → ¬ hit404 q → False :=
  fun h252 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down404 h404)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n748 (_rows : Prices q) : hit252 q → ¬ hit748 q → False :=
  fun h252 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down748 h748)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n888 (_rows : Prices q) : hit252 q → ¬ hit888 q → False :=
  fun h252 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down888 h888)) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n906 (_rows : Prices q) : hit252 q → ¬ hit906 q → False :=
  fun h252 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down906 h906)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban252_n914 (_rows : Prices q) : hit252 q → ¬ hit914 q → False :=
  fun h252 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (down914 h914)) (down914 h914)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n923 (_rows : Prices q) : hit252 q → ¬ hit923 q → False :=
  fun h252 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down923 h923)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n925 (_rows : Prices q) : hit252 q → ¬ hit925 q → False :=
  fun h252 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down925 h925)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n998 (_rows : Prices q) : hit252 q → ¬ hit998 q → False :=
  fun h252 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down998 h998)) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban252_n1000 (_rows : Prices q) : hit252 q → ¬ hit1000 q → False :=
  fun h252 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down1000 h1000)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban251_1065 (_rows : Prices q) : hit251 q → hit1065 q → False :=
  fun h251 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up1065 h1065))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban251_1058 (_rows : Prices q) : hit251 q → hit1058 q → False :=
  fun h251 h1058 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up1058 h1058))) (rowBound30 _rows)) rfl

theorem ban251_n891 (_rows : Prices q) : hit251 q → ¬ hit891 q → False :=
  fun h251 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down891 h891)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban250_1050 (_rows : Prices q) : hit250 q → hit1050 q → False :=
  fun h250 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up1050 h1050))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban250_1046_1073 (_rows : Prices q) : hit250 q → hit1046 q → hit1073 q → False :=
  fun h250 h1046 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up1046 h1046))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban250_1000 (_rows : Prices q) : hit250 q → hit1000 q → False :=
  fun h250 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up1000 h1000))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban250_998_1073 (_rows : Prices q) : hit250 q → hit998 q → hit1073 q → False :=
  fun h250 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban250_868 (_rows : Prices q) : hit250 q → hit868 q → False :=
  fun h250 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up868 h868))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban250_463 (_rows : Prices q) : hit250 q → hit463 q → False :=
  fun h250 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up463 h463))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban250_365_1073 (_rows : Prices q) : hit250 q → hit365 q → hit1073 q → False :=
  fun h250 h365 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up365 h365))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n336 (_rows : Prices q) : hit250 q → ¬ hit336 q → False :=
  fun h250 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down336 h336)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n339 (_rows : Prices q) : hit250 q → ¬ hit339 q → False :=
  fun h250 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down339 h339)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n404 (_rows : Prices q) : hit250 q → ¬ hit404 q → False :=
  fun h250 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down404 h404)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n515 (_rows : Prices q) : hit250 q → ¬ hit515 q → False :=
  fun h250 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down515 h515)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n888 (_rows : Prices q) : hit250 q → ¬ hit888 q → False :=
  fun h250 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down888 h888)) (down888 h888)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n912 (_rows : Prices q) : hit250 q → ¬ hit912 q → False :=
  fun h250 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (down912 h912)) (down912 h912)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n1034 (_rows : Prices q) : hit250 q → ¬ hit1034 q → False :=
  fun h250 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban249_n999 (_rows : Prices q) : hit249 q → ¬ hit999 q → False :=
  fun h249 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down999 h999)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban248_1058 (_rows : Prices q) : hit248 q → hit1058 q → False :=
  fun h248 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up1058 h1058))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban248_1050 (_rows : Prices q) : hit248 q → hit1050 q → False :=
  fun h248 h1050 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up1050 h1050))) (rowBound3 _rows)) rfl

theorem ban247_1058 (_rows : Prices q) : hit247 q → hit1058 q → False :=
  fun h247 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up1058 h1058))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban247_896 (_rows : Prices q) : hit247 q → hit896 q → False :=
  fun h247 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up896 h896))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_427_689 (_rows : Prices q) : hit247 q → hit427 q → hit689 q → False :=
  fun h247 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_404 (_rows : Prices q) : hit247 q → hit404 q → False :=
  fun h247 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban247_286 (_rows : Prices q) : hit247 q → hit286 q → False :=
  fun h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up286 h286))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban247_n336 (_rows : Prices q) : hit247 q → ¬ hit336 q → False :=
  fun h247 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down336 h336)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n463 (_rows : Prices q) : hit247 q → ¬ hit463 q → False :=
  fun h247 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down463 h463)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n795 (_rows : Prices q) : hit247 q → ¬ hit795 q → False :=
  fun h247 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down795 h795)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n800 (_rows : Prices q) : hit247 q → ¬ hit800 q → False :=
  fun h247 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down800 h800)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n804 (_rows : Prices q) : hit247 q → ¬ hit804 q → False :=
  fun h247 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (down804 h804)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n816 (_rows : Prices q) : hit247 q → ¬ hit816 q → False :=
  fun h247 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down816 h816)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n817 (_rows : Prices q) : hit247 q → ¬ hit817 q → False :=
  fun h247 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (down817 h817)) (down817 h817)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n833 (_rows : Prices q) : hit247 q → ¬ hit833 q → False :=
  fun h247 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down833 h833)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban247_n998 (_rows : Prices q) : hit247 q → ¬ hit998 q → False :=
  fun h247 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down998 h998)) (down998 h998)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n1000 (_rows : Prices q) : hit247 q → ¬ hit1000 q → False :=
  fun h247 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down1000 h1000)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban247_n1009 (_rows : Prices q) : hit247 q → ¬ hit1009 q → False :=
  fun h247 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down1009 h1009)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban247_n1034 (_rows : Prices q) : hit247 q → ¬ hit1034 q → False :=
  fun h247 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down1034 h1034)) (down1034 h1034)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban245_515_1073 (_rows : Prices q) : hit245 q → hit515 q → hit1073 q → False :=
  fun h245 h515 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up515 h515))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n741 (_rows : Prices q) : hit245 q → ¬ hit741 q → False :=
  fun h245 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down741 h741)) (down741 h741)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n744 (_rows : Prices q) : hit245 q → ¬ hit744 q → False :=
  fun h245 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down744 h744)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n887 (_rows : Prices q) : hit245 q → ¬ hit887 q → False :=
  fun h245 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down887 h887)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Thins21ar
