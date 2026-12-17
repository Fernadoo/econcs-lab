import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban544_n518 (_rows : Prices q) : hit544 q → ¬ hit518 q → False :=
  fun h544 h518 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down518 h518)) (rowBound78 _rows)) rfl

theorem ban544_n886 (_rows : Prices q) : hit544 q → ¬ hit886 q → False :=
  fun h544 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n1038 (_rows : Prices q) : hit544 q → ¬ hit1038 q → False :=
  fun h544 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1038 h1038)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n1042 (_rows : Prices q) : hit544 q → ¬ hit1042 q → False :=
  fun h544 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down1042 h1042)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban542_646_837 (_rows : Prices q) : hit542 q → hit646 q → hit837 q → False :=
  fun h542 h646 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban542_618 (_rows : Prices q) : hit542 q → hit618 q → False :=
  fun h542 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up618 h618))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban542_553_619 (_rows : Prices q) : hit542 q → hit553 q → hit619 q → False :=
  fun h542 h553 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban542_n488 (_rows : Prices q) : hit542 q → ¬ hit488 q → False :=
  fun h542 h488 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down488 h488)) (rowBound78 _rows)) rfl

theorem ban540_n480 (_rows : Prices q) : hit540 q → ¬ hit480 q → False :=
  fun h540 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down480 h480)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban540_n481 (_rows : Prices q) : hit540 q → ¬ hit481 q → False :=
  fun h540 h481 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down481 h481)) (rowBound78 _rows)) rfl

theorem ban540_n539 (_rows : Prices q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound84 _rows)) rfl

theorem ban540_n542 (_rows : Prices q) : hit540 q → ¬ hit542 q → False :=
  fun h540 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down542 h542)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban540_n944 (_rows : Prices q) : hit540 q → ¬ hit944 q → False :=
  fun h540 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down944 h944)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban539_643_837 (_rows : Prices q) : hit539 q → hit643 q → hit837 q → False :=
  fun h539 h643 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up643 h643))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban539_561_618 (_rows : Prices q) : hit539 q → hit561 q → hit618 q → False :=
  fun h539 h561 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban539_553 (_rows : Prices q) : hit539 q → hit553 q → False :=
  fun h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up553 h553))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban539_n480 (_rows : Prices q) : hit539 q → ¬ hit480 q → False :=
  fun h539 h480 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down480 h480)) (rowBound78 _rows)) rfl

theorem ban534_n518 (_rows : Prices q) : hit534 q → ¬ hit518 q → False :=
  fun h534 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down518 h518)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban518_1125 (_rows : Prices q) : hit518 q → hit1125 q → False :=
  fun h518 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban518_868 (_rows : Prices q) : hit518 q → hit868 q → False :=
  fun h518 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up868 h868))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban518_855 (_rows : Prices q) : hit518 q → hit855 q → False :=
  fun h518 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up855 h855))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban518_839 (_rows : Prices q) : hit518 q → hit839 q → False :=
  fun h518 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up839 h839))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound80 _rows)) rfl

theorem ban518_n515 (_rows : Prices q) : hit518 q → ¬ hit515 q → False :=
  fun h518 h515 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down515 h515)) (rowBound82 _rows)) rfl

theorem ban518_n886 (_rows : Prices q) : hit518 q → ¬ hit886 q → False :=
  fun h518 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban518_n1042 (_rows : Prices q) : hit518 q → ¬ hit1042 q → False :=
  fun h518 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1042 h1042)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban518_n1043 (_rows : Prices q) : hit518 q → ¬ hit1043 q → False :=
  fun h518 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1043 h1043)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban517_553 (_rows : Prices q) : hit517 q → hit553 q → False :=
  fun h517 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up553 h553))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban517_n480 (_rows : Prices q) : hit517 q → ¬ hit480 q → False :=
  fun h517 h480 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down480 h480)) (rowBound54 _rows)) rfl

theorem ban517_n506 (_rows : Prices q) : hit517 q → ¬ hit506 q → False :=
  fun h517 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down506 h506)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban517_n508 (_rows : Prices q) : hit517 q → ¬ hit508 q → False :=
  fun h517 h508 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down508 h508)) (rowBound80 _rows)) rfl

