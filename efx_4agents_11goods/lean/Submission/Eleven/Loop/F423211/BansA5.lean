import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban548_771 (_rows : Prices q) : hit548 q → hit771 q → False :=
  fun h548 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up771 h771))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban548_762_992 (_rows : Prices q) : hit548 q → hit762 q → hit992 q → False :=
  fun h548 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban548_683_765_972 (_rows : Prices q) : hit548 q → hit683 q → hit765 q → hit972 q → False :=
  fun h548 h683 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up683 h683))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban548_634_954 (_rows : Prices q) : hit548 q → hit634 q → hit954 q → False :=
  fun h548 h634 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up634 h634))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban548_625_954 (_rows : Prices q) : hit548 q → hit625 q → hit954 q → False :=
  fun h548 h625 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up625 h625))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban548_n544 (_rows : Prices q) : hit548 q → ¬ hit544 q → False :=
  fun h548 h544 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down544 h544)) (rowBound26 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound31 _rows)) rfl

theorem ban548_n584 (_rows : Prices q) : hit548 q → ¬ hit584 q → False :=
  fun h548 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down584 h584)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban548_n808 (_rows : Prices q) : hit548 q → ¬ hit808 q → False :=
  fun h548 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down808 h808)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban548_n915 (_rows : Prices q) : hit548 q → ¬ hit915 q → False :=
  fun h548 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down915 h915)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban547_1013 (_rows : Prices q) : hit547 q → hit1013 q → False :=
  fun h547 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban547_947 (_rows : Prices q) : hit547 q → hit947 q → False :=
  fun h547 h947 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up947 h947))) (rowBound25 _rows)) rfl

theorem ban547_944_967 (_rows : Prices q) : hit547 q → hit944 q → hit967 q → False :=
  fun h547 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban547_771 (_rows : Prices q) : hit547 q → hit771 q → False :=
  fun h547 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up771 h771))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban547_770 (_rows : Prices q) : hit547 q → hit770 q → False :=
  fun h547 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up770 h770))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban547_768 (_rows : Prices q) : hit547 q → hit768 q → False :=
  fun h547 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban547_767 (_rows : Prices q) : hit547 q → hit767 q → False :=
  fun h547 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban547_625_954 (_rows : Prices q) : hit547 q → hit625 q → hit954 q → False :=
  fun h547 h625 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up625 h625))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban547_624 (_rows : Prices q) : hit547 q → hit624 q → False :=
  fun h547 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban547_622_732 (_rows : Prices q) : hit547 q → hit622 q → hit732 q → False :=
  fun h547 h622 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up622 h622))) (Strict.weak (up732 h732))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban547_622_721_1030 (_rows : Prices q) : hit547 q → hit622 q → hit721 q → hit1030 q → False :=
  fun h547 h622 h721 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up622 h622))) (Strict.weak (up721 h721))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban547_621_954 (_rows : Prices q) : hit547 q → hit621 q → hit954 q → False :=
  fun h547 h621 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up621 h621))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban547_616_992 (_rows : Prices q) : hit547 q → hit616 q → hit992 q → False :=
  fun h547 h616 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up616 h616))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban546_1013 (_rows : Prices q) : hit546 q → hit1013 q → False :=
  fun h546 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban546_947 (_rows : Prices q) : hit546 q → hit947 q → False :=
  fun h546 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up947 h947))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban546_942_1030 (_rows : Prices q) : hit546 q → hit942 q → hit1030 q → False :=
  fun h546 h942 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up942 h942))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban546_879_954 (_rows : Prices q) : hit546 q → hit879 q → hit954 q → False :=
  fun h546 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban546_877 (_rows : Prices q) : hit546 q → hit877 q → False :=
  fun h546 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban546_873_945_972 (_rows : Prices q) : hit546 q → hit873 q → hit945 q → hit972 q → False :=
  fun h546 h873 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban546_771 (_rows : Prices q) : hit546 q → hit771 q → False :=
  fun h546 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up771 h771))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban546_769_1029 (_rows : Prices q) : hit546 q → hit769 q → hit1029 q → False :=
  fun h546 h769 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban546_769_958 (_rows : Prices q) : hit546 q → hit769 q → hit958 q → False :=
  fun h546 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban546_767 (_rows : Prices q) : hit546 q → hit767 q → False :=
  fun h546 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up767 h767))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban546_765_965 (_rows : Prices q) : hit546 q → hit765 q → hit965 q → False :=
  fun h546 h765 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up765 h765))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban546_762_992 (_rows : Prices q) : hit546 q → hit762 q → hit992 q → False :=
  fun h546 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban546_762_991 (_rows : Prices q) : hit546 q → hit762 q → hit991 q → False :=
  fun h546 h762 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban546_762_986 (_rows : Prices q) : hit546 q → hit762 q → hit986 q → False :=
  fun h546 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban546_762_938_1000 (_rows : Prices q) : hit546 q → hit762 q → hit938 q → hit1000 q → False :=
  fun h546 h762 h938 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up762 h762))) (Strict.weak (up938 h938))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban546_759 (_rows : Prices q) : hit546 q → hit759 q → False :=
  fun h546 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban546_758 (_rows : Prices q) : hit546 q → hit758 q → False :=
  fun h546 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban546_625_954 (_rows : Prices q) : hit546 q → hit625 q → hit954 q → False :=
  fun h546 h625 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up625 h625))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban546_621_954 (_rows : Prices q) : hit546 q → hit621 q → hit954 q → False :=
  fun h546 h621 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up621 h621))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban546_619_965 (_rows : Prices q) : hit546 q → hit619 q → hit965 q → False :=
  fun h546 h619 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up619 h619))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban546_563_769 (_rows : Prices q) : hit546 q → hit563 q → hit769 q → False :=
  fun h546 h563 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up563 h563))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban546_n543 (_rows : Prices q) : hit546 q → ¬ hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down543 h543)) (rowBound26 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound32 _rows)) rfl

theorem ban546_n551 (_rows : Prices q) : hit546 q → ¬ hit551 q → False :=
  fun h546 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down551 h551)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban546_n594 (_rows : Prices q) : hit546 q → ¬ hit594 q → False :=
  fun h546 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down594 h594)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban546_n789 (_rows : Prices q) : hit546 q → ¬ hit789 q → False :=
  fun h546 h789 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down789 h789)) (rowBound19 _rows)) rfl

theorem ban546_n819 (_rows : Prices q) : hit546 q → ¬ hit819 q → False :=
  fun h546 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down819 h819)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban545_938_972 (_rows : Prices q) : hit545 q → hit938 q → hit972 q → False :=
  fun h545 h938 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up938 h938))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban545_938_954 (_rows : Prices q) : hit545 q → hit938 q → hit954 q → False :=
  fun h545 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban545_937_954 (_rows : Prices q) : hit545 q → hit937 q → hit954 q → False :=
  fun h545 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban545_771_967 (_rows : Prices q) : hit545 q → hit771 q → hit967 q → False :=
  fun h545 h771 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up771 h771))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban545_771_954 (_rows : Prices q) : hit545 q → hit771 q → hit954 q → False :=
  fun h545 h771 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up771 h771))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban545_770 (_rows : Prices q) : hit545 q → hit770 q → False :=
  fun h545 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban545_768 (_rows : Prices q) : hit545 q → hit768 q → False :=
  fun h545 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban545_767 (_rows : Prices q) : hit545 q → hit767 q → False :=
  fun h545 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban545_734_758 (_rows : Prices q) : hit545 q → hit734 q → hit758 q → False :=
  fun h545 h734 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up734 h734))) (Strict.weak (up758 h758))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban545_732 (_rows : Prices q) : hit545 q → hit732 q → False :=
  fun h545 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban545_731_1049 (_rows : Prices q) : hit545 q → hit731 q → hit1049 q → False :=
  fun h545 h731 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up731 h731))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban545_730 (_rows : Prices q) : hit545 q → hit730 q → False :=
  fun h545 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban545_709_731_954 (_rows : Prices q) : hit545 q → hit709 q → hit731 q → hit954 q → False :=
  fun h545 h709 h731 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up709 h709))) (Strict.weak (up731 h731))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban545_624_733_954 (_rows : Prices q) : hit545 q → hit624 q → hit733 q → hit954 q → False :=
  fun h545 h624 h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up733 h733))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban545_608_765_970 (_rows : Prices q) : hit545 q → hit608 q → hit765 q → hit970 q → False :=
  fun h545 h608 h765 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up608 h608))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban545_591_954 (_rows : Prices q) : hit545 q → hit591 q → hit954 q → False :=
  fun h545 h591 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up591 h591))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_945_964 (_rows : Prices q) : hit544 q → hit945 q → hit964 q → False :=
  fun h544 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban544_944_964 (_rows : Prices q) : hit544 q → hit944 q → hit964 q → False :=
  fun h544 h944 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban544_910_954 (_rows : Prices q) : hit544 q → hit910 q → hit954 q → False :=
  fun h544 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban544_906_954 (_rows : Prices q) : hit544 q → hit906 q → hit954 q → False :=
  fun h544 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_902_972 (_rows : Prices q) : hit544 q → hit902 q → hit972 q → False :=
  fun h544 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban544_896_993 (_rows : Prices q) : hit544 q → hit896 q → hit993 q → False :=
  fun h544 h896 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up896 h896))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban544_888_954_1013 (_rows : Prices q) : hit544 q → hit888 q → hit954 q → hit1013 q → False :=
  fun h544 h888 h954 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban544_771_954 (_rows : Prices q) : hit544 q → hit771 q → hit954 q → False :=
  fun h544 h771 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up771 h771))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban544_770 (_rows : Prices q) : hit544 q → hit770 q → False :=
  fun h544 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban544_769_954 (_rows : Prices q) : hit544 q → hit769 q → hit954 q → False :=
  fun h544 h769 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up769 h769))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban544_768 (_rows : Prices q) : hit544 q → hit768 q → False :=
  fun h544 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban544_767 (_rows : Prices q) : hit544 q → hit767 q → False :=
  fun h544 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up767 h767))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban544_762_990 (_rows : Prices q) : hit544 q → hit762 q → hit990 q → False :=
  fun h544 h762 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up762 h762))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_747_945_967 (_rows : Prices q) : hit544 q → hit747 q → hit945 q → hit967 q → False :=
  fun h544 h747 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up747 h747))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_746_945_961 (_rows : Prices q) : hit544 q → hit746 q → hit945 q → hit961 q → False :=
  fun h544 h746 h945 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up746 h746))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban544_709 (_rows : Prices q) : hit544 q → hit709 q → False :=
  fun h544 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban544_683_765_972 (_rows : Prices q) : hit544 q → hit683 q → hit765 q → hit972 q → False :=
  fun h544 h683 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up683 h683))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban544_683_762_993 (_rows : Prices q) : hit544 q → hit683 q → hit762 q → hit993 q → False :=
  fun h544 h683 h762 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up683 h683))) (Strict.weak (up762 h762))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban544_631_971 (_rows : Prices q) : hit544 q → hit631 q → hit971 q → False :=
  fun h544 h631 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up631 h631))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_621_954_957 (_rows : Prices q) : hit544 q → hit621 q → hit954 q → hit957 q → False :=
  fun h544 h621 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up621 h621))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban544_563_760_1017 (_rows : Prices q) : hit544 q → hit563 q → hit760 q → hit1017 q → False :=
  fun h544 h563 h760 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up563 h563))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban543_954_1014 (_rows : Prices q) : hit543 q → hit954 q → hit1014 q → False :=
  fun h543 h954 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up954 h954))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban543_883_954 (_rows : Prices q) : hit543 q → hit883 q → hit954 q → False :=
  fun h543 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban543_879_993 (_rows : Prices q) : hit543 q → hit879 q → hit993 q → False :=
  fun h543 h879 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up879 h879))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban543_879_954 (_rows : Prices q) : hit543 q → hit879 q → hit954 q → False :=
  fun h543 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_877_954 (_rows : Prices q) : hit543 q → hit877 q → hit954 q → False :=
  fun h543 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban543_874_972 (_rows : Prices q) : hit543 q → hit874 q → hit972 q → False :=
  fun h543 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban543_873_945_972 (_rows : Prices q) : hit543 q → hit873 q → hit945 q → hit972 q → False :=
  fun h543 h873 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_872_972 (_rows : Prices q) : hit543 q → hit872 q → hit972 q → False :=
  fun h543 h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up872 h872))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban543_859_954_1013 (_rows : Prices q) : hit543 q → hit859 q → hit954 q → hit1013 q → False :=
  fun h543 h859 h954 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban543_771_954 (_rows : Prices q) : hit543 q → hit771 q → hit954 q → False :=
  fun h543 h771 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up771 h771))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban543_771_951 (_rows : Prices q) : hit543 q → hit771 q → hit951 q → False :=
  fun h543 h771 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up771 h771))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban543_769_958 (_rows : Prices q) : hit543 q → hit769 q → hit958 q → False :=
  fun h543 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban543_768 (_rows : Prices q) : hit543 q → hit768 q → False :=
  fun h543 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban543_767 (_rows : Prices q) : hit543 q → hit767 q → False :=
  fun h543 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up767 h767))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban543_765_961 (_rows : Prices q) : hit543 q → hit765 q → hit961 q → False :=
  fun h543 h765 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up765 h765))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban543_762_1030 (_rows : Prices q) : hit543 q → hit762 q → hit1030 q → False :=
  fun h543 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_761_1049 (_rows : Prices q) : hit543 q → hit761 q → hit1049 q → False :=
  fun h543 h761 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up761 h761))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban543_757 (_rows : Prices q) : hit543 q → hit757 q → False :=
  fun h543 h757 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up757 h757))) (rowBound25 _rows)) rfl