theorem ban517_n509 (_rows : Prices q) : hit517 q → ¬ hit509 q → False :=
  fun h517 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down509 h509)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban517_n514 (_rows : Prices q) : hit517 q → ¬ hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down514 h514)) (rowBound82 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound85 _rows)) rfl

theorem ban517_n886 (_rows : Prices q) : hit517 q → ¬ hit886 q → False :=
  fun h517 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban517_n1042 (_rows : Prices q) : hit517 q → ¬ hit1042 q → False :=
  fun h517 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1042 h1042)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban517_n1043 (_rows : Prices q) : hit517 q → ¬ hit1043 q → False :=
  fun h517 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1043 h1043)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban515_881 (_rows : Prices q) : hit515 q → hit881 q → False :=
  fun h515 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up881 h881))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban515_866 (_rows : Prices q) : hit515 q → hit866 q → False :=
  fun h515 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban515_865 (_rows : Prices q) : hit515 q → hit865 q → False :=
  fun h515 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up865 h865))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban515_753 (_rows : Prices q) : hit515 q → hit753 q → False :=
  fun h515 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up753 h753))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban515_n886 (_rows : Prices q) : hit515 q → ¬ hit886 q → False :=
  fun h515 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban515_n895 (_rows : Prices q) : hit515 q → ¬ hit895 q → False :=
  fun h515 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down895 h895)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban515_n1043 (_rows : Prices q) : hit515 q → ¬ hit1043 q → False :=
  fun h515 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1043 h1043)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban514_991 (_rows : Prices q) : hit514 q → hit991 q → False :=
  fun h514 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up991 h991))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban514_881 (_rows : Prices q) : hit514 q → hit881 q → False :=
  fun h514 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up881 h881))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban514_863 (_rows : Prices q) : hit514 q → hit863 q → False :=
  fun h514 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up863 h863))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban514_842 (_rows : Prices q) : hit514 q → hit842 q → False :=
  fun h514 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up842 h842))) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban514_839 (_rows : Prices q) : hit514 q → hit839 q → False :=
  fun h514 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up839 h839))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban514_837 (_rows : Prices q) : hit514 q → hit837 q → False :=
  fun h514 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up837 h837))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban514_836 (_rows : Prices q) : hit514 q → hit836 q → False :=
  fun h514 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up836 h836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban514_834 (_rows : Prices q) : hit514 q → hit834 q → False :=
  fun h514 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up834 h834))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban514_561 (_rows : Prices q) : hit514 q → hit561 q → False :=
  fun h514 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up561 h561))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban514_n506 (_rows : Prices q) : hit514 q → ¬ hit506 q → False :=
  fun h514 h506 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down506 h506)) (rowBound80 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound85 _rows)) rfl

theorem ban514_n886 (_rows : Prices q) : hit514 q → ¬ hit886 q → False :=
  fun h514 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban514_n891 (_rows : Prices q) : hit514 q → ¬ hit891 q → False :=
  fun h514 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down891 h891)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban514_n895 (_rows : Prices q) : hit514 q → ¬ hit895 q → False :=
  fun h514 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down895 h895)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban514_n1040 (_rows : Prices q) : hit514 q → ¬ hit1040 q → False :=
  fun h514 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1040 h1040)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban514_n1043 (_rows : Prices q) : hit514 q → ¬ hit1043 q → False :=
  fun h514 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1043 h1043)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban509_881 (_rows : Prices q) : hit509 q → hit881 q → False :=
  fun h509 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up881 h881))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban509_868 (_rows : Prices q) : hit509 q → hit868 q → False :=
  fun h509 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up868 h868))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban509_866 (_rows : Prices q) : hit509 q → hit866 q → False :=
  fun h509 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up866 h866))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban509_865 (_rows : Prices q) : hit509 q → hit865 q → False :=
  fun h509 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up865 h865))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban509_855 (_rows : Prices q) : hit509 q → hit855 q → False :=
  fun h509 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up855 h855))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban509_774_1125 (_rows : Prices q) : hit509 q → hit774 q → hit1125 q → False :=
  fun h509 h774 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up774 h774))) (Strict.weak (up1125 h1125))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban509_642_1125 (_rows : Prices q) : hit509 q → hit642 q → hit1125 q → False :=
  fun h509 h642 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up642 h642))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban509_n886 (_rows : Prices q) : hit509 q → ¬ hit886 q → False :=
  fun h509 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down886 h886)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban509_n893 (_rows : Prices q) : hit509 q → ¬ hit893 q → False :=
  fun h509 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down893 h893)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban509_n1042 (_rows : Prices q) : hit509 q → ¬ hit1042 q → False :=
  fun h509 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1042 h1042)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban508_1140 (_rows : Prices q) : hit508 q → hit1140 q → False :=
  fun h508 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up1140 h1140))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban508_1029 (_rows : Prices q) : hit508 q → hit1029 q → False :=
  fun h508 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1029 h1029))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban508_836 (_rows : Prices q) : hit508 q → hit836 q → False :=
  fun h508 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up836 h836))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban508_792 (_rows : Prices q) : hit508 q → hit792 q → False :=
  fun h508 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up792 h792))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n506 (_rows : Prices q) : hit508 q → ¬ hit506 q → False :=
  fun h508 h506 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down506 h506)) (rowBound82 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound85 _rows)) rfl