theorem ban543_696 (_rows : Prices q) : hit543 q → hit696 q → False :=
  fun h543 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban543_684_954_1005 (_rows : Prices q) : hit543 q → hit684 q → hit954 q → hit1005 q → False :=
  fun h543 h684 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban543_625_986 (_rows : Prices q) : hit543 q → hit625 q → hit986 q → False :=
  fun h543 h625 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up625 h625))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban543_624_951 (_rows : Prices q) : hit543 q → hit624 q → hit951 q → False :=
  fun h543 h624 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up624 h624))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_621_954_958 (_rows : Prices q) : hit543 q → hit621 q → hit954 q → hit958 q → False :=
  fun h543 h621 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up621 h621))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_572_954 (_rows : Prices q) : hit543 q → hit572 q → hit954 q → False :=
  fun h543 h572 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up572 h572))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_563_765_972 (_rows : Prices q) : hit543 q → hit563 q → hit765 q → hit972 q → False :=
  fun h543 h563 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up563 h563))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban543_563_619_972 (_rows : Prices q) : hit543 q → hit563 q → hit619 q → hit972 q → False :=
  fun h543 h563 h619 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up563 h563))) (Strict.weak (up619 h619))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban543_561_762_1005 (_rows : Prices q) : hit543 q → hit561 q → hit762 q → hit1005 q → False :=
  fun h543 h561 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban542_1028 (_rows : Prices q) : hit542 q → hit1028 q → False :=
  fun h542 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban542_768_1014 (_rows : Prices q) : hit542 q → hit768 q → hit1014 q → False :=
  fun h542 h768 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up768 h768))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban542_768_970 (_rows : Prices q) : hit542 q → hit768 q → hit970 q → False :=
  fun h542 h768 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up768 h768))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban542_n193 (_rows : Prices q) : hit542 q → ¬ hit193 q → False :=
  fun h542 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down193 h193)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban542_n245 (_rows : Prices q) : hit542 q → ¬ hit245 q → False :=
  fun h542 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down245 h245)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban542_n252 (_rows : Prices q) : hit542 q → ¬ hit252 q → False :=
  fun h542 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down252 h252)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban542_n537 (_rows : Prices q) : hit542 q → ¬ hit537 q → False :=
  fun h542 h537 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down537 h537)) (rowBound6 _rows)) rfl

theorem ban542_n538 (_rows : Prices q) : hit542 q → ¬ hit538 q → False :=
  fun h542 h538 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down538 h538)) (rowBound0 _rows)) rfl

theorem ban542_n541 (_rows : Prices q) : hit542 q → ¬ hit541 q → False :=
  fun h542 h541 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down541 h541)) (rowBound26 _rows)) rfl

theorem ban541_1013 (_rows : Prices q) : hit541 q → hit1013 q → False :=
  fun h541 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban541_879_972 (_rows : Prices q) : hit541 q → hit879 q → hit972 q → False :=
  fun h541 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban541_877_972 (_rows : Prices q) : hit541 q → hit877 q → hit972 q → False :=
  fun h541 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban541_696_1016 (_rows : Prices q) : hit541 q → hit696 q → hit1016 q → False :=
  fun h541 h696 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up696 h696))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban541_681_972 (_rows : Prices q) : hit541 q → hit681 q → hit972 q → False :=
  fun h541 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban540_696_1005 (_rows : Prices q) : hit540 q → hit696 q → hit1005 q → False :=
  fun h540 h696 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up696 h696))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban540_n329 (_rows : Prices q) : hit540 q → ¬ hit329 q → False :=
  fun h540 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down329 h329)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban540_n336 (_rows : Prices q) : hit540 q → ¬ hit336 q → False :=
  fun h540 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down336 h336)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban540_n385 (_rows : Prices q) : hit540 q → ¬ hit385 q → False :=
  fun h540 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down385 h385)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban540_n399 (_rows : Prices q) : hit540 q → ¬ hit399 q → False :=
  fun h540 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down399 h399)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban540_n537 (_rows : Prices q) : hit540 q → ¬ hit537 q → False :=
  fun h540 h537 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down537 h537)) (rowBound3 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound24 _rows)) rfl

theorem ban540_n539 (_rows : Prices q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound26 _rows)) rfl

theorem ban539_1013 (_rows : Prices q) : hit539 q → hit1013 q → False :=
  fun h539 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban539_877_954_1017 (_rows : Prices q) : hit539 q → hit877 q → hit954 q → hit1017 q → False :=
  fun h539 h877 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban539_709_1016 (_rows : Prices q) : hit539 q → hit709 q → hit1016 q → False :=
  fun h539 h709 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up709 h709))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban539_683_993_1005 (_rows : Prices q) : hit539 q → hit683 q → hit993 q → hit1005 q → False :=
  fun h539 h683 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban538_1013 (_rows : Prices q) : hit538 q → hit1013 q → False :=
  fun h538 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban538_684_888_954_1005 (_rows : Prices q) : hit538 q → hit684 q → hit888 q → hit954 q → hit1005 q → False :=
  fun h538 h684 h888 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up684 h684))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban537_1013 (_rows : Prices q) : hit537 q → hit1013 q → False :=
  fun h537 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban537_884_1017 (_rows : Prices q) : hit537 q → hit884 q → hit1017 q → False :=
  fun h537 h884 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up884 h884))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban537_877_1017 (_rows : Prices q) : hit537 q → hit877 q → hit1017 q → False :=
  fun h537 h877 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up877 h877))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban537_769_1048 (_rows : Prices q) : hit537 q → hit769 q → hit1048 q → False :=
  fun h537 h769 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up769 h769))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban537_768_1038 (_rows : Prices q) : hit537 q → hit768 q → hit1038 q → False :=
  fun h537 h768 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up768 h768))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban537_768_1029 (_rows : Prices q) : hit537 q → hit768 q → hit1029 q → False :=
  fun h537 h768 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up768 h768))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban537_768_1021 (_rows : Prices q) : hit537 q → hit768 q → hit1021 q → False :=
  fun h537 h768 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up768 h768))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban537_768_1011 (_rows : Prices q) : hit537 q → hit768 q → hit1011 q → False :=
  fun h537 h768 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up768 h768))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban537_709_1016 (_rows : Prices q) : hit537 q → hit709 q → hit1016 q → False :=
  fun h537 h709 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up709 h709))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban537_709_1005 (_rows : Prices q) : hit537 q → hit709 q → hit1005 q → False :=
  fun h537 h709 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up709 h709))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban537_683_751_1005 (_rows : Prices q) : hit537 q → hit683 q → hit751 q → hit1005 q → False :=
  fun h537 h683 h751 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up683 h683))) (Strict.weak (up751 h751))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_1033_1049 (_rows : Prices q) : hit536 q → hit1033 q → hit1049 q → False :=
  fun h536 h1033 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1033 h1033))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban536_1014_1033 (_rows : Prices q) : hit536 q → hit1014 q → hit1033 q → False :=
  fun h536 h1014 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1014 h1014))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban536_1014_1017 (_rows : Prices q) : hit536 q → hit1014 q → hit1017 q → False :=
  fun h536 h1014 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1014 h1014))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban536_906_972_1005 (_rows : Prices q) : hit536 q → hit906 q → hit972 q → hit1005 q → False :=
  fun h536 h906 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban536_884_1017 (_rows : Prices q) : hit536 q → hit884 q → hit1017 q → False :=
  fun h536 h884 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up884 h884))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban536_769_1046 (_rows : Prices q) : hit536 q → hit769 q → hit1046 q → False :=
  fun h536 h769 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up769 h769))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban536_768_1029 (_rows : Prices q) : hit536 q → hit768 q → hit1029 q → False :=
  fun h536 h768 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up768 h768))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban536_768_1014 (_rows : Prices q) : hit536 q → hit768 q → hit1014 q → False :=
  fun h536 h768 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up768 h768))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban536_709_1005 (_rows : Prices q) : hit536 q → hit709 q → hit1005 q → False :=
  fun h536 h709 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up709 h709))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban536_684_1005 (_rows : Prices q) : hit536 q → hit684 q → hit1005 q → False :=
  fun h536 h684 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up684 h684))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban536_683_1005 (_rows : Prices q) : hit536 q → hit683 q → hit1005 q → False :=
  fun h536 h683 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up683 h683))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban536_616_677_859_901_1005 (_rows : Prices q) : hit536 q → hit616 q → hit677 q → hit859 q → hit901 q → hit1005 q → False :=
  fun h536 h616 h677 h859 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up859 h859))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban536_563_1016 (_rows : Prices q) : hit536 q → hit563 q → hit1016 q → False :=
  fun h536 h563 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up563 h563))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound26 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound29 _rows)) rfl

theorem ban535_908 (_rows : Prices q) : hit535 q → hit908 q → False :=
  fun h535 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban535_881 (_rows : Prices q) : hit535 q → hit881 q → False :=
  fun h535 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban535_838_1025 (_rows : Prices q) : hit535 q → hit838 q → hit1025 q → False :=
  fun h535 h838 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up838 h838))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban535_710 (_rows : Prices q) : hit535 q → hit710 q → False :=
  fun h535 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban535_685 (_rows : Prices q) : hit535 q → hit685 q → False :=
  fun h535 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban535_682 (_rows : Prices q) : hit535 q → hit682 q → False :=
  fun h535 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up682 h682))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban535_607_751_1042 (_rows : Prices q) : hit535 q → hit607 q → hit751 q → hit1042 q → False :=
  fun h535 h607 h751 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up607 h607))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban535_594_751_1042 (_rows : Prices q) : hit535 q → hit594 q → hit751 q → hit1042 q → False :=
  fun h535 h594 h751 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up594 h594))) (Strict.weak (up751 h751))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban535_564 (_rows : Prices q) : hit535 q → hit564 q → False :=
  fun h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n522 (_rows : Prices q) : hit534 q → ¬ hit522 q → False :=
  fun h534 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down522 h522)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban534_n524 (_rows : Prices q) : hit534 q → ¬ hit524 q → False :=
  fun h534 h524 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down524 h524)) (rowBound15 _rows)) rfl

theorem ban534_n641 (_rows : Prices q) : hit534 q → ¬ hit641 q → False :=
  fun h534 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down641 h641)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban534_n642 (_rows : Prices q) : hit534 q → ¬ hit642 q → False :=
  fun h534 h642 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down642 h642)) (rowBound6 _rows)) rfl

theorem ban534_n772 (_rows : Prices q) : hit534 q → ¬ hit772 q → False :=
  fun h534 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down772 h772)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban534_n808 (_rows : Prices q) : hit534 q → ¬ hit808 q → False :=
  fun h534 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down808 h808)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n819 (_rows : Prices q) : hit534 q → ¬ hit819 q → False :=
  fun h534 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down819 h819)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban533_954_1010 (_rows : Prices q) : hit533 q → hit954 q → hit1010 q → False :=
  fun h533 h954 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up954 h954))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban532_549 (_rows : Prices q) : hit532 q → hit549 q → False :=
  fun h532 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n522 (_rows : Prices q) : hit532 q → ¬ hit522 q → False :=
  fun h532 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down522 h522)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban532_n524 (_rows : Prices q) : hit532 q → ¬ hit524 q → False :=
  fun h532 h524 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down524 h524)) (rowBound13 _rows)) rfl

theorem ban532_n641 (_rows : Prices q) : hit532 q → ¬ hit641 q → False :=
  fun h532 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down641 h641)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban532_n772 (_rows : Prices q) : hit532 q → ¬ hit772 q → False :=
  fun h532 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down772 h772)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban532_n915 (_rows : Prices q) : hit532 q → ¬ hit915 q → False :=
  fun h532 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down915 h915)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban532_n925 (_rows : Prices q) : hit532 q → ¬ hit925 q → False :=
  fun h532 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down925 h925)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban531_658 (_rows : Prices q) : hit531 q → hit658 q → False :=
  fun h531 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban531_546_769 (_rows : Prices q) : hit531 q → hit546 q → hit769 q → False :=
  fun h531 h546 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up769 h769))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban531_545 (_rows : Prices q) : hit531 q → hit545 q → False :=
  fun h531 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban531_n522 (_rows : Prices q) : hit531 q → ¬ hit522 q → False :=
  fun h531 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down522 h522)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban531_n524 (_rows : Prices q) : hit531 q → ¬ hit524 q → False :=
  fun h531 h524 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down524 h524)) (rowBound12 _rows)) rfl

theorem ban531_n641 (_rows : Prices q) : hit531 q → ¬ hit641 q → False :=
  fun h531 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down641 h641)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban531_n772 (_rows : Prices q) : hit531 q → ¬ hit772 q → False :=
  fun h531 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down772 h772)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban530_549_942_1030 (_rows : Prices q) : hit530 q → hit549 q → hit942 q → hit1030 q → False :=
  fun h530 h549 h942 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up549 h549))) (Strict.weak (up942 h942))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban530_549_762_1030 (_rows : Prices q) : hit530 q → hit549 q → hit762 q → hit1030 q → False :=
  fun h530 h549 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban530_n522 (_rows : Prices q) : hit530 q → ¬ hit522 q → False :=
  fun h530 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down522 h522)) (down522 h522)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (down524 h524)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n641 (_rows : Prices q) : hit530 q → ¬ hit641 q → False :=
  fun h530 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down641 h641)) (down641 h641)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n772 (_rows : Prices q) : hit530 q → ¬ hit772 q → False :=
  fun h530 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down772 h772)) (down772 h772)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n180 (_rows : Prices q) : hit529 q → ¬ hit180 q → False :=
  fun h529 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down180 h180)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n184 (_rows : Prices q) : hit529 q → ¬ hit184 q → False :=
  fun h529 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down184 h184)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n208 (_rows : Prices q) : hit529 q → ¬ hit208 q → False :=
  fun h529 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down208 h208)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n212 (_rows : Prices q) : hit529 q → ¬ hit212 q → False :=
  fun h529 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down212 h212)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n237 (_rows : Prices q) : hit529 q → ¬ hit237 q → False :=
  fun h529 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down237 h237)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n276 (_rows : Prices q) : hit529 q → ¬ hit276 q → False :=
  fun h529 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down276 h276)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n286 (_rows : Prices q) : hit529 q → ¬ hit286 q → False :=
  fun h529 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down286 h286)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban529_n522 (_rows : Prices q) : hit529 q → ¬ hit522 q → False :=
  fun h529 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down522 h522)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n640 (_rows : Prices q) : hit529 q → ¬ hit640 q → False :=
  fun h529 h640 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down640 h640)) (rowBound6 _rows)) rfl

theorem ban529_n641 (_rows : Prices q) : hit529 q → ¬ hit641 q → False :=
  fun h529 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down641 h641)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban528_901_1011 (_rows : Prices q) : hit528 q → hit901 q → hit1011 q → False :=
  fun h528 h901 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up901 h901))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban528_891_1011 (_rows : Prices q) : hit528 q → hit891 q → hit1011 q → False :=
  fun h528 h891 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up891 h891))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban528_606_970 (_rows : Prices q) : hit528 q → hit606 q → hit970 q → False :=
  fun h528 h606 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up606 h606))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n644 (_rows : Prices q) : hit528 q → ¬ hit644 q → False :=
  fun h528 h644 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down644 h644)) (rowBound26 _rows)) rfl

theorem ban527_710_993 (_rows : Prices q) : hit527 q → hit710 q → hit993 q → False :=
  fun h527 h710 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up710 h710))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n522 (_rows : Prices q) : hit527 q → ¬ hit522 q → False :=
  fun h527 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down522 h522)) (down522 h522)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (down524 h524)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban527_n641 (_rows : Prices q) : hit527 q → ¬ hit641 q → False :=
  fun h527 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down641 h641)) (down641 h641)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban527_n772 (_rows : Prices q) : hit527 q → ¬ hit772 q → False :=
  fun h527 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down772 h772)) (down772 h772)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban526_n311 (_rows : Prices q) : hit526 q → ¬ hit311 q → False :=
  fun h526 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down311 h311)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n320 (_rows : Prices q) : hit526 q → ¬ hit320 q → False :=
  fun h526 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down320 h320)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n350 (_rows : Prices q) : hit526 q → ¬ hit350 q → False :=
  fun h526 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down350 h350)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n354 (_rows : Prices q) : hit526 q → ¬ hit354 q → False :=
  fun h526 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down354 h354)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n358 (_rows : Prices q) : hit526 q → ¬ hit358 q → False :=
  fun h526 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down358 h358)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n379 (_rows : Prices q) : hit526 q → ¬ hit379 q → False :=
  fun h526 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down379 h379)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n447 (_rows : Prices q) : hit526 q → ¬ hit447 q → False :=
  fun h526 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down447 h447)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n451 (_rows : Prices q) : hit526 q → ¬ hit451 q → False :=
  fun h526 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban526_n640 (_rows : Prices q) : hit526 q → ¬ hit640 q → False :=
  fun h526 h640 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down640 h640)) (rowBound3 _rows)) rfl