theorem ban508_n886 (_rows : Prices q) : hit508 q → ¬ hit886 q → False :=
  fun h508 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down886 h886)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n893 (_rows : Prices q) : hit508 q → ¬ hit893 q → False :=
  fun h508 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down893 h893)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n1040 (_rows : Prices q) : hit508 q → ¬ hit1040 q → False :=
  fun h508 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1040 h1040)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n1042 (_rows : Prices q) : hit508 q → ¬ hit1042 q → False :=
  fun h508 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1042 h1042)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban506_1141 (_rows : Prices q) : hit506 q → hit1141 q → False :=
  fun h506 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1141 h1141))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban506_1140 (_rows : Prices q) : hit506 q → hit1140 q → False :=
  fun h506 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up1140 h1140))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban506_881 (_rows : Prices q) : hit506 q → hit881 q → False :=
  fun h506 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up881 h881))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban506_868 (_rows : Prices q) : hit506 q → hit868 q → False :=
  fun h506 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up868 h868))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban506_866 (_rows : Prices q) : hit506 q → hit866 q → False :=
  fun h506 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban506_865 (_rows : Prices q) : hit506 q → hit865 q → False :=
  fun h506 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up865 h865))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban506_836 (_rows : Prices q) : hit506 q → hit836 q → False :=
  fun h506 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up836 h836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban506_774_1125 (_rows : Prices q) : hit506 q → hit774 q → hit1125 q → False :=
  fun h506 h774 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up774 h774))) (Strict.weak (up1125 h1125))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban506_n886 (_rows : Prices q) : hit506 q → ¬ hit886 q → False :=
  fun h506 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down886 h886)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban506_n891 (_rows : Prices q) : hit506 q → ¬ hit891 q → False :=
  fun h506 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down891 h891)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban506_n1040 (_rows : Prices q) : hit506 q → ¬ hit1040 q → False :=
  fun h506 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1040 h1040)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban501_856 (_rows : Prices q) : hit501 q → hit856 q → False :=
  fun h501 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up856 h856))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban501_836 (_rows : Prices q) : hit501 q → hit836 q → False :=
  fun h501 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban501_834_1053 (_rows : Prices q) : hit501 q → hit834 q → hit1053 q → False :=
  fun h501 h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban501_797 (_rows : Prices q) : hit501 q → hit797 q → False :=
  fun h501 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up797 h797))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban501_n488 (_rows : Prices q) : hit501 q → ¬ hit488 q → False :=
  fun h501 h488 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down488 h488)) (rowBound55 _rows)) rfl