theorem ban526_n641 (_rows : Prices q) : hit526 q → ¬ hit641 q → False :=
  fun h526 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down641 h641)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban525_925_1025 (_rows : Prices q) : hit525 q → hit925 q → hit1025 q → False :=
  fun h525 h925 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up925 h925))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban525_915_1010 (_rows : Prices q) : hit525 q → hit915 q → hit1010 q → False :=
  fun h525 h915 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up915 h915))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban525_901_1022 (_rows : Prices q) : hit525 q → hit901 q → hit1022 q → False :=
  fun h525 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban525_901_970_986 (_rows : Prices q) : hit525 q → hit901 q → hit970 q → hit986 q → False :=
  fun h525 h901 h970 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up901 h901))) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban525_897_986 (_rows : Prices q) : hit525 q → hit897 q → hit986 q → False :=
  fun h525 h897 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up897 h897))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban525_888_982_1042 (_rows : Prices q) : hit525 q → hit888 q → hit982 q → hit1042 q → False :=
  fun h525 h888 h982 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban525_871_1038 (_rows : Prices q) : hit525 q → hit871 q → hit1038 q → False :=
  fun h525 h871 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up871 h871))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban525_871_1009 (_rows : Prices q) : hit525 q → hit871 q → hit1009 q → False :=
  fun h525 h871 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up871 h871))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban525_533_1025 (_rows : Prices q) : hit525 q → hit533 q → hit1025 q → False :=
  fun h525 h533 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up533 h533))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban525_n642 (_rows : Prices q) : hit525 q → ¬ hit642 q → False :=
  fun h525 h642 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down642 h642)) (rowBound26 _rows)) rfl

theorem ban524_1042 (_rows : Prices q) : hit524 q → hit1042 q → False :=
  fun h524 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban524_1025 (_rows : Prices q) : hit524 q → hit1025 q → False :=
  fun h524 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban524_1011 (_rows : Prices q) : hit524 q → hit1011 q → False :=
  fun h524 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban524_965_985 (_rows : Prices q) : hit524 q → hit965 q → hit985 q → False :=
  fun h524 h965 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban524_906_967_986 (_rows : Prices q) : hit524 q → hit906 q → hit967 q → hit986 q → False :=
  fun h524 h906 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up906 h906))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban524_867_990_1017 (_rows : Prices q) : hit524 q → hit867 q → hit990 q → hit1017 q → False :=
  fun h524 h867 h990 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up867 h867))) (Strict.weak (up990 h990))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban524_747_1035 (_rows : Prices q) : hit524 q → hit747 q → hit1035 q → False :=
  fun h524 h747 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up747 h747))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban524_650_815_1029 (_rows : Prices q) : hit524 q → hit650 q → hit815 q → hit1029 q → False :=
  fun h524 h650 h815 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up650 h650))) (Strict.weak (up815 h815))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban524_537_683_815_1005 (_rows : Prices q) : hit524 q → hit537 q → hit683 q → hit815 q → hit1005 q → False :=
  fun h524 h537 h683 h815 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up537 h537))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up815 h815))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound32 _rows)) rfl

theorem ban524_n641 (_rows : Prices q) : hit524 q → ¬ hit641 q → False :=
  fun h524 h641 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down641 h641)) (rowBound26 _rows)) rfl

theorem ban524_n772 (_rows : Prices q) : hit524 q → ¬ hit772 q → False :=
  fun h524 h772 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down772 h772)) (rowBound25 _rows)) rfl

theorem ban523_1024 (_rows : Prices q) : hit523 q → hit1024 q → False :=
  fun h523 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban523_n522 (_rows : Prices q) : hit523 q → ¬ hit522 q → False :=
  fun h523 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down522 h522)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n640 (_rows : Prices q) : hit523 q → ¬ hit640 q → False :=
  fun h523 h640 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down640 h640)) (rowBound26 _rows)) rfl

theorem ban523_n641 (_rows : Prices q) : hit523 q → ¬ hit641 q → False :=
  fun h523 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down641 h641)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n772 (_rows : Prices q) : hit523 q → ¬ hit772 q → False :=
  fun h523 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down772 h772)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban522_1010 (_rows : Prices q) : hit522 q → hit1010 q → False :=
  fun h522 h1010 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) rfl

theorem ban522_798_1049 (_rows : Prices q) : hit522 q → hit798 q → hit1049 q → False :=
  fun h522 h798 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up798 h798))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban521_784 (_rows : Prices q) : hit521 q → hit784 q → False :=
  fun h521 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up784 h784))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban521_781 (_rows : Prices q) : hit521 q → hit781 q → False :=
  fun h521 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up781 h781))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban521_780 (_rows : Prices q) : hit521 q → hit780 q → False :=
  fun h521 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban521_773_1011 (_rows : Prices q) : hit521 q → hit773 q → hit1011 q → False :=
  fun h521 h773 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up773 h773))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban521_n639 (_rows : Prices q) : hit521 q → ¬ hit639 q → False :=
  fun h521 h639 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down639 h639)) (rowBound26 _rows)) rfl

theorem ban520_548 (_rows : Prices q) : hit520 q → hit548 q → False :=
  fun h520 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up548 h548))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban520_n627 (_rows : Prices q) : hit520 q → ¬ hit627 q → False :=
  fun h520 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down627 h627)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban520_n628 (_rows : Prices q) : hit520 q → ¬ hit628 q → False :=
  fun h520 h628 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down628 h628)) (rowBound6 _rows)) rfl

theorem ban520_n631 (_rows : Prices q) : hit520 q → ¬ hit631 q → False :=
  fun h520 h631 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down631 h631)) (rowBound3 _rows)) rfl

theorem ban520_n819 (_rows : Prices q) : hit520 q → ¬ hit819 q → False :=
  fun h520 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down819 h819)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban519_n637 (_rows : Prices q) : hit519 q → ¬ hit637 q → False :=
  fun h519 h637 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down637 h637)) (rowBound26 _rows)) rfl

theorem ban519_n889 (_rows : Prices q) : hit519 q → ¬ hit889 q → False :=
  fun h519 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down889 h889)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban519_n891 (_rows : Prices q) : hit519 q → ¬ hit891 q → False :=
  fun h519 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down891 h891)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban519_n893 (_rows : Prices q) : hit519 q → ¬ hit893 q → False :=
  fun h519 h893 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down893 h893)) (rowBound12 _rows)) rfl

theorem ban518_549_731 (_rows : Prices q) : hit518 q → hit549 q → hit731 q → False :=
  fun h518 h549 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up549 h549))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban518_548 (_rows : Prices q) : hit518 q → hit548 q → False :=
  fun h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban518_n627 (_rows : Prices q) : hit518 q → ¬ hit627 q → False :=
  fun h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down627 h627)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban518_n630 (_rows : Prices q) : hit518 q → ¬ hit630 q → False :=
  fun h518 h630 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down630 h630)) (rowBound3 _rows)) rfl

theorem ban518_n838 (_rows : Prices q) : hit518 q → ¬ hit838 q → False :=
  fun h518 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down838 h838)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban518_n888 (_rows : Prices q) : hit518 q → ¬ hit888 q → False :=
  fun h518 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down888 h888)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban518_n892 (_rows : Prices q) : hit518 q → ¬ hit892 q → False :=
  fun h518 h892 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down892 h892)) (rowBound12 _rows)) rfl

theorem ban517_1039 (_rows : Prices q) : hit517 q → hit1039 q → False :=
  fun h517 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban517_1011 (_rows : Prices q) : hit517 q → hit1011 q → False :=
  fun h517 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban517_797 (_rows : Prices q) : hit517 q → hit797 q → False :=
  fun h517 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban517_784 (_rows : Prices q) : hit517 q → hit784 q → False :=
  fun h517 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up784 h784))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban517_782 (_rows : Prices q) : hit517 q → hit782 q → False :=
  fun h517 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up782 h782))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban517_781 (_rows : Prices q) : hit517 q → hit781 q → False :=
  fun h517 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban517_780 (_rows : Prices q) : hit517 q → hit780 q → False :=
  fun h517 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban517_657 (_rows : Prices q) : hit517 q → hit657 q → False :=
  fun h517 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban517_545_715_1005 (_rows : Prices q) : hit517 q → hit545 q → hit715 q → hit1005 q → False :=
  fun h517 h545 h715 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up715 h715))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban517_545_592 (_rows : Prices q) : hit517 q → hit545 q → hit592 q → False :=
  fun h517 h545 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban517_544 (_rows : Prices q) : hit517 q → hit544 q → False :=
  fun h517 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban517_n627 (_rows : Prices q) : hit517 q → ¬ hit627 q → False :=
  fun h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down627 h627)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban516_1039 (_rows : Prices q) : hit516 q → hit1039 q → False :=
  fun h516 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban516_1008 (_rows : Prices q) : hit516 q → hit1008 q → False :=
  fun h516 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban516_939_967 (_rows : Prices q) : hit516 q → hit939 q → hit967 q → False :=
  fun h516 h939 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n627 (_rows : Prices q) : hit516 q → ¬ hit627 q → False :=
  fun h516 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down627 h627)) (down627 h627)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban515_657_972 (_rows : Prices q) : hit515 q → hit657 q → hit972 q → False :=
  fun h515 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n184 (_rows : Prices q) : hit515 q → ¬ hit184 q → False :=
  fun h515 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down184 h184)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n204 (_rows : Prices q) : hit515 q → ¬ hit204 q → False :=
  fun h515 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down204 h204)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n212 (_rows : Prices q) : hit515 q → ¬ hit212 q → False :=
  fun h515 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down212 h212)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n237 (_rows : Prices q) : hit515 q → ¬ hit237 q → False :=
  fun h515 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down237 h237)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n286 (_rows : Prices q) : hit515 q → ¬ hit286 q → False :=
  fun h515 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down286 h286)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n626 (_rows : Prices q) : hit515 q → ¬ hit626 q → False :=
  fun h515 h626 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down626 h626)) (rowBound6 _rows)) rfl

theorem ban515_n627 (_rows : Prices q) : hit515 q → ¬ hit627 q → False :=
  fun h515 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down627 h627)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban514_939_1025 (_rows : Prices q) : hit514 q → hit939 q → hit1025 q → False :=
  fun h514 h939 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban514_873_1005 (_rows : Prices q) : hit514 q → hit873 q → hit1005 q → False :=
  fun h514 h873 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up873 h873))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban514_n627 (_rows : Prices q) : hit514 q → ¬ hit627 q → False :=
  fun h514 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down627 h627)) (down627 h627)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban513_1005_1030 (_rows : Prices q) : hit513 q → hit1005 q → hit1030 q → False :=
  fun h513 h1005 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1005 h1005))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban513_n320 (_rows : Prices q) : hit513 q → ¬ hit320 q → False :=
  fun h513 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down320 h320)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n358 (_rows : Prices q) : hit513 q → ¬ hit358 q → False :=
  fun h513 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down358 h358)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n446 (_rows : Prices q) : hit513 q → ¬ hit446 q → False :=
  fun h513 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down446 h446)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban513_n626 (_rows : Prices q) : hit513 q → ¬ hit626 q → False :=
  fun h513 h626 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down626 h626)) (rowBound3 _rows)) rfl

theorem ban513_n627 (_rows : Prices q) : hit513 q → ¬ hit627 q → False :=
  fun h513 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down627 h627)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban512_1020 (_rows : Prices q) : hit512 q → hit1020 q → False :=
  fun h512 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban512_1008 (_rows : Prices q) : hit512 q → hit1008 q → False :=
  fun h512 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1008 h1008))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban512_684_1005 (_rows : Prices q) : hit512 q → hit684 q → hit1005 q → False :=
  fun h512 h684 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up684 h684))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban512_n626 (_rows : Prices q) : hit512 q → ¬ hit626 q → False :=
  fun h512 h626 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down626 h626)) (rowBound26 _rows)) rfl

theorem ban512_n627 (_rows : Prices q) : hit512 q → ¬ hit627 q → False :=
  fun h512 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down627 h627)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban511_n520 (_rows : Prices q) : hit511 q → ¬ hit520 q → False :=
  fun h511 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down520 h520)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban511_n765 (_rows : Prices q) : hit511 q → ¬ hit765 q → False :=
  fun h511 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down765 h765)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n770 (_rows : Prices q) : hit511 q → ¬ hit770 q → False :=
  fun h511 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down770 h770)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n808 (_rows : Prices q) : hit511 q → ¬ hit808 q → False :=
  fun h511 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down808 h808)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban511_n819 (_rows : Prices q) : hit511 q → ¬ hit819 q → False :=
  fun h511 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down819 h819)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban511_n945 (_rows : Prices q) : hit511 q → ¬ hit945 q → False :=
  fun h511 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down945 h945)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban511_n947 (_rows : Prices q) : hit511 q → ¬ hit947 q → False :=
  fun h511 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down947 h947)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban510_n532 (_rows : Prices q) : hit510 q → ¬ hit532 q → False :=
  fun h510 h532 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down532 h532)) (rowBound30 _rows)) rfl

theorem ban510_n625 (_rows : Prices q) : hit510 q → ¬ hit625 q → False :=
  fun h510 h625 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down625 h625)) (rowBound26 _rows)) rfl

theorem ban510_n764 (_rows : Prices q) : hit510 q → ¬ hit764 q → False :=
  fun h510 h764 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down764 h764)) (rowBound4 _rows)) rfl

theorem ban510_n771 (_rows : Prices q) : hit510 q → ¬ hit771 q → False :=
  fun h510 h771 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down771 h771)) (rowBound25 _rows)) rfl

theorem ban510_n888 (_rows : Prices q) : hit510 q → ¬ hit888 q → False :=
  fun h510 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down888 h888)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n180 (_rows : Prices q) : hit509 q → ¬ hit180 q → False :=
  fun h509 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down180 h180)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n184 (_rows : Prices q) : hit509 q → ¬ hit184 q → False :=
  fun h509 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down184 h184)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n212 (_rows : Prices q) : hit509 q → ¬ hit212 q → False :=
  fun h509 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down212 h212)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n237 (_rows : Prices q) : hit509 q → ¬ hit237 q → False :=
  fun h509 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down237 h237)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n276 (_rows : Prices q) : hit509 q → ¬ hit276 q → False :=
  fun h509 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n286 (_rows : Prices q) : hit509 q → ¬ hit286 q → False :=
  fun h509 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban509_n515 (_rows : Prices q) : hit509 q → ¬ hit515 q → False :=
  fun h509 h515 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down515 h515)) (rowBound31 _rows)) rfl

theorem ban509_n620 (_rows : Prices q) : hit509 q → ¬ hit620 q → False :=
  fun h509 h620 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down620 h620)) (rowBound26 _rows)) rfl

theorem ban509_n760 (_rows : Prices q) : hit509 q → ¬ hit760 q → False :=
  fun h509 h760 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down760 h760)) (rowBound7 _rows)) rfl

theorem ban508_n944 (_rows : Prices q) : hit508 q → ¬ hit944 q → False :=
  fun h508 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down944 h944)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban507_n512 (_rows : Prices q) : hit507 q → ¬ hit512 q → False :=
  fun h507 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down512 h512)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban507_n760 (_rows : Prices q) : hit507 q → ¬ hit760 q → False :=
  fun h507 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down760 h760)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban507_n763 (_rows : Prices q) : hit507 q → ¬ hit763 q → False :=
  fun h507 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down763 h763)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban506_609 (_rows : Prices q) : hit506 q → hit609 q → False :=
  fun h506 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban506_546 (_rows : Prices q) : hit506 q → hit546 q → False :=
  fun h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban506_544_746 (_rows : Prices q) : hit506 q → hit544 q → hit746 q → False :=
  fun h506 h544 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban506_n522 (_rows : Prices q) : hit506 q → ¬ hit522 q → False :=
  fun h506 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down522 h522)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban506_n611 (_rows : Prices q) : hit506 q → ¬ hit611 q → False :=
  fun h506 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down611 h611)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban506_n612 (_rows : Prices q) : hit506 q → ¬ hit612 q → False :=
  fun h506 h612 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down612 h612)) (rowBound6 _rows)) rfl

theorem ban506_n613 (_rows : Prices q) : hit506 q → ¬ hit613 q → False :=
  fun h506 h613 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down613 h613)) (rowBound3 _rows)) rfl

theorem ban506_n751 (_rows : Prices q) : hit506 q → ¬ hit751 q → False :=
  fun h506 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down751 h751)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban506_n759 (_rows : Prices q) : hit506 q → ¬ hit759 q → False :=
  fun h506 h759 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down759 h759)) (rowBound25 _rows)) rfl

theorem ban506_n808 (_rows : Prices q) : hit506 q → ¬ hit808 q → False :=
  fun h506 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down808 h808)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban506_n809 (_rows : Prices q) : hit506 q → ¬ hit809 q → False :=
  fun h506 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down809 h809)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban505_546 (_rows : Prices q) : hit505 q → hit546 q → False :=
  fun h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up546 h546))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n522 (_rows : Prices q) : hit505 q → ¬ hit522 q → False :=
  fun h505 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down522 h522)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban505_n611 (_rows : Prices q) : hit505 q → ¬ hit611 q → False :=
  fun h505 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down611 h611)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban505_n751 (_rows : Prices q) : hit505 q → ¬ hit751 q → False :=
  fun h505 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down751 h751)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban505_n758 (_rows : Prices q) : hit505 q → ¬ hit758 q → False :=
  fun h505 h758 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down758 h758)) (rowBound25 _rows)) rfl

theorem ban505_n838 (_rows : Prices q) : hit505 q → ¬ hit838 q → False :=
  fun h505 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down838 h838)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n859 (_rows : Prices q) : hit505 q → ¬ hit859 q → False :=
  fun h505 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down859 h859)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban505_n863 (_rows : Prices q) : hit505 q → ¬ hit863 q → False :=
  fun h505 h863 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down863 h863)) (rowBound12 _rows)) rfl

theorem ban504_1038 (_rows : Prices q) : hit504 q → hit1038 q → False :=
  fun h504 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban504_803 (_rows : Prices q) : hit504 q → hit803 q → False :=
  fun h504 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up803 h803))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban504_800 (_rows : Prices q) : hit504 q → hit800 q → False :=
  fun h504 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up800 h800))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban504_798 (_rows : Prices q) : hit504 q → hit798 q → False :=
  fun h504 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up798 h798))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban504_797 (_rows : Prices q) : hit504 q → hit797 q → False :=
  fun h504 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban504_656 (_rows : Prices q) : hit504 q → hit656 q → False :=
  fun h504 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban504_546 (_rows : Prices q) : hit504 q → hit546 q → False :=
  fun h504 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n522 (_rows : Prices q) : hit504 q → ¬ hit522 q → False :=
  fun h504 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down522 h522)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban504_n611 (_rows : Prices q) : hit504 q → ¬ hit611 q → False :=
  fun h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down611 h611)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban504_n751 (_rows : Prices q) : hit504 q → ¬ hit751 q → False :=
  fun h504 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down751 h751)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban504_n757 (_rows : Prices q) : hit504 q → ¬ hit757 q → False :=
  fun h504 h757 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down757 h757)) (rowBound25 _rows)) rfl