theorem ban499_865 (_rows : Prices q) : hit499 q → hit865 q → False :=
  fun h499 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban499_856_1051 (_rows : Prices q) : hit499 q → hit856 q → hit1051 q → False :=
  fun h499 h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up856 h856))) (Strict.weak (up1051 h1051))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban499_836 (_rows : Prices q) : hit499 q → hit836 q → False :=
  fun h499 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban499_795 (_rows : Prices q) : hit499 q → hit795 q → False :=
  fun h499 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up795 h795))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban499_776_949 (_rows : Prices q) : hit499 q → hit776 q → hit949 q → False :=
  fun h499 h776 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban499_753 (_rows : Prices q) : hit499 q → hit753 q → False :=
  fun h499 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up753 h753))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban499_752 (_rows : Prices q) : hit499 q → hit752 q → False :=
  fun h499 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up752 h752))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban499_749 (_rows : Prices q) : hit499 q → hit749 q → False :=
  fun h499 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up749 h749))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban499_748_1051 (_rows : Prices q) : hit499 q → hit748 q → hit1051 q → False :=
  fun h499 h748 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up748 h748))) (Strict.weak (up1051 h1051))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban497_n496 (_rows : Prices q) : hit497 q → ¬ hit496 q → False :=
  fun h497 h496 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (rowBound84 _rows)) rfl

theorem ban497_n883 (_rows : Prices q) : hit497 q → ¬ hit883 q → False :=
  fun h497 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down883 h883)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban497_n918 (_rows : Prices q) : hit497 q → ¬ hit918 q → False :=
  fun h497 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down918 h918)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban497_n991 (_rows : Prices q) : hit497 q → ¬ hit991 q → False :=
  fun h497 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (down991 h991)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban496_869 (_rows : Prices q) : hit496 q → hit869 q → False :=
  fun h496 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up869 h869))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban496_866 (_rows : Prices q) : hit496 q → hit866 q → False :=
  fun h496 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban496_856_1049 (_rows : Prices q) : hit496 q → hit856 q → hit1049 q → False :=
  fun h496 h856 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up856 h856))) (Strict.weak (up1049 h1049))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban496_837 (_rows : Prices q) : hit496 q → hit837 q → False :=
  fun h496 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban496_809 (_rows : Prices q) : hit496 q → hit809 q → False :=
  fun h496 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up809 h809))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban496_798 (_rows : Prices q) : hit496 q → hit798 q → False :=
  fun h496 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up798 h798))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban496_794 (_rows : Prices q) : hit496 q → hit794 q → False :=
  fun h496 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up794 h794))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban496_789 (_rows : Prices q) : hit496 q → hit789 q → False :=
  fun h496 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban496_776_1049 (_rows : Prices q) : hit496 q → hit776 q → hit1049 q → False :=
  fun h496 h776 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up776 h776))) (Strict.weak (up1049 h1049))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban496_753 (_rows : Prices q) : hit496 q → hit753 q → False :=
  fun h496 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up753 h753))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban496_751 (_rows : Prices q) : hit496 q → hit751 q → False :=
  fun h496 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban496_750 (_rows : Prices q) : hit496 q → hit750 q → False :=
  fun h496 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban495_n883 (_rows : Prices q) : hit495 q → ¬ hit883 q → False :=
  fun h495 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down883 h883)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban495_n918 (_rows : Prices q) : hit495 q → ¬ hit918 q → False :=
  fun h495 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (down918 h918)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban494_1141 (_rows : Prices q) : hit494 q → hit1141 q → False :=
  fun h494 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1141 h1141))) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban494_749 (_rows : Prices q) : hit494 q → hit749 q → False :=
  fun h494 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up749 h749))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban494_n482 (_rows : Prices q) : hit494 q → ¬ hit482 q → False :=
  fun h494 h482 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down482 h482)) (rowBound55 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound83 _rows)) rfl

theorem ban494_n883 (_rows : Prices q) : hit494 q → ¬ hit883 q → False :=
  fun h494 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down883 h883)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban494_n918 (_rows : Prices q) : hit494 q → ¬ hit918 q → False :=
  fun h494 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down918 h918)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban493_n910 (_rows : Prices q) : hit493 q → ¬ hit910 q → False :=
  fun h493 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down910 h910)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban490_n480 (_rows : Prices q) : hit490 q → ¬ hit480 q → False :=
  fun h490 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down480 h480)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban490_n481 (_rows : Prices q) : hit490 q → ¬ hit481 q → False :=
  fun h490 h481 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down481 h481)) (rowBound60 _rows)) rfl