theorem ban503_n522 (_rows : Prices q) : hit503 q → ¬ hit522 q → False :=
  fun h503 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down522 h522)) (down522 h522)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban503_n611 (_rows : Prices q) : hit503 q → ¬ hit611 q → False :=
  fun h503 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down611 h611)) (down611 h611)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban503_n751 (_rows : Prices q) : hit503 q → ¬ hit751 q → False :=
  fun h503 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down751 h751)) (down751 h751)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban503_n752 (_rows : Prices q) : hit503 q → ¬ hit752 q → False :=
  fun h503 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down752 h752)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban503_n755 (_rows : Prices q) : hit503 q → ¬ hit755 q → False :=
  fun h503 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down755 h755)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban502_1005_1048 (_rows : Prices q) : hit502 q → hit1005 q → hit1048 q → False :=
  fun h502 h1005 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban502_901_1005 (_rows : Prices q) : hit502 q → hit901 q → hit1005 q → False :=
  fun h502 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban502_775_906_1005 (_rows : Prices q) : hit502 q → hit775 q → hit906 q → hit1005 q → False :=
  fun h502 h775 h906 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up775 h775))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban502_n522 (_rows : Prices q) : hit502 q → ¬ hit522 q → False :=
  fun h502 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down522 h522)) (down522 h522)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban502_n611 (_rows : Prices q) : hit502 q → ¬ hit611 q → False :=
  fun h502 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down611 h611)) (down611 h611)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban502_n751 (_rows : Prices q) : hit502 q → ¬ hit751 q → False :=
  fun h502 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down751 h751)) (down751 h751)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban502_n752 (_rows : Prices q) : hit502 q → ¬ hit752 q → False :=
  fun h502 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down752 h752)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban502_n753 (_rows : Prices q) : hit502 q → ¬ hit753 q → False :=
  fun h502 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down753 h753)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban501_n522 (_rows : Prices q) : hit501 q → ¬ hit522 q → False :=
  fun h501 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down522 h522)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n610 (_rows : Prices q) : hit501 q → ¬ hit610 q → False :=
  fun h501 h610 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down610 h610)) (rowBound26 _rows)) rfl

theorem ban501_n611 (_rows : Prices q) : hit501 q → ¬ hit611 q → False :=
  fun h501 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down611 h611)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n750 (_rows : Prices q) : hit501 q → ¬ hit750 q → False :=
  fun h501 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down750 h750)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban501_n751 (_rows : Prices q) : hit501 q → ¬ hit751 q → False :=
  fun h501 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down751 h751)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n752 (_rows : Prices q) : hit501 q → ¬ hit752 q → False :=
  fun h501 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down752 h752)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban500_881 (_rows : Prices q) : hit500 q → hit881 q → False :=
  fun h500 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up881 h881))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban500_622 (_rows : Prices q) : hit500 q → hit622 q → False :=
  fun h500 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up622 h622))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban500_n594 (_rows : Prices q) : hit500 q → ¬ hit594 q → False :=
  fun h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down594 h594)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban500_n609 (_rows : Prices q) : hit500 q → ¬ hit609 q → False :=
  fun h500 h609 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down609 h609)) (rowBound26 _rows)) rfl

theorem ban500_n737 (_rows : Prices q) : hit500 q → ¬ hit737 q → False :=
  fun h500 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down737 h737)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban500_n748 (_rows : Prices q) : hit500 q → ¬ hit748 q → False :=
  fun h500 h748 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down748 h748)) (rowBound25 _rows)) rfl

theorem ban499_815 (_rows : Prices q) : hit499 q → hit815 q → False :=
  fun h499 h815 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up815 h815))) (rowBound25 _rows)) rfl

theorem ban499_781 (_rows : Prices q) : hit499 q → hit781 q → False :=
  fun h499 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up781 h781))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n608 (_rows : Prices q) : hit499 q → ¬ hit608 q → False :=
  fun h499 h608 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down608 h608)) (rowBound26 _rows)) rfl

theorem ban499_n747 (_rows : Prices q) : hit499 q → ¬ hit747 q → False :=
  fun h499 h747 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down747 h747)) (rowBound25 _rows)) rfl

theorem ban498_972_982 (_rows : Prices q) : hit498 q → hit972 q → hit982 q → False :=
  fun h498 h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban498_616_660_986 (_rows : Prices q) : hit498 q → hit616 q → hit660 q → hit986 q → False :=
  fun h498 h616 h660 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_547_762_986 (_rows : Prices q) : hit498 q → hit547 q → hit762 q → hit986 q → False :=
  fun h498 h547 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban498_544_769_958 (_rows : Prices q) : hit498 q → hit544 q → hit769 q → hit958 q → False :=
  fun h498 h544 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up544 h544))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban498_n607 (_rows : Prices q) : hit498 q → ¬ hit607 q → False :=
  fun h498 h607 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down607 h607)) (rowBound26 _rows)) rfl

theorem ban498_n746 (_rows : Prices q) : hit498 q → ¬ hit746 q → False :=
  fun h498 h746 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down746 h746)) (rowBound25 _rows)) rfl

theorem ban497_1011 (_rows : Prices q) : hit497 q → hit1011 q → False :=
  fun h497 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban497_922_972 (_rows : Prices q) : hit497 q → hit922 q → hit972 q → False :=
  fun h497 h922 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up922 h922))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban497_n604 (_rows : Prices q) : hit497 q → ¬ hit604 q → False :=
  fun h497 h604 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down604 h604)) (rowBound26 _rows)) rfl

theorem ban497_n739 (_rows : Prices q) : hit497 q → ¬ hit739 q → False :=
  fun h497 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down739 h739)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban497_n744 (_rows : Prices q) : hit497 q → ¬ hit744 q → False :=
  fun h497 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down744 h744)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban496_n184 (_rows : Prices q) : hit496 q → ¬ hit184 q → False :=
  fun h496 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down184 h184)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n193 (_rows : Prices q) : hit496 q → ¬ hit193 q → False :=
  fun h496 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down193 h193)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n212 (_rows : Prices q) : hit496 q → ¬ hit212 q → False :=
  fun h496 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down212 h212)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n216 (_rows : Prices q) : hit496 q → ¬ hit216 q → False :=
  fun h496 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down216 h216)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n237 (_rows : Prices q) : hit496 q → ¬ hit237 q → False :=
  fun h496 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down237 h237)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n252 (_rows : Prices q) : hit496 q → ¬ hit252 q → False :=
  fun h496 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down252 h252)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n286 (_rows : Prices q) : hit496 q → ¬ hit286 q → False :=
  fun h496 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down286 h286)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n593 (_rows : Prices q) : hit496 q → ¬ hit593 q → False :=
  fun h496 h593 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down593 h593)) (rowBound6 _rows)) rfl

theorem ban496_n594 (_rows : Prices q) : hit496 q → ¬ hit594 q → False :=
  fun h496 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down594 h594)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n595 (_rows : Prices q) : hit496 q → ¬ hit595 q → False :=
  fun h496 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down595 h595)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n596 (_rows : Prices q) : hit496 q → ¬ hit596 q → False :=
  fun h496 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down596 h596)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n601 (_rows : Prices q) : hit496 q → ¬ hit601 q → False :=
  fun h496 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down601 h601)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban496_n735 (_rows : Prices q) : hit496 q → ¬ hit735 q → False :=
  fun h496 h735 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down735 h735)) (rowBound7 _rows)) rfl

theorem ban496_n736 (_rows : Prices q) : hit496 q → ¬ hit736 q → False :=
  fun h496 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down736 h736)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban496_n737 (_rows : Prices q) : hit496 q → ¬ hit737 q → False :=
  fun h496 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban496_n738 (_rows : Prices q) : hit496 q → ¬ hit738 q → False :=
  fun h496 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down738 h738)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n739 (_rows : Prices q) : hit496 q → ¬ hit739 q → False :=
  fun h496 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down739 h739)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban496_n743 (_rows : Prices q) : hit496 q → ¬ hit743 q → False :=
  fun h496 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down743 h743)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban495_762_986 (_rows : Prices q) : hit495 q → hit762 q → hit986 q → False :=
  fun h495 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban495_n600 (_rows : Prices q) : hit495 q → ¬ hit600 q → False :=
  fun h495 h600 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down600 h600)) (rowBound26 _rows)) rfl

theorem ban495_n739 (_rows : Prices q) : hit495 q → ¬ hit739 q → False :=
  fun h495 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down739 h739)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban495_n741 (_rows : Prices q) : hit495 q → ¬ hit741 q → False :=
  fun h495 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down741 h741)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban494_n292 (_rows : Prices q) : hit494 q → ¬ hit292 q → False :=
  fun h494 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down292 h292)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n320 (_rows : Prices q) : hit494 q → ¬ hit320 q → False :=
  fun h494 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down320 h320)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n358 (_rows : Prices q) : hit494 q → ¬ hit358 q → False :=
  fun h494 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down358 h358)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n371 (_rows : Prices q) : hit494 q → ¬ hit371 q → False :=
  fun h494 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down371 h371)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n378 (_rows : Prices q) : hit494 q → ¬ hit378 q → False :=
  fun h494 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down378 h378)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n399 (_rows : Prices q) : hit494 q → ¬ hit399 q → False :=
  fun h494 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down399 h399)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n430 (_rows : Prices q) : hit494 q → ¬ hit430 q → False :=
  fun h494 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down430 h430)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n593 (_rows : Prices q) : hit494 q → ¬ hit593 q → False :=
  fun h494 h593 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban494_n594 (_rows : Prices q) : hit494 q → ¬ hit594 q → False :=
  fun h494 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down594 h594)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n595 (_rows : Prices q) : hit494 q → ¬ hit595 q → False :=
  fun h494 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down595 h595)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban494_n596 (_rows : Prices q) : hit494 q → ¬ hit596 q → False :=
  fun h494 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down596 h596)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban494_n597 (_rows : Prices q) : hit494 q → ¬ hit597 q → False :=
  fun h494 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down597 h597)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban494_n735 (_rows : Prices q) : hit494 q → ¬ hit735 q → False :=
  fun h494 h735 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down735 h735)) (rowBound4 _rows)) rfl