theorem ban490_n1137 (_rows : Prices q) : hit490 q → ¬ hit1137 q → False :=
  fun h490 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1137 h1137)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1136 (_rows : Prices q) : hit488 q → hit1136 q → False :=
  fun h488 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1136 h1136))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban488_1126 (_rows : Prices q) : hit488 q → hit1126 q → False :=
  fun h488 h1126 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1126 h1126))) (rowBound53 _rows)) rfl

theorem ban488_871 (_rows : Prices q) : hit488 q → hit871 q → False :=
  fun h488 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up871 h871))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban488_856_918 (_rows : Prices q) : hit488 q → hit856 q → hit918 q → False :=
  fun h488 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_856_883 (_rows : Prices q) : hit488 q → hit856 q → hit883 q → False :=
  fun h488 h856 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up856 h856))) (Strict.weak (up883 h883))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_837_918 (_rows : Prices q) : hit488 q → hit837 q → hit918 q → False :=
  fun h488 h837 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up918 h918))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_837_886 (_rows : Prices q) : hit488 q → hit837 q → hit886 q → False :=
  fun h488 h837 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up886 h886))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_836_918 (_rows : Prices q) : hit488 q → hit836 q → hit918 q → False :=
  fun h488 h836 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_836_886 (_rows : Prices q) : hit488 q → hit836 q → hit886 q → False :=
  fun h488 h836 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up886 h886))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_836_883 (_rows : Prices q) : hit488 q → hit836 q → hit883 q → False :=
  fun h488 h836 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up883 h883))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_671_863_1053 (_rows : Prices q) : hit488 q → hit671 q → hit863 q → hit1053 q → False :=
  fun h488 h671 h863 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up671 h671))) (Strict.weak (up863 h863))) (Strict.weak (up1053 h1053))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_654 (_rows : Prices q) : hit488 q → hit654 q → False :=
  fun h488 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up654 h654))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban488_652 (_rows : Prices q) : hit488 q → hit652 q → False :=
  fun h488 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_651_865 (_rows : Prices q) : hit488 q → hit651 q → hit865 q → False :=
  fun h488 h651 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up651 h651))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_647_856_1051 (_rows : Prices q) : hit488 q → hit647 q → hit856 q → hit1051 q → False :=
  fun h488 h647 h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up647 h647))) (Strict.weak (up856 h856))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban488_647_837_1049 (_rows : Prices q) : hit488 q → hit647 q → hit837 q → hit1049 q → False :=
  fun h488 h647 h837 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up647 h647))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_646_834_1049 (_rows : Prices q) : hit488 q → hit646 q → hit834 q → hit1049 q → False :=
  fun h488 h646 h834 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban488_643_837_966 (_rows : Prices q) : hit488 q → hit643 q → hit837 q → hit966 q → False :=
  fun h488 h643 h837 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up643 h643))) (Strict.weak (up837 h837))) (Strict.weak (up966 h966))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban488_553_643_1051 (_rows : Prices q) : hit488 q → hit553 q → hit643 q → hit1051 q → False :=
  fun h488 h553 h643 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up553 h553))) (Strict.weak (up643 h643))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488_495 (_rows : Prices q) : hit488 q → hit495 q → False :=
  fun h488 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up495 h495))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban488_494 (_rows : Prices q) : hit488 q → hit494 q → False :=
  fun h488 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up494 h494))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban486_642 (_rows : Prices q) : hit486 q → hit642 q → False :=
  fun h486 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up642 h642))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_684 (_rows : Prices q) : hit485 q → hit684 q → False :=
  fun h485 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up684 h684))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound60 _rows)) rfl

theorem ban484_824 (_rows : Prices q) : hit484 q → hit824 q → False :=
  fun h484 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up824 h824))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban484_654 (_rows : Prices q) : hit484 q → hit654 q → False :=
  fun h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up654 h654))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban484_650 (_rows : Prices q) : hit484 q → hit650 q → False :=
  fun h484 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban484_496 (_rows : Prices q) : hit484 q → hit496 q → False :=
  fun h484 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up496 h496))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban484_n479 (_rows : Prices q) : hit484 q → ¬ hit479 q → False :=
  fun h484 h479 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down479 h479)) (rowBound59 _rows)) rfl

theorem ban482_1043_1125 (_rows : Prices q) : hit482 q → hit1043 q → hit1125 q → False :=
  fun h482 h1043 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1043 h1043))) (Strict.weak (up1125 h1125))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban482_837_1044 (_rows : Prices q) : hit482 q → hit837 q → hit1044 q → False :=
  fun h482 h837 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up837 h837))) (Strict.weak (up1044 h1044))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban482_837_1043 (_rows : Prices q) : hit482 q → hit837 q → hit1043 q → False :=
  fun h482 h837 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up837 h837))) (Strict.weak (up1043 h1043))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban482_837_1040 (_rows : Prices q) : hit482 q → hit837 q → hit1040 q → False :=
  fun h482 h837 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up837 h837))) (Strict.weak (up1040 h1040))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban482_828 (_rows : Prices q) : hit482 q → hit828 q → False :=
  fun h482 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up828 h828))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban482_759 (_rows : Prices q) : hit482 q → hit759 q → False :=
  fun h482 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up759 h759))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban482_704 (_rows : Prices q) : hit482 q → hit704 q → False :=
  fun h482 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up704 h704))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_678 (_rows : Prices q) : hit482 q → hit678 q → False :=
  fun h482 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up678 h678))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_671 (_rows : Prices q) : hit482 q → hit671 q → False :=
  fun h482 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up671 h671))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_670 (_rows : Prices q) : hit482 q → hit670 q → False :=
  fun h482 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up670 h670))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_663 (_rows : Prices q) : hit482 q → hit663 q → False :=
  fun h482 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up663 h663))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_660 (_rows : Prices q) : hit482 q → hit660 q → False :=
  fun h482 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up660 h660))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_652 (_rows : Prices q) : hit482 q → hit652 q → False :=
  fun h482 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up652 h652))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_651 (_rows : Prices q) : hit482 q → hit651 q → False :=
  fun h482 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_649 (_rows : Prices q) : hit482 q → hit649 q → False :=
  fun h482 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up649 h649))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_647_1053 (_rows : Prices q) : hit482 q → hit647 q → hit1053 q → False :=
  fun h482 h647 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_647_752 (_rows : Prices q) : hit482 q → hit647 q → hit752 q → False :=
  fun h482 h647 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up647 h647))) (Strict.weak (up752 h752))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_646_1049 (_rows : Prices q) : hit482 q → hit646 q → hit1049 q → False :=
  fun h482 h646 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up646 h646))) (Strict.weak (up1049 h1049))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_646_866 (_rows : Prices q) : hit482 q → hit646 q → hit866 q → False :=
  fun h482 h646 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up646 h646))) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_643_1053 (_rows : Prices q) : hit482 q → hit643 q → hit1053 q → False :=
  fun h482 h643 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up643 h643))) (Strict.weak (up1053 h1053))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_643_1049 (_rows : Prices q) : hit482 q → hit643 q → hit1049 q → False :=
  fun h482 h643 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_643_1048 (_rows : Prices q) : hit482 q → hit643 q → hit1048 q → False :=
  fun h482 h643 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1048 h1048))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_643_866 (_rows : Prices q) : hit482 q → hit643 q → hit866 q → False :=
  fun h482 h643 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up643 h643))) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_643_766_1051 (_rows : Prices q) : hit482 q → hit643 q → hit766 q → hit1051 q → False :=
  fun h482 h643 h766 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up643 h643))) (Strict.weak (up766 h766))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_642 (_rows : Prices q) : hit482 q → hit642 q → False :=
  fun h482 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up642 h642))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban482_514 (_rows : Prices q) : hit482 q → hit514 q → False :=
  fun h482 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up514 h514))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban482_501 (_rows : Prices q) : hit482 q → hit501 q → False :=
  fun h482 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up501 h501))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban482_499 (_rows : Prices q) : hit482 q → hit499 q → False :=
  fun h482 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up499 h499))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban481_618 (_rows : Prices q) : hit481 q → hit618 q → False :=
  fun h481 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up618 h618))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban481_553_619 (_rows : Prices q) : hit481 q → hit553 q → hit619 q → False :=
  fun h481 h553 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban481_n480 (_rows : Prices q) : hit481 q → ¬ hit480 q → False :=
  fun h481 h480 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound84 _rows)) rfl