theorem ban494_n736 (_rows : Prices q) : hit494 q → ¬ hit736 q → False :=
  fun h494 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down736 h736)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n737 (_rows : Prices q) : hit494 q → ¬ hit737 q → False :=
  fun h494 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down737 h737)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n738 (_rows : Prices q) : hit494 q → ¬ hit738 q → False :=
  fun h494 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down738 h738)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban494_n739 (_rows : Prices q) : hit494 q → ¬ hit739 q → False :=
  fun h494 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down739 h739)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban494_n740 (_rows : Prices q) : hit494 q → ¬ hit740 q → False :=
  fun h494 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down740 h740)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban493_1035 (_rows : Prices q) : hit493 q → hit1035 q → False :=
  fun h493 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban493_1011 (_rows : Prices q) : hit493 q → hit1011 q → False :=
  fun h493 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban493_972_986 (_rows : Prices q) : hit493 q → hit972 q → hit986 q → False :=
  fun h493 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban493_922_972_1006 (_rows : Prices q) : hit493 q → hit922 q → hit972 q → hit1006 q → False :=
  fun h493 h922 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up922 h922))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban493_754_871_1038 (_rows : Prices q) : hit493 q → hit754 q → hit871 q → hit1038 q → False :=
  fun h493 h754 h871 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up871 h871))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban493_683_815_1005 (_rows : Prices q) : hit493 q → hit683 q → hit815 q → hit1005 q → False :=
  fun h493 h683 h815 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up683 h683))) (Strict.weak (up815 h815))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban493_n594 (_rows : Prices q) : hit493 q → ¬ hit594 q → False :=
  fun h493 h594 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down594 h594)) (rowBound26 _rows)) rfl

theorem ban493_n737 (_rows : Prices q) : hit493 q → ¬ hit737 q → False :=
  fun h493 h737 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down737 h737)) (rowBound25 _rows)) rfl

theorem ban492_1022_1042 (_rows : Prices q) : hit492 q → hit1022 q → hit1042 q → False :=
  fun h492 h1022 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1022 h1022))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban492_n469 (_rows : Prices q) : hit492 q → ¬ hit469 q → False :=
  fun h492 h469 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down469 h469)) (rowBound32 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n593 (_rows : Prices q) : hit492 q → ¬ hit593 q → False :=
  fun h492 h593 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down593 h593)) (rowBound26 _rows)) rfl

theorem ban492_n594 (_rows : Prices q) : hit492 q → ¬ hit594 q → False :=
  fun h492 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down594 h594)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n595 (_rows : Prices q) : hit492 q → ¬ hit595 q → False :=
  fun h492 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down595 h595)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n596 (_rows : Prices q) : hit492 q → ¬ hit596 q → False :=
  fun h492 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down596 h596)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n735 (_rows : Prices q) : hit492 q → ¬ hit735 q → False :=
  fun h492 h735 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down735 h735)) (rowBound25 _rows)) rfl

theorem ban492_n736 (_rows : Prices q) : hit492 q → ¬ hit736 q → False :=
  fun h492 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down736 h736)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n737 (_rows : Prices q) : hit492 q → ¬ hit737 q → False :=
  fun h492 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down737 h737)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban492_n738 (_rows : Prices q) : hit492 q → ¬ hit738 q → False :=
  fun h492 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down738 h738)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban492_n739 (_rows : Prices q) : hit492 q → ¬ hit739 q → False :=
  fun h492 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down739 h739)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban491_1041 (_rows : Prices q) : hit491 q → hit1041 q → False :=
  fun h491 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban491_908 (_rows : Prices q) : hit491 q → hit908 q → False :=
  fun h491 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban491_769_954 (_rows : Prices q) : hit491 q → hit769 q → hit954 q → False :=
  fun h491 h769 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up769 h769))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban491_658_681_954 (_rows : Prices q) : hit491 q → hit658 q → hit681 q → hit954 q → False :=
  fun h491 h658 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up658 h658))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n481 (_rows : Prices q) : hit491 q → ¬ hit481 q → False :=
  fun h491 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down481 h481)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n484 (_rows : Prices q) : hit491 q → ¬ hit484 q → False :=
  fun h491 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down484 h484)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban491_n486 (_rows : Prices q) : hit491 q → ¬ hit486 q → False :=
  fun h491 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down486 h486)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n498 (_rows : Prices q) : hit491 q → ¬ hit498 q → False :=
  fun h491 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down498 h498)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban491_n500 (_rows : Prices q) : hit491 q → ¬ hit500 q → False :=
  fun h491 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down500 h500)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban491_n524 (_rows : Prices q) : hit491 q → ¬ hit524 q → False :=
  fun h491 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down524 h524)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n527 (_rows : Prices q) : hit491 q → ¬ hit527 q → False :=
  fun h491 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down527 h527)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban491_n530 (_rows : Prices q) : hit491 q → ¬ hit530 q → False :=
  fun h491 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down530 h530)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban491_n533 (_rows : Prices q) : hit491 q → ¬ hit533 q → False :=
  fun h491 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down533 h533)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n535 (_rows : Prices q) : hit491 q → ¬ hit535 q → False :=
  fun h491 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down535 h535)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban491_n592 (_rows : Prices q) : hit491 q → ¬ hit592 q → False :=
  fun h491 h592 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down592 h592)) (rowBound26 _rows)) rfl

theorem ban491_n594 (_rows : Prices q) : hit491 q → ¬ hit594 q → False :=
  fun h491 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down594 h594)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n599 (_rows : Prices q) : hit491 q → ¬ hit599 q → False :=
  fun h491 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down599 h599)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban491_n603 (_rows : Prices q) : hit491 q → ¬ hit603 q → False :=
  fun h491 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down603 h603)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n607 (_rows : Prices q) : hit491 q → ¬ hit607 q → False :=
  fun h491 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down607 h607)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n609 (_rows : Prices q) : hit491 q → ¬ hit609 q → False :=
  fun h491 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down609 h609)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n722 (_rows : Prices q) : hit491 q → ¬ hit722 q → False :=
  fun h491 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down722 h722)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n726 (_rows : Prices q) : hit491 q → ¬ hit726 q → False :=
  fun h491 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down726 h726)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban491_n729 (_rows : Prices q) : hit491 q → ¬ hit729 q → False :=
  fun h491 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down729 h729)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n731 (_rows : Prices q) : hit491 q → ¬ hit731 q → False :=
  fun h491 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down731 h731)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n733 (_rows : Prices q) : hit491 q → ¬ hit733 q → False :=
  fun h491 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down733 h733)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n734 (_rows : Prices q) : hit491 q → ¬ hit734 q → False :=
  fun h491 h734 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down734 h734)) (rowBound25 _rows)) rfl

theorem ban491_n742 (_rows : Prices q) : hit491 q → ¬ hit742 q → False :=
  fun h491 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down742 h742)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban491_n745 (_rows : Prices q) : hit491 q → ¬ hit745 q → False :=
  fun h491 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down745 h745)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n746 (_rows : Prices q) : hit491 q → ¬ hit746 q → False :=
  fun h491 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down746 h746)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n748 (_rows : Prices q) : hit491 q → ¬ hit748 q → False :=
  fun h491 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down748 h748)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban491_n913 (_rows : Prices q) : hit491 q → ¬ hit913 q → False :=
  fun h491 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down913 h913)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n923 (_rows : Prices q) : hit491 q → ¬ hit923 q → False :=
  fun h491 h923 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down923 h923)) (rowBound17 _rows)) rfl

theorem ban491_n924 (_rows : Prices q) : hit491 q → ¬ hit924 q → False :=
  fun h491 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down924 h924)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n925 (_rows : Prices q) : hit491 q → ¬ hit925 q → False :=
  fun h491 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n927 (_rows : Prices q) : hit491 q → ¬ hit927 q → False :=
  fun h491 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down927 h927)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban491_n931 (_rows : Prices q) : hit491 q → ¬ hit931 q → False :=
  fun h491 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down931 h931)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban491_n935 (_rows : Prices q) : hit491 q → ¬ hit935 q → False :=
  fun h491 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down935 h935)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n939 (_rows : Prices q) : hit491 q → ¬ hit939 q → False :=
  fun h491 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down939 h939)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban490_1041 (_rows : Prices q) : hit490 q → hit1041 q → False :=
  fun h490 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban490_547_945_972 (_rows : Prices q) : hit490 q → hit547 q → hit945 q → hit972 q → False :=
  fun h490 h547 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up547 h547))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban490_544_710 (_rows : Prices q) : hit490 q → hit544 q → hit710 q → False :=
  fun h490 h544 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up544 h544))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n481 (_rows : Prices q) : hit490 q → ¬ hit481 q → False :=
  fun h490 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down481 h481)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n484 (_rows : Prices q) : hit490 q → ¬ hit484 q → False :=
  fun h490 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n485 (_rows : Prices q) : hit490 q → ¬ hit485 q → False :=
  fun h490 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down485 h485)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n493 (_rows : Prices q) : hit490 q → ¬ hit493 q → False :=
  fun h490 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n498 (_rows : Prices q) : hit490 q → ¬ hit498 q → False :=
  fun h490 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down498 h498)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n499 (_rows : Prices q) : hit490 q → ¬ hit499 q → False :=
  fun h490 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down499 h499)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban490_n524 (_rows : Prices q) : hit490 q → ¬ hit524 q → False :=
  fun h490 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down524 h524)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n531 (_rows : Prices q) : hit490 q → ¬ hit531 q → False :=
  fun h490 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down531 h531)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n532 (_rows : Prices q) : hit490 q → ¬ hit532 q → False :=
  fun h490 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down532 h532)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban490_n533 (_rows : Prices q) : hit490 q → ¬ hit533 q → False :=
  fun h490 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down533 h533)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n591 (_rows : Prices q) : hit490 q → ¬ hit591 q → False :=
  fun h490 h591 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down591 h591)) (rowBound26 _rows)) rfl