theorem ban481_n488 (_rows : Prices q) : hit481 q → ¬ hit488 q → False :=
  fun h481 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down488 h488)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban480_1125 (_rows : Prices q) : hit480 q → hit1125 q → False :=
  fun h480 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1125 h1125))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban480_1113 (_rows : Prices q) : hit480 q → hit1113 q → False :=
  fun h480 h1113 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1113 h1113))) (rowBound53 _rows)) rfl

theorem ban480_868_918 (_rows : Prices q) : hit480 q → hit868 q → hit918 q → False :=
  fun h480 h868 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up918 h918))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_868_883 (_rows : Prices q) : hit480 q → hit868 q → hit883 q → False :=
  fun h480 h868 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up883 h883))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_866_886 (_rows : Prices q) : hit480 q → hit866 q → hit886 q → False :=
  fun h480 h866 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up886 h886))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban480_863_883 (_rows : Prices q) : hit480 q → hit863 q → hit883 q → False :=
  fun h480 h863 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up863 h863))) (Strict.weak (up883 h883))) (rowBound51 _rows)) rfl

theorem ban480_855_909 (_rows : Prices q) : hit480 q → hit855 q → hit909 q → False :=
  fun h480 h855 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up855 h855))) (Strict.weak (up909 h909))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_842 (_rows : Prices q) : hit480 q → hit842 q → False :=
  fun h480 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up842 h842))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban480_839_886 (_rows : Prices q) : hit480 q → hit839 q → hit886 q → False :=
  fun h480 h839 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up886 h886))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_836_883 (_rows : Prices q) : hit480 q → hit836 q → hit883 q → False :=
  fun h480 h836 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up883 h883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban480_834_883 (_rows : Prices q) : hit480 q → hit834 q → hit883 q → False :=
  fun h480 h834 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up834 h834))) (Strict.weak (up883 h883))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban480_704_855 (_rows : Prices q) : hit480 q → hit704 q → hit855 q → False :=
  fun h480 h704 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up704 h704))) (Strict.weak (up855 h855))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_660_834_1053 (_rows : Prices q) : hit480 q → hit660 q → hit834 q → hit1053 q → False :=
  fun h480 h660 h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up660 h660))) (Strict.weak (up834 h834))) (Strict.weak (up1053 h1053))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban480_654 (_rows : Prices q) : hit480 q → hit654 q → False :=
  fun h480 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban480_652 (_rows : Prices q) : hit480 q → hit652 q → False :=
  fun h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban480_651_836 (_rows : Prices q) : hit480 q → hit651 q → hit836 q → False :=
  fun h480 h651 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up651 h651))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban480_647_856_1051 (_rows : Prices q) : hit480 q → hit647 q → hit856 q → hit1051 q → False :=
  fun h480 h647 h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up647 h647))) (Strict.weak (up856 h856))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban480_647_836_1051 (_rows : Prices q) : hit480 q → hit647 q → hit836 q → hit1051 q → False :=
  fun h480 h647 h836 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban480_642_1137 (_rows : Prices q) : hit480 q → hit642 q → hit1137 q → False :=
  fun h480 h642 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up642 h642))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban480_642_855 (_rows : Prices q) : hit480 q → hit642 q → hit855 q → False :=
  fun h480 h642 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up642 h642))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban480_553_643_834_1049 (_rows : Prices q) : hit480 q → hit553 q → hit643 q → hit834 q → hit1049 q → False :=
  fun h480 h553 h643 h834 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up553 h553))) (Strict.weak (up643 h643))) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban479_865_1042 (_rows : Prices q) : hit479 q → hit865 q → hit1042 q → False :=
  fun h479 h865 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up865 h865))) (Strict.weak (up1042 h1042))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban479_842 (_rows : Prices q) : hit479 q → hit842 q → False :=
  fun h479 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up842 h842))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban479_836_1044 (_rows : Prices q) : hit479 q → hit836 q → hit1044 q → False :=
  fun h479 h836 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up836 h836))) (Strict.weak (up1044 h1044))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban479_836_1040 (_rows : Prices q) : hit479 q → hit836 q → hit1040 q → False :=
  fun h479 h836 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up836 h836))) (Strict.weak (up1040 h1040))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban479_836_918 (_rows : Prices q) : hit479 q → hit836 q → hit918 q → False :=
  fun h479 h836 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up918 h918))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban479_836_883 (_rows : Prices q) : hit479 q → hit836 q → hit883 q → False :=
  fun h479 h836 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up883 h883))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban479_704 (_rows : Prices q) : hit479 q → hit704 q → False :=
  fun h479 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up704 h704))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban479_655 (_rows : Prices q) : hit479 q → hit655 q → False :=
  fun h479 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up655 h655))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban479_654 (_rows : Prices q) : hit479 q → hit654 q → False :=
  fun h479 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up654 h654))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban479_647_1051 (_rows : Prices q) : hit479 q → hit647 q → hit1051 q → False :=
  fun h479 h647 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban479_496 (_rows : Prices q) : hit479 q → hit496 q → False :=
  fun h479 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up496 h496))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban478_868_909 (_rows : Prices q) : hit478 q → hit868 q → hit909 q → False :=
  fun h478 h868 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up868 h868))) (Strict.weak (up909 h909))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban478_868_886 (_rows : Prices q) : hit478 q → hit868 q → hit886 q → False :=
  fun h478 h868 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up886 h886))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban478_866_1043 (_rows : Prices q) : hit478 q → hit866 q → hit1043 q → False :=
  fun h478 h866 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up866 h866))) (Strict.weak (up1043 h1043))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban478_865_1040 (_rows : Prices q) : hit478 q → hit865 q → hit1040 q → False :=
  fun h478 h865 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up865 h865))) (Strict.weak (up1040 h1040))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban478_837_1044 (_rows : Prices q) : hit478 q → hit837 q → hit1044 q → False :=
  fun h478 h837 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up837 h837))) (Strict.weak (up1044 h1044))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban478_837_1040 (_rows : Prices q) : hit478 q → hit837 q → hit1040 q → False :=
  fun h478 h837 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up837 h837))) (Strict.weak (up1040 h1040))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban478_836_1044 (_rows : Prices q) : hit478 q → hit836 q → hit1044 q → False :=
  fun h478 h836 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up836 h836))) (Strict.weak (up1044 h1044))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban478_836_1042 (_rows : Prices q) : hit478 q → hit836 q → hit1042 q → False :=
  fun h478 h836 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up836 h836))) (Strict.weak (up1042 h1042))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_836_886 (_rows : Prices q) : hit478 q → hit836 q → hit886 q → False :=
  fun h478 h836 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up886 h886))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_836_883 (_rows : Prices q) : hit478 q → hit836 q → hit883 q → False :=
  fun h478 h836 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up883 h883))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_674 (_rows : Prices q) : hit478 q → hit674 q → False :=
  fun h478 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up674 h674))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban478_671 (_rows : Prices q) : hit478 q → hit671 q → False :=
  fun h478 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up671 h671))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban478_670 (_rows : Prices q) : hit478 q → hit670 q → False :=
  fun h478 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up670 h670))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban478_666 (_rows : Prices q) : hit478 q → hit666 q → False :=
  fun h478 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up666 h666))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban478_660_834 (_rows : Prices q) : hit478 q → hit660 q → hit834 q → False :=
  fun h478 h660 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up834 h834))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_649 (_rows : Prices q) : hit478 q → hit649 q → False :=
  fun h478 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up649 h649))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_646_834 (_rows : Prices q) : hit478 q → hit646 q → hit834 q → False :=
  fun h478 h646 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up646 h646))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban478_642 (_rows : Prices q) : hit478 q → hit642 q → False :=
  fun h478 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up642 h642))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban478_561_618 (_rows : Prices q) : hit478 q → hit561 q → hit618 q → False :=
  fun h478 h561 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban478_553 (_rows : Prices q) : hit478 q → hit553 q → False :=
  fun h478 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up553 h553))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban478_n480 (_rows : Prices q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