theorem ban490_n594 (_rows : Prices q) : hit490 q → ¬ hit594 q → False :=
  fun h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down594 h594)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n605 (_rows : Prices q) : hit490 q → ¬ hit605 q → False :=
  fun h490 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down605 h605)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n608 (_rows : Prices q) : hit490 q → ¬ hit608 q → False :=
  fun h490 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down608 h608)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n646 (_rows : Prices q) : hit490 q → ¬ hit646 q → False :=
  fun h490 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down646 h646)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n722 (_rows : Prices q) : hit490 q → ¬ hit722 q → False :=
  fun h490 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down722 h722)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n730 (_rows : Prices q) : hit490 q → ¬ hit730 q → False :=
  fun h490 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down730 h730)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n732 (_rows : Prices q) : hit490 q → ¬ hit732 q → False :=
  fun h490 h732 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down732 h732)) (rowBound25 _rows)) rfl

theorem ban490_n733 (_rows : Prices q) : hit490 q → ¬ hit733 q → False :=
  fun h490 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down733 h733)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n747 (_rows : Prices q) : hit490 q → ¬ hit747 q → False :=
  fun h490 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down747 h747)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban490_n913 (_rows : Prices q) : hit490 q → ¬ hit913 q → False :=
  fun h490 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down913 h913)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n923 (_rows : Prices q) : hit490 q → ¬ hit923 q → False :=
  fun h490 h923 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down923 h923)) (rowBound11 _rows)) rfl

theorem ban490_n925 (_rows : Prices q) : hit490 q → ¬ hit925 q → False :=
  fun h490 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban490_n937 (_rows : Prices q) : hit490 q → ¬ hit937 q → False :=
  fun h490 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down937 h937)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n938 (_rows : Prices q) : hit490 q → ¬ hit938 q → False :=
  fun h490 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down938 h938)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban490_n940 (_rows : Prices q) : hit490 q → ¬ hit940 q → False :=
  fun h490 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down940 h940)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban489_n180 (_rows : Prices q) : hit489 q → ¬ hit180 q → False :=
  fun h489 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down180 h180)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n184 (_rows : Prices q) : hit489 q → ¬ hit184 q → False :=
  fun h489 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down184 h184)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n193 (_rows : Prices q) : hit489 q → ¬ hit193 q → False :=
  fun h489 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down193 h193)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n208 (_rows : Prices q) : hit489 q → ¬ hit208 q → False :=
  fun h489 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down208 h208)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n212 (_rows : Prices q) : hit489 q → ¬ hit212 q → False :=
  fun h489 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down212 h212)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n216 (_rows : Prices q) : hit489 q → ¬ hit216 q → False :=
  fun h489 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down216 h216)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n232 (_rows : Prices q) : hit489 q → ¬ hit232 q → False :=
  fun h489 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down232 h232)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n233 (_rows : Prices q) : hit489 q → ¬ hit233 q → False :=
  fun h489 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down233 h233)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n237 (_rows : Prices q) : hit489 q → ¬ hit237 q → False :=
  fun h489 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down237 h237)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n265 (_rows : Prices q) : hit489 q → ¬ hit265 q → False :=
  fun h489 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down265 h265)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n276 (_rows : Prices q) : hit489 q → ¬ hit276 q → False :=
  fun h489 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n286 (_rows : Prices q) : hit489 q → ¬ hit286 q → False :=
  fun h489 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down286 h286)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban489_n481 (_rows : Prices q) : hit489 q → ¬ hit481 q → False :=
  fun h489 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down481 h481)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n483 (_rows : Prices q) : hit489 q → ¬ hit483 q → False :=
  fun h489 h483 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (rowBound32 _rows)) rfl

theorem ban489_n493 (_rows : Prices q) : hit489 q → ¬ hit493 q → False :=
  fun h489 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down493 h493)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n496 (_rows : Prices q) : hit489 q → ¬ hit496 q → False :=
  fun h489 h496 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down496 h496)) (rowBound31 _rows)) rfl

theorem ban489_n524 (_rows : Prices q) : hit489 q → ¬ hit524 q → False :=
  fun h489 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down524 h524)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n529 (_rows : Prices q) : hit489 q → ¬ hit529 q → False :=
  fun h489 h529 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down529 h529)) (rowBound28 _rows)) rfl

theorem ban489_n583 (_rows : Prices q) : hit489 q → ¬ hit583 q → False :=
  fun h489 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down583 h583)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n587 (_rows : Prices q) : hit489 q → ¬ hit587 q → False :=
  fun h489 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down587 h587)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n588 (_rows : Prices q) : hit489 q → ¬ hit588 q → False :=
  fun h489 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down588 h588)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n590 (_rows : Prices q) : hit489 q → ¬ hit590 q → False :=
  fun h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down590 h590)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban489_n593 (_rows : Prices q) : hit489 q → ¬ hit593 q → False :=
  fun h489 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down593 h593)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n595 (_rows : Prices q) : hit489 q → ¬ hit595 q → False :=
  fun h489 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down595 h595)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n596 (_rows : Prices q) : hit489 q → ¬ hit596 q → False :=
  fun h489 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down596 h596)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n640 (_rows : Prices q) : hit489 q → ¬ hit640 q → False :=
  fun h489 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down640 h640)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n714 (_rows : Prices q) : hit489 q → ¬ hit714 q → False :=
  fun h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down714 h714)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban489_n720 (_rows : Prices q) : hit489 q → ¬ hit720 q → False :=
  fun h489 h720 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down720 h720)) (rowBound7 _rows)) rfl

theorem ban489_n721 (_rows : Prices q) : hit489 q → ¬ hit721 q → False :=
  fun h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down721 h721)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban489_n722 (_rows : Prices q) : hit489 q → ¬ hit722 q → False :=
  fun h489 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down722 h722)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n723 (_rows : Prices q) : hit489 q → ¬ hit723 q → False :=
  fun h489 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down723 h723)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n727 (_rows : Prices q) : hit489 q → ¬ hit727 q → False :=
  fun h489 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down727 h727)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban489_n735 (_rows : Prices q) : hit489 q → ¬ hit735 q → False :=
  fun h489 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down735 h735)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban489_n736 (_rows : Prices q) : hit489 q → ¬ hit736 q → False :=
  fun h489 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down736 h736)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban489_n739 (_rows : Prices q) : hit489 q → ¬ hit739 q → False :=
  fun h489 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down739 h739)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban489_n923 (_rows : Prices q) : hit489 q → ¬ hit923 q → False :=
  fun h489 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down923 h923)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n925 (_rows : Prices q) : hit489 q → ¬ hit925 q → False :=
  fun h489 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban489_n935 (_rows : Prices q) : hit489 q → ¬ hit935 q → False :=
  fun h489 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down935 h935)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n292 (_rows : Prices q) : hit488 q → ¬ hit292 q → False :=
  fun h488 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down292 h292)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n298 (_rows : Prices q) : hit488 q → ¬ hit298 q → False :=
  fun h488 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down298 h298)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n311 (_rows : Prices q) : hit488 q → ¬ hit311 q → False :=
  fun h488 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down311 h311)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n320 (_rows : Prices q) : hit488 q → ¬ hit320 q → False :=
  fun h488 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down320 h320)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n354 (_rows : Prices q) : hit488 q → ¬ hit354 q → False :=
  fun h488 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down354 h354)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n358 (_rows : Prices q) : hit488 q → ¬ hit358 q → False :=
  fun h488 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down358 h358)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n371 (_rows : Prices q) : hit488 q → ¬ hit371 q → False :=
  fun h488 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down371 h371)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n378 (_rows : Prices q) : hit488 q → ¬ hit378 q → False :=
  fun h488 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down378 h378)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n379 (_rows : Prices q) : hit488 q → ¬ hit379 q → False :=
  fun h488 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down379 h379)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n399 (_rows : Prices q) : hit488 q → ¬ hit399 q → False :=
  fun h488 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down399 h399)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n424 (_rows : Prices q) : hit488 q → ¬ hit424 q → False :=
  fun h488 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down424 h424)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n430 (_rows : Prices q) : hit488 q → ¬ hit430 q → False :=
  fun h488 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down430 h430)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n482 (_rows : Prices q) : hit488 q → ¬ hit482 q → False :=
  fun h488 h482 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down482 h482)) (rowBound32 _rows)) rfl

theorem ban488_n493 (_rows : Prices q) : hit488 q → ¬ hit493 q → False :=
  fun h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n494 (_rows : Prices q) : hit488 q → ¬ hit494 q → False :=
  fun h488 h494 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down494 h494)) (rowBound31 _rows)) rfl

theorem ban488_n524 (_rows : Prices q) : hit488 q → ¬ hit524 q → False :=
  fun h488 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down524 h524)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n526 (_rows : Prices q) : hit488 q → ¬ hit526 q → False :=
  fun h488 h526 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down526 h526)) (rowBound28 _rows)) rfl

theorem ban488_n583 (_rows : Prices q) : hit488 q → ¬ hit583 q → False :=
  fun h488 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down583 h583)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n587 (_rows : Prices q) : hit488 q → ¬ hit587 q → False :=
  fun h488 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down587 h587)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n588 (_rows : Prices q) : hit488 q → ¬ hit588 q → False :=
  fun h488 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down588 h588)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban488_n589 (_rows : Prices q) : hit488 q → ¬ hit589 q → False :=
  fun h488 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down589 h589)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban488_n593 (_rows : Prices q) : hit488 q → ¬ hit593 q → False :=
  fun h488 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down593 h593)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n640 (_rows : Prices q) : hit488 q → ¬ hit640 q → False :=
  fun h488 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down640 h640)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n714 (_rows : Prices q) : hit488 q → ¬ hit714 q → False :=
  fun h488 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down714 h714)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n720 (_rows : Prices q) : hit488 q → ¬ hit720 q → False :=
  fun h488 h720 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down720 h720)) (rowBound4 _rows)) rfl

theorem ban488_n721 (_rows : Prices q) : hit488 q → ¬ hit721 q → False :=
  fun h488 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down721 h721)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban488_n722 (_rows : Prices q) : hit488 q → ¬ hit722 q → False :=
  fun h488 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down722 h722)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban488_n723 (_rows : Prices q) : hit488 q → ¬ hit723 q → False :=
  fun h488 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down723 h723)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n724 (_rows : Prices q) : hit488 q → ¬ hit724 q → False :=
  fun h488 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down724 h724)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n735 (_rows : Prices q) : hit488 q → ¬ hit735 q → False :=
  fun h488 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down735 h735)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Loop.F423211
