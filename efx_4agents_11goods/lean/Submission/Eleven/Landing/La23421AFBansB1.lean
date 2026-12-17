import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban741_841 (_rows : Prices q) : hit741 q → hit841 q → False :=
  fun h741 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up841 h841))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban741_814 (_rows : Prices q) : hit741 q → hit814 q → False :=
  fun h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up814 h814))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban741_810 (_rows : Prices q) : hit741 q → hit810 q → False :=
  fun h741 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up810 h810))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban741_807_902 (_rows : Prices q) : hit741 q → hit807 q → hit902 q → False :=
  fun h741 h807 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up807 h807))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban741_807_839 (_rows : Prices q) : hit741 q → hit807 q → hit839 q → False :=
  fun h741 h807 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up807 h807))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban741_784_890 (_rows : Prices q) : hit741 q → hit784 q → hit890 q → False :=
  fun h741 h784 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up784 h784))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban741_775_915_932 (_rows : Prices q) : hit741 q → hit775 q → hit915 q → hit932 q → False :=
  fun h741 h775 h915 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban741_771_776 (_rows : Prices q) : hit741 q → hit771 q → hit776 q → False :=
  fun h741 h771 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up771 h771))) (Strict.weak (up776 h776))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban741_754_807 (_rows : Prices q) : hit741 q → hit754 q → hit807 q → False :=
  fun h741 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban740_991 (_rows : Prices q) : hit740 q → hit991 q → False :=
  fun h740 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up991 h991))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound70 _rows)) rfl

theorem ban738_994 (_rows : Prices q) : hit738 q → hit994 q → False :=
  fun h738 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up994 h994))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban738_868_987 (_rows : Prices q) : hit738 q → hit868 q → hit987 q → False :=
  fun h738 h868 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up987 h987))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban738_n717 (_rows : Prices q) : hit738 q → ¬ hit717 q → False :=
  fun h738 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down717 h717)) (down717 h717)) (down717 h717)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban738_n728 (_rows : Prices q) : hit738 q → ¬ hit728 q → False :=
  fun h738 h728 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down728 h728)) (rowBound76 _rows)) rfl

theorem ban738_n753 (_rows : Prices q) : hit738 q → ¬ hit753 q → False :=
  fun h738 h753 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down753 h753)) (rowBound68 _rows)) rfl

theorem ban738_n761 (_rows : Prices q) : hit738 q → ¬ hit761 q → False :=
  fun h738 h761 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down761 h761)) (rowBound54 _rows)) rfl

theorem ban732_938 (_rows : Prices q) : hit732 q → hit938 q → False :=
  fun h732 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up938 h938))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban732_n709 (_rows : Prices q) : hit732 q → ¬ hit709 q → False :=
  fun h732 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down709 h709)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban732_n753 (_rows : Prices q) : hit732 q → ¬ hit753 q → False :=
  fun h732 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down753 h753)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban732_n754 (_rows : Prices q) : hit732 q → ¬ hit754 q → False :=
  fun h732 h754 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down754 h754)) (rowBound54 _rows)) rfl

theorem ban731_994 (_rows : Prices q) : hit731 q → hit994 q → False :=
  fun h731 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up994 h994))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban731_868_987 (_rows : Prices q) : hit731 q → hit868 q → hit987 q → False :=
  fun h731 h868 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up987 h987))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban731_n708 (_rows : Prices q) : hit731 q → ¬ hit708 q → False :=
  fun h731 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down708 h708)) (down708 h708)) (down708 h708)) (down708 h708)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban731_n720 (_rows : Prices q) : hit731 q → ¬ hit720 q → False :=
  fun h731 h720 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down720 h720)) (rowBound76 _rows)) rfl

theorem ban731_n753 (_rows : Prices q) : hit731 q → ¬ hit753 q → False :=
  fun h731 h753 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down753 h753)) (rowBound54 _rows)) rfl

theorem ban730_n708 (_rows : Prices q) : hit730 q → ¬ hit708 q → False :=
  fun h730 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down708 h708)) (down708 h708)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban730_n709 (_rows : Prices q) : hit730 q → ¬ hit709 q → False :=
  fun h730 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down709 h709)) (down709 h709)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban730_n721 (_rows : Prices q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound70 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down732 h732)) (rowBound73 _rows)) rfl

theorem ban730_n753 (_rows : Prices q) : hit730 q → ¬ hit753 q → False :=
  fun h730 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down753 h753)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban730_n754 (_rows : Prices q) : hit730 q → ¬ hit754 q → False :=
  fun h730 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down754 h754)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban728_869_976 (_rows : Prices q) : hit728 q → hit869 q → hit976 q → False :=
  fun h728 h869 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up869 h869))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban728_761_774 (_rows : Prices q) : hit728 q → hit761 q → hit774 q → False :=
  fun h728 h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban728_754_774 (_rows : Prices q) : hit728 q → hit754 q → hit774 q → False :=
  fun h728 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban728_n717 (_rows : Prices q) : hit728 q → ¬ hit717 q → False :=
  fun h728 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down717 h717)) (down717 h717)) (down717 h717)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban728_n741 (_rows : Prices q) : hit728 q → ¬ hit741 q → False :=
  fun h728 h741 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down741 h741)) (rowBound68 _rows)) rfl

theorem ban728_n750 (_rows : Prices q) : hit728 q → ¬ hit750 q → False :=
  fun h728 h750 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down750 h750)) (rowBound54 _rows)) rfl

theorem ban721_997 (_rows : Prices q) : hit721 q → hit997 q → False :=
  fun h721 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up997 h997))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban721_987 (_rows : Prices q) : hit721 q → hit987 q → False :=
  fun h721 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban721_902_976 (_rows : Prices q) : hit721 q → hit902 q → hit976 q → False :=
  fun h721 h902 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up902 h902))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban721_869_976 (_rows : Prices q) : hit721 q → hit869 q → hit976 q → False :=
  fun h721 h869 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up869 h869))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban721_807 (_rows : Prices q) : hit721 q → hit807 q → False :=
  fun h721 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up807 h807))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban721_776 (_rows : Prices q) : hit721 q → hit776 q → False :=
  fun h721 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up776 h776))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban721_n709 (_rows : Prices q) : hit721 q → ¬ hit709 q → False :=
  fun h721 h709 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down709 h709)) (rowBound74 _rows)) rfl

theorem ban721_n741 (_rows : Prices q) : hit721 q → ¬ hit741 q → False :=
  fun h721 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down741 h741)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban721_n742 (_rows : Prices q) : hit721 q → ¬ hit742 q → False :=
  fun h721 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down742 h742)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban720_902 (_rows : Prices q) : hit720 q → hit902 q → False :=
  fun h720 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban720_n708 (_rows : Prices q) : hit720 q → ¬ hit708 q → False :=
  fun h720 h708 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down708 h708)) (rowBound74 _rows)) rfl

theorem ban720_n741 (_rows : Prices q) : hit720 q → ¬ hit741 q → False :=
  fun h720 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down741 h741)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban719_n708 (_rows : Prices q) : hit719 q → ¬ hit708 q → False :=
  fun h719 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down708 h708)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban719_n709 (_rows : Prices q) : hit719 q → ¬ hit709 q → False :=
  fun h719 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down709 h709)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban719_n721 (_rows : Prices q) : hit719 q → ¬ hit721 q → False :=
  fun h719 h721 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down721 h721)) (rowBound73 _rows)) rfl

theorem ban719_n741 (_rows : Prices q) : hit719 q → ¬ hit741 q → False :=
  fun h719 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down741 h741)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban719_n742 (_rows : Prices q) : hit719 q → ¬ hit742 q → False :=
  fun h719 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down742 h742)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban717_1016 (_rows : Prices q) : hit717 q → hit1016 q → False :=
  fun h717 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1016 h1016))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban717_809 (_rows : Prices q) : hit717 q → hit809 q → False :=
  fun h717 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban714_n814 (_rows : Prices q) : hit714 q → ¬ hit814 q → False :=
  fun h714 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down814 h814)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban709_948 (_rows : Prices q) : hit709 q → hit948 q → False :=
  fun h709 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up948 h948))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban709_915_946 (_rows : Prices q) : hit709 q → hit915 q → hit946 q → False :=
  fun h709 h915 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up915 h915))) (Strict.weak (up946 h946))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban709_890_932 (_rows : Prices q) : hit709 q → hit890 q → hit932 q → False :=
  fun h709 h890 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban709_809 (_rows : Prices q) : hit709 q → hit809 q → False :=
  fun h709 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban709_807 (_rows : Prices q) : hit709 q → hit807 q → False :=
  fun h709 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up807 h807))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban709_774 (_rows : Prices q) : hit709 q → hit774 q → False :=
  fun h709 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up774 h774))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban709_773 (_rows : Prices q) : hit709 q → hit773 q → False :=
  fun h709 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up773 h773))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban708_902 (_rows : Prices q) : hit708 q → hit902 q → False :=
  fun h708 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up902 h902))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban708_869 (_rows : Prices q) : hit708 q → hit869 q → False :=
  fun h708 h869 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up869 h869))) (rowBound74 _rows)) rfl

theorem ban708_809 (_rows : Prices q) : hit708 q → hit809 q → False :=
  fun h708 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up809 h809))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban708_761_774 (_rows : Prices q) : hit708 q → hit761 q → hit774 q → False :=
  fun h708 h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban708_754_774 (_rows : Prices q) : hit708 q → hit754 q → hit774 q → False :=
  fun h708 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound70 _rows)) rfl

theorem ban707_n709 (_rows : Prices q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound73 _rows)) rfl

theorem ban703_n702 (_rows : Prices q) : hit703 q → ¬ hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (rowBound55 _rows)) rfl

theorem ban702_940 (_rows : Prices q) : hit702 q → hit940 q → False :=
  fun h702 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban702_938 (_rows : Prices q) : hit702 q → hit938 q → False :=
  fun h702 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up938 h938))) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban702_935 (_rows : Prices q) : hit702 q → hit935 q → False :=
  fun h702 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up935 h935))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban700_993 (_rows : Prices q) : hit700 q → hit993 q → False :=
  fun h700 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up993 h993))) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban700_991 (_rows : Prices q) : hit700 q → hit991 q → False :=
  fun h700 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up991 h991))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban700_948 (_rows : Prices q) : hit700 q → hit948 q → False :=
  fun h700 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up948 h948))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban700_915_932 (_rows : Prices q) : hit700 q → hit915 q → hit932 q → False :=
  fun h700 h915 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up915 h915))) (Strict.weak (up932 h932))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban700_839_938 (_rows : Prices q) : hit700 q → hit839 q → hit938 q → False :=
  fun h700 h839 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (Strict.weak (up938 h938))) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban694_993 (_rows : Prices q) : hit694 q → hit993 q → False :=
  fun h694 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban694_991 (_rows : Prices q) : hit694 q → hit991 q → False :=
  fun h694 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up991 h991))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban694_938_976 (_rows : Prices q) : hit694 q → hit938 q → hit976 q → False :=
  fun h694 h938 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban694_932 (_rows : Prices q) : hit694 q → hit932 q → False :=
  fun h694 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban694_n742 (_rows : Prices q) : hit694 q → ¬ hit742 q → False :=
  fun h694 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down742 h742)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban675_n810 (_rows : Prices q) : hit675 q → ¬ hit810 q → False :=
  fun h675 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down810 h810)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban674_761 (_rows : Prices q) : hit674 q → hit761 q → False :=
  fun h674 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban674_742 (_rows : Prices q) : hit674 q → hit742 q → False :=
  fun h674 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up742 h742))) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban674_n485 (_rows : Prices q) : hit674 q → ¬ hit485 q → False :=
  fun h674 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (down485 h485)) (down485 h485)) (down485 h485)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban673_n810 (_rows : Prices q) : hit673 q → ¬ hit810 q → False :=
  fun h673 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down810 h810)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_n790 (_rows : Prices q) : hit669 q → ¬ hit790 q → False :=
  fun h669 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down790 h790)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban667_n814 (_rows : Prices q) : hit667 q → ¬ hit814 q → False :=
  fun h667 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down814 h814)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban665_n810 (_rows : Prices q) : hit665 q → ¬ hit810 q → False :=
  fun h665 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down810 h810)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban664_n810 (_rows : Prices q) : hit664 q → ¬ hit810 q → False :=
  fun h664 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down810 h810)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban659_n810 (_rows : Prices q) : hit659 q → ¬ hit810 q → False :=
  fun h659 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down810 h810)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban658_n814 (_rows : Prices q) : hit658 q → ¬ hit814 q → False :=
  fun h658 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down814 h814)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban656_771 (_rows : Prices q) : hit656 q → hit771 q → False :=
  fun h656 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up771 h771))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban656_765 (_rows : Prices q) : hit656 q → hit765 q → False :=
  fun h656 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up765 h765))) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban656_717 (_rows : Prices q) : hit656 q → hit717 q → False :=
  fun h656 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up717 h717))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban656_708 (_rows : Prices q) : hit656 q → hit708 q → False :=
  fun h656 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up708 h708))) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban656_n775 (_rows : Prices q) : hit656 q → ¬ hit775 q → False :=
  fun h656 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down775 h775)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban656_n931 (_rows : Prices q) : hit656 q → ¬ hit931 q → False :=
  fun h656 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down931 h931)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban655_n928 (_rows : Prices q) : hit655 q → ¬ hit928 q → False :=
  fun h655 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (down928 h928)) (down928 h928)) (down928 h928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban654_n653 (_rows : Prices q) : hit654 q → ¬ hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down653 h653)) (rowBound55 _rows)) rfl

theorem ban654_n789 (_rows : Prices q) : hit654 q → ¬ hit789 q → False :=
  fun h654 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down789 h789)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban654_n940 (_rows : Prices q) : hit654 q → ¬ hit940 q → False :=
  fun h654 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down940 h940)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban654_n976 (_rows : Prices q) : hit654 q → ¬ hit976 q → False :=
  fun h654 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (down976 h976)) (down976 h976)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban653_771 (_rows : Prices q) : hit653 q → hit771 q → False :=
  fun h653 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban653_754 (_rows : Prices q) : hit653 q → hit754 q → False :=
  fun h653 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up754 h754))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban653_741_861_890 (_rows : Prices q) : hit653 q → hit741 q → hit861 q → hit890 q → False :=
  fun h653 h741 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban653_738_839 (_rows : Prices q) : hit653 q → hit738 q → hit839 q → False :=
  fun h653 h738 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up738 h738))) (Strict.weak (up839 h839))) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban653_720_915 (_rows : Prices q) : hit653 q → hit720 q → hit915 q → False :=
  fun h653 h720 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up720 h720))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban653_709 (_rows : Prices q) : hit653 q → hit709 q → False :=
  fun h653 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban653_n931 (_rows : Prices q) : hit653 q → ¬ hit931 q → False :=
  fun h653 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down931 h931)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban642_n641 (_rows : Prices q) : hit642 q → ¬ hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (rowBound75 _rows)) rfl

theorem ban641_753_789 (_rows : Prices q) : hit641 q → hit753 q → hit789 q → False :=
  fun h641 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban641_731_773 (_rows : Prices q) : hit641 q → hit731 q → hit773 q → False :=
  fun h641 h731 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up773 h773))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban641_n451 (_rows : Prices q) : hit641 q → ¬ hit451 q → False :=
  fun h641 h451 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down451 h451)) (rowBound78 _rows)) rfl

theorem ban631_n483 (_rows : Prices q) : hit631 q → ¬ hit483 q → False :=
  fun h631 h483 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down483 h483)) (rowBound77 _rows)) rfl

theorem ban630_n483 (_rows : Prices q) : hit630 q → ¬ hit483 q → False :=
  fun h630 h483 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down483 h483)) (rowBound76 _rows)) rfl

theorem ban627_n778 (_rows : Prices q) : hit627 q → ¬ hit778 q → False :=
  fun h627 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down778 h778)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban626_n778 (_rows : Prices q) : hit626 q → ¬ hit778 q → False :=
  fun h626 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down778 h778)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban623_n461 (_rows : Prices q) : hit623 q → ¬ hit461 q → False :=
  fun h623 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down461 h461)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban621_n778 (_rows : Prices q) : hit621 q → ¬ hit778 q → False :=
  fun h621 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down778 h778)) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban618_n451 (_rows : Prices q) : hit618 q → ¬ hit451 q → False :=
  fun h618 h451 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down451 h451)) (rowBound77 _rows)) rfl

theorem ban618_n614 (_rows : Prices q) : hit618 q → ¬ hit614 q → False :=
  fun h618 h614 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down614 h614)) (rowBound54 _rows)) rfl

theorem ban617_n451 (_rows : Prices q) : hit617 q → ¬ hit451 q → False :=
  fun h617 h451 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down451 h451)) (rowBound76 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban617_n613 (_rows : Prices q) : hit617 q → ¬ hit613 q → False :=
  fun h617 h613 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down613 h613)) (rowBound54 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound78 _rows)) rfl

theorem ban617_n641 (_rows : Prices q) : hit617 q → ¬ hit641 q → False :=
  fun h617 h641 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down641 h641)) (rowBound77 _rows)) rfl

theorem ban614_951 (_rows : Prices q) : hit614 q → hit951 q → False :=
  fun h614 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up951 h951))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban614_945 (_rows : Prices q) : hit614 q → hit945 q → False :=
  fun h614 h945 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up945 h945))) (rowBound77 _rows)) rfl

theorem ban614_761_948 (_rows : Prices q) : hit614 q → hit761 q → hit948 q → False :=
  fun h614 h761 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up761 h761))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban614_741_775_931 (_rows : Prices q) : hit614 q → hit741 q → hit775 q → hit931 q → False :=
  fun h614 h741 h775 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up775 h775))) (Strict.weak (up931 h931))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban614_728_807 (_rows : Prices q) : hit614 q → hit728 q → hit807 q → False :=
  fun h614 h728 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up728 h728))) (Strict.weak (up807 h807))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban613_948 (_rows : Prices q) : hit613 q → hit948 q → False :=
  fun h613 h948 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up948 h948))) (rowBound48 _rows)) rfl

theorem ban613_945 (_rows : Prices q) : hit613 q → hit945 q → False :=
  fun h613 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban613_741_789 (_rows : Prices q) : hit613 q → hit741 q → hit789 q → False :=
  fun h613 h741 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up789 h789))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban613_720_807 (_rows : Prices q) : hit613 q → hit720 q → hit807 q → False :=
  fun h613 h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound70 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound78 _rows)) rfl

theorem ban611_891 (_rows : Prices q) : hit611 q → hit891 q → False :=
  fun h611 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up891 h891))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban611_890 (_rows : Prices q) : hit611 q → hit890 q → False :=
  fun h611 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up890 h890))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban611_868 (_rows : Prices q) : hit611 q → hit868 q → False :=
  fun h611 h868 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up868 h868))) (rowBound77 _rows)) rfl

theorem ban611_709_869 (_rows : Prices q) : hit611 q → hit709 q → hit869 q → False :=
  fun h611 h709 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up709 h709))) (Strict.weak (up869 h869))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban609_891_945 (_rows : Prices q) : hit609 q → hit891 q → hit945 q → False :=
  fun h609 h891 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up891 h891))) (Strict.weak (up945 h945))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban609_839_890_945 (_rows : Prices q) : hit609 q → hit839 q → hit890 q → hit945 q → False :=
  fun h609 h839 h890 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up839 h839))) (Strict.weak (up890 h890))) (Strict.weak (up945 h945))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban609_826 (_rows : Prices q) : hit609 q → hit826 q → False :=
  fun h609 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban609_753_868_935 (_rows : Prices q) : hit609 q → hit753 q → hit868 q → hit935 q → False :=
  fun h609 h753 h868 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up753 h753))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up935 h935))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban594_n483 (_rows : Prices q) : hit594 q → ¬ hit483 q → False :=
  fun h594 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down483 h483)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban581_n810 (_rows : Prices q) : hit581 q → ¬ hit810 q → False :=
  fun h581 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down810 h810)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban577_n445 (_rows : Prices q) : hit577 q → ¬ hit445 q → False :=
  fun h577 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down445 h445)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n448 (_rows : Prices q) : hit577 q → ¬ hit448 q → False :=
  fun h577 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down448 h448)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n449 (_rows : Prices q) : hit577 q → ¬ hit449 q → False :=
  fun h577 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down449 h449)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n451 (_rows : Prices q) : hit577 q → ¬ hit451 q → False :=
  fun h577 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down451 h451)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n452 (_rows : Prices q) : hit577 q → ¬ hit452 q → False :=
  fun h577 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down452 h452)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n454 (_rows : Prices q) : hit577 q → ¬ hit454 q → False :=
  fun h577 h454 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down454 h454)) (rowBound75 _rows)) rfl

theorem ban577_n523 (_rows : Prices q) : hit577 q → ¬ hit523 q → False :=
  fun h577 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (down523 h523)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban577_n569 (_rows : Prices q) : hit577 q → ¬ hit569 q → False :=
  fun h577 h569 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down569 h569)) (rowBound70 _rows)) rfl

theorem ban577_n573 (_rows : Prices q) : hit577 q → ¬ hit573 q → False :=
  fun h577 h573 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down573 h573)) (rowBound54 _rows)) rfl

theorem ban577_n611 (_rows : Prices q) : hit577 q → ¬ hit611 q → False :=
  fun h577 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down611 h611)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n614 (_rows : Prices q) : hit577 q → ¬ hit614 q → False :=
  fun h577 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down614 h614)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n618 (_rows : Prices q) : hit577 q → ¬ hit618 q → False :=
  fun h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down618 h618)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban573_861 (_rows : Prices q) : hit573 q → hit861 q → False :=
  fun h573 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up861 h861))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban573_771_938 (_rows : Prices q) : hit573 q → hit771 q → hit938 q → False :=
  fun h573 h771 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up938 h938))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_771_935 (_rows : Prices q) : hit573 q → hit771 q → hit935 q → False :=
  fun h573 h771 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up771 h771))) (Strict.weak (up935 h935))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban573_764_935 (_rows : Prices q) : hit573 q → hit764 q → hit935 q → False :=
  fun h573 h764 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up764 h764))) (Strict.weak (up935 h935))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban573_753_932 (_rows : Prices q) : hit573 q → hit753 q → hit932 q → False :=
  fun h573 h753 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up753 h753))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_753_789 (_rows : Prices q) : hit573 q → hit753 q → hit789 q → False :=
  fun h573 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_997 (_rows : Prices q) : hit573 q → hit741 q → hit997 q → False :=
  fun h573 h741 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up997 h997))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_946 (_rows : Prices q) : hit573 q → hit741 q → hit946 q → False :=
  fun h573 h741 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up946 h946))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_901_932 (_rows : Prices q) : hit573 q → hit741 q → hit901 q → hit932 q → False :=
  fun h573 h741 h901 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up901 h901))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_807 (_rows : Prices q) : hit573 q → hit741 q → hit807 q → False :=
  fun h573 h741 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up741 h741))) (Strict.weak (up807 h807))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_776 (_rows : Prices q) : hit573 q → hit741 q → hit776 q → False :=
  fun h573 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_741_773 (_rows : Prices q) : hit573 q → hit741 q → hit773 q → False :=
  fun h573 h741 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up773 h773))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban573_720_948 (_rows : Prices q) : hit573 q → hit720 q → hit948 q → False :=
  fun h573 h720 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up720 h720))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban573_709_869_931 (_rows : Prices q) : hit573 q → hit709 q → hit869 q → hit931 q → False :=
  fun h573 h709 h869 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up709 h709))) (Strict.weak (up869 h869))) (Strict.weak (up931 h931))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban573_653_741 (_rows : Prices q) : hit573 q → hit653 q → hit741 q → False :=
  fun h573 h653 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up741 h741))) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban573_641_901 (_rows : Prices q) : hit573 q → hit641 q → hit901 q → False :=
  fun h573 h641 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up641 h641))) (Strict.weak (up901 h901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban573_n448 (_rows : Prices q) : hit573 q → ¬ hit448 q → False :=
  fun h573 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down448 h448)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban573_n449 (_rows : Prices q) : hit573 q → ¬ hit449 q → False :=
  fun h573 h449 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down449 h449)) (rowBound75 _rows)) rfl

theorem ban573_n614 (_rows : Prices q) : hit573 q → ¬ hit614 q → False :=
  fun h573 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down614 h614)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban569_901 (_rows : Prices q) : hit569 q → hit901 q → False :=
  fun h569 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up901 h901))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban569_761_869 (_rows : Prices q) : hit569 q → hit761 q → hit869 q → False :=
  fun h569 h761 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up761 h761))) (Strict.weak (up869 h869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_717_869 (_rows : Prices q) : hit569 q → hit717 q → hit869 q → False :=
  fun h569 h717 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up717 h717))) (Strict.weak (up869 h869))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_976 (_rows : Prices q) : hit569 q → hit641 q → hit976 q → False :=
  fun h569 h641 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up641 h641))) (Strict.weak (up976 h976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_771_991 (_rows : Prices q) : hit569 q → hit641 q → hit771 q → hit991 q → False :=
  fun h569 h641 h771 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up641 h641))) (Strict.weak (up771 h771))) (Strict.weak (up991 h991))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_764_991 (_rows : Prices q) : hit569 q → hit641 q → hit764 q → hit991 q → False :=
  fun h569 h641 h764 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up641 h641))) (Strict.weak (up764 h764))) (Strict.weak (up991 h991))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_761_938 (_rows : Prices q) : hit569 q → hit641 q → hit761 q → hit938 q → False :=
  fun h569 h641 h761 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up938 h938))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_761_932 (_rows : Prices q) : hit569 q → hit641 q → hit761 q → hit932 q → False :=
  fun h569 h641 h761 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up761 h761))) (Strict.weak (up932 h932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_731_932 (_rows : Prices q) : hit569 q → hit641 q → hit731 q → hit932 q → False :=
  fun h569 h641 h731 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up731 h731))) (Strict.weak (up932 h932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_641_653 (_rows : Prices q) : hit569 q → hit641 q → hit653 q → False :=
  fun h569 h641 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up653 h653))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_618_653 (_rows : Prices q) : hit569 q → hit618 q → hit653 q → False :=
  fun h569 h618 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up653 h653))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_617_771_935 (_rows : Prices q) : hit569 q → hit617 q → hit771 q → hit935 q → False :=
  fun h569 h617 h771 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up617 h617))) (Strict.weak (up771 h771))) (Strict.weak (up935 h935))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_617_764_935 (_rows : Prices q) : hit569 q → hit617 q → hit764 q → hit935 q → False :=
  fun h569 h617 h764 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up617 h617))) (Strict.weak (up764 h764))) (Strict.weak (up935 h935))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_613_976 (_rows : Prices q) : hit569 q → hit613 q → hit976 q → False :=
  fun h569 h613 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up613 h613))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban569_613_946 (_rows : Prices q) : hit569 q → hit613 q → hit946 q → False :=
  fun h569 h613 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up946 h946))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_613_653 (_rows : Prices q) : hit569 q → hit613 q → hit653 q → False :=
  fun h569 h613 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban569_n445 (_rows : Prices q) : hit569 q → ¬ hit445 q → False :=
  fun h569 h445 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down445 h445)) (rowBound75 _rows)) rfl

theorem ban569_n516 (_rows : Prices q) : hit569 q → ¬ hit516 q → False :=
  fun h569 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down516 h516)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban569_n611 (_rows : Prices q) : hit569 q → ¬ hit611 q → False :=
  fun h569 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down611 h611)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban539_n461 (_rows : Prices q) : hit539 q → ¬ hit461 q → False :=
  fun h539 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down461 h461)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban538_n461 (_rows : Prices q) : hit538 q → ¬ hit461 q → False :=
  fun h538 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down461 h461)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban537_n461 (_rows : Prices q) : hit537 q → ¬ hit461 q → False :=
  fun h537 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down461 h461)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban536_n461 (_rows : Prices q) : hit536 q → ¬ hit461 q → False :=
  fun h536 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down461 h461)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban535_753_839 (_rows : Prices q) : hit535 q → hit753 q → hit839 q → False :=
  fun h535 h753 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up753 h753))) (Strict.weak (up839 h839))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban535_n469 (_rows : Prices q) : hit535 q → ¬ hit469 q → False :=
  fun h535 h469 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down469 h469)) (rowBound54 _rows)) rfl

theorem ban535_n516 (_rows : Prices q) : hit535 q → ¬ hit516 q → False :=
  fun h535 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (down516 h516)) (down516 h516)) (down516 h516)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban535_n523 (_rows : Prices q) : hit535 q → ¬ hit523 q → False :=
  fun h535 h523 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down523 h523)) (rowBound50 _rows)) rfl

theorem ban535_n938 (_rows : Prices q) : hit535 q → ¬ hit938 q → False :=
  fun h535 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down938 h938)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban535_n940 (_rows : Prices q) : hit535 q → ¬ hit940 q → False :=
  fun h535 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down940 h940)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban534_n461 (_rows : Prices q) : hit534 q → ¬ hit461 q → False :=
  fun h534 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down461 h461)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban533_n461 (_rows : Prices q) : hit533 q → ¬ hit461 q → False :=
  fun h533 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down461 h461)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban531_n810 (_rows : Prices q) : hit531 q → ¬ hit810 q → False :=
  fun h531 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down810 h810)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban530_n810 (_rows : Prices q) : hit530 q → ¬ hit810 q → False :=
  fun h530 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down810 h810)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban529_n461 (_rows : Prices q) : hit529 q → ¬ hit461 q → False :=
  fun h529 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down461 h461)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban527_976 (_rows : Prices q) : hit527 q → hit976 q → False :=
  fun h527 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban527_n451 (_rows : Prices q) : hit527 q → ¬ hit451 q → False :=
  fun h527 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down451 h451)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban527_n452 (_rows : Prices q) : hit527 q → ¬ hit452 q → False :=
  fun h527 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down452 h452)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban527_n454 (_rows : Prices q) : hit527 q → ¬ hit454 q → False :=
  fun h527 h454 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down454 h454)) (rowBound54 _rows)) rfl

theorem ban527_n518 (_rows : Prices q) : hit527 q → ¬ hit518 q → False :=
  fun h527 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down518 h518)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban526_915 (_rows : Prices q) : hit526 q → hit915 q → False :=
  fun h526 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up915 h915))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban526_890 (_rows : Prices q) : hit526 q → hit890 q → False :=
  fun h526 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban526_n516 (_rows : Prices q) : hit526 q → ¬ hit516 q → False :=
  fun h526 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down516 h516)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (down523 h523)) (down523 h523)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban525_n451 (_rows : Prices q) : hit525 q → ¬ hit451 q → False :=
  fun h525 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down451 h451)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban525_n518 (_rows : Prices q) : hit525 q → ¬ hit518 q → False :=
  fun h525 h518 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down518 h518)) (rowBound70 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound77 _rows)) rfl

theorem ban523_890_976 (_rows : Prices q) : hit523 q → hit890 q → hit976 q → False :=
  fun h523 h890 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban523_754_807 (_rows : Prices q) : hit523 q → hit754 q → hit807 q → False :=
  fun h523 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban523_741_869 (_rows : Prices q) : hit523 q → hit741 q → hit869 q → False :=
  fun h523 h741 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban523_656 (_rows : Prices q) : hit523 q → hit656 q → False :=
  fun h523 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban523_609_868_945 (_rows : Prices q) : hit523 q → hit609 q → hit868 q → hit945 q → False :=
  fun h523 h609 h868 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up945 h945))) (rowBound77 _rows)) rfl

theorem ban523_573_996 (_rows : Prices q) : hit523 q → hit573 q → hit996 q → False :=
  fun h523 h573 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up573 h573))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban522_996 (_rows : Prices q) : hit522 q → hit996 q → False :=
  fun h522 h996 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up996 h996))) (rowBound54 _rows)) rfl

theorem ban522_892 (_rows : Prices q) : hit522 q → hit892 q → False :=
  fun h522 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up892 h892))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban522_891 (_rows : Prices q) : hit522 q → hit891 q → False :=
  fun h522 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up891 h891))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban522_761_807 (_rows : Prices q) : hit522 q → hit761 q → hit807 q → False :=
  fun h522 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban522_653_761 (_rows : Prices q) : hit522 q → hit653 q → hit761 q → False :=
  fun h522 h653 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up653 h653))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban522_653_753 (_rows : Prices q) : hit522 q → hit653 q → hit753 q → False :=
  fun h522 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_n516 (_rows : Prices q) : hit522 q → ¬ hit516 q → False :=
  fun h522 h516 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down516 h516)) (rowBound70 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound78 _rows)) rfl

theorem ban520_n445 (_rows : Prices q) : hit520 q → ¬ hit445 q → False :=
  fun h520 h445 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down445 h445)) (rowBound54 _rows)) rfl

theorem ban520_n516 (_rows : Prices q) : hit520 q → ¬ hit516 q → False :=
  fun h520 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down516 h516)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound77 _rows)) rfl

theorem ban520_n611 (_rows : Prices q) : hit520 q → ¬ hit611 q → False :=
  fun h520 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down611 h611)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban518_901 (_rows : Prices q) : hit518 q → hit901 q → False :=
  fun h518 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up901 h901))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban518_868 (_rows : Prices q) : hit518 q → hit868 q → False :=
  fun h518 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up868 h868))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban518_839 (_rows : Prices q) : hit518 q → hit839 q → False :=
  fun h518 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up839 h839))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_n516 (_rows : Prices q) : hit518 q → ¬ hit516 q → False :=
  fun h518 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down516 h516)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban517_n516 (_rows : Prices q) : hit517 q → ¬ hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down516 h516)) (rowBound77 _rows)) rfl

theorem ban516_890 (_rows : Prices q) : hit516 q → hit890 q → False :=
  fun h516 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban516_771_902 (_rows : Prices q) : hit516 q → hit771 q → hit902 q → False :=
  fun h516 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban516_771_869 (_rows : Prices q) : hit516 q → hit771 q → hit869 q → False :=
  fun h516 h771 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up771 h771))) (Strict.weak (up869 h869))) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban516_754_807 (_rows : Prices q) : hit516 q → hit754 q → hit807 q → False :=
  fun h516 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban516_656 (_rows : Prices q) : hit516 q → hit656 q → False :=
  fun h516 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban516_609_868 (_rows : Prices q) : hit516 q → hit609 q → hit868 q → False :=
  fun h516 h609 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up609 h609))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) rfl

theorem ban516_573_996 (_rows : Prices q) : hit516 q → hit573 q → hit996 q → False :=
  fun h516 h573 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban491_n810 (_rows : Prices q) : hit491 q → ¬ hit810 q → False :=
  fun h491 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down810 h810)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban490_n483 (_rows : Prices q) : hit490 q → ¬ hit483 q → False :=
  fun h490 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down483 h483)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban489_n486 (_rows : Prices q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound75 _rows)) rfl

theorem ban488_n810 (_rows : Prices q) : hit488 q → ¬ hit810 q → False :=
  fun h488 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down810 h810)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban487_n483 (_rows : Prices q) : hit487 q → ¬ hit483 q → False :=
  fun h487 h483 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (rowBound75 _rows)) rfl

theorem ban486_n477 (_rows : Prices q) : hit486 q → ¬ hit477 q → False :=
  fun h486 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down477 h477)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban486_n485 (_rows : Prices q) : hit486 q → ¬ hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound76 _rows)) rfl

theorem ban485_754 (_rows : Prices q) : hit485 q → hit754 q → False :=
  fun h485 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban485_753 (_rows : Prices q) : hit485 q → hit753 q → False :=
  fun h485 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban485_741_761 (_rows : Prices q) : hit485 q → hit741 q → hit761 q → False :=
  fun h485 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban484_n477 (_rows : Prices q) : hit484 q → ¬ hit477 q → False :=
  fun h484 h477 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down477 h477)) (rowBound72 _rows)) rfl

theorem ban483_n476 (_rows : Prices q) : hit483 q → ¬ hit476 q → False :=
  fun h483 h476 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (rowBound72 _rows)) rfl

theorem ban481_n810 (_rows : Prices q) : hit481 q → ¬ hit810 q → False :=
  fun h481 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down810 h810)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban480_n477 (_rows : Prices q) : hit480 q → ¬ hit477 q → False :=
  fun h480 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down477 h477)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban479_n810 (_rows : Prices q) : hit479 q → ¬ hit810 q → False :=
  fun h479 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down810 h810)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban478_n477 (_rows : Prices q) : hit478 q → ¬ hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound77 _rows)) rfl

theorem ban477_761 (_rows : Prices q) : hit477 q → hit761 q → False :=
  fun h477 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up761 h761))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban477_754 (_rows : Prices q) : hit477 q → hit754 q → False :=
  fun h477 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up754 h754))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban477_753 (_rows : Prices q) : hit477 q → hit753 q → False :=
  fun h477 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up753 h753))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound76 _rows)) rfl

theorem ban472_n461 (_rows : Prices q) : hit472 q → ¬ hit461 q → False :=
  fun h472 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down461 h461)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban470_n461 (_rows : Prices q) : hit470 q → ¬ hit461 q → False :=
  fun h470 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down461 h461)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban469_771 (_rows : Prices q) : hit469 q → hit771 q → False :=
  fun h469 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up771 h771))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban469_765 (_rows : Prices q) : hit469 q → hit765 q → False :=
  fun h469 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up765 h765))) (rowBound55 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban469_754 (_rows : Prices q) : hit469 q → hit754 q → False :=
  fun h469 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban469_738_915 (_rows : Prices q) : hit469 q → hit738 q → hit915 q → False :=
  fun h469 h738 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up915 h915))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban469_731_915 (_rows : Prices q) : hit469 q → hit731 q → hit915 q → False :=
  fun h469 h731 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban469_709_741_839 (_rows : Prices q) : hit469 q → hit709 q → hit741 q → hit839 q → False :=
  fun h469 h709 h741 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban469_641_753 (_rows : Prices q) : hit469 q → hit641 q → hit753 q → False :=
  fun h469 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban468_n461 (_rows : Prices q) : hit468 q → ¬ hit461 q → False :=
  fun h468 h461 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down461 h461)) (rowBound72 _rows)) rfl

theorem ban467_n778 (_rows : Prices q) : hit467 q → ¬ hit778 q → False :=
  fun h467 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down778 h778)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban465_n810 (_rows : Prices q) : hit465 q → ¬ hit810 q → False :=
  fun h465 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down810 h810)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban464_n461 (_rows : Prices q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban463_n810 (_rows : Prices q) : hit463 q → ¬ hit810 q → False :=
  fun h463 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down810 h810)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound77 _rows)) rfl

theorem ban461_761 (_rows : Prices q) : hit461 q → hit761 q → False :=
  fun h461 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up761 h761))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban461_754 (_rows : Prices q) : hit461 q → hit754 q → False :=
  fun h461 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up754 h754))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban461_753 (_rows : Prices q) : hit461 q → hit753 q → False :=
  fun h461 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up753 h753))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound76 _rows)) rfl

theorem ban459_753 (_rows : Prices q) : hit459 q → hit753 q → False :=
  fun h459 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban458_n810 (_rows : Prices q) : hit458 q → ¬ hit810 q → False :=
  fun h458 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down810 h810)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban457_753 (_rows : Prices q) : hit457 q → hit753 q → False :=
  fun h457 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up753 h753))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban455_931_996 (_rows : Prices q) : hit455 q → hit931 q → hit996 q → False :=
  fun h455 h931 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban455_891_931 (_rows : Prices q) : hit455 q → hit891 q → hit931 q → False :=
  fun h455 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban455_n449 (_rows : Prices q) : hit455 q → ¬ hit449 q → False :=
  fun h455 h449 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down449 h449)) (rowBound55 _rows)) rfl

theorem ban454_976 (_rows : Prices q) : hit454 q → hit976 q → False :=
  fun h454 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up976 h976))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban454_771_935 (_rows : Prices q) : hit454 q → hit771 q → hit935 q → False :=
  fun h454 h771 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up771 h771))) (Strict.weak (up935 h935))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban454_n445 (_rows : Prices q) : hit454 q → ¬ hit445 q → False :=
  fun h454 h445 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down445 h445)) (rowBound70 _rows)) rfl

theorem ban454_n448 (_rows : Prices q) : hit454 q → ¬ hit448 q → False :=
  fun h454 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down448 h448)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban454_n449 (_rows : Prices q) : hit454 q → ¬ hit449 q → False :=
  fun h454 h449 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (rowBound54 _rows)) rfl

theorem ban454_n451 (_rows : Prices q) : hit454 q → ¬ hit451 q → False :=
  fun h454 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down451 h451)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound77 _rows)) rfl

theorem ban454_n522 (_rows : Prices q) : hit454 q → ¬ hit522 q → False :=
  fun h454 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down522 h522)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban454_n523 (_rows : Prices q) : hit454 q → ¬ hit523 q → False :=
  fun h454 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down523 h523)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban454_n526 (_rows : Prices q) : hit454 q → ¬ hit526 q → False :=
  fun h454 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down526 h526)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban454_n611 (_rows : Prices q) : hit454 q → ¬ hit611 q → False :=
  fun h454 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down611 h611)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban454_n614 (_rows : Prices q) : hit454 q → ¬ hit614 q → False :=
  fun h454 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down614 h614)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban453_n448 (_rows : Prices q) : hit453 q → ¬ hit448 q → False :=
  fun h453 h448 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down448 h448)) (rowBound55 _rows)) rfl

theorem ban452_976 (_rows : Prices q) : hit452 q → hit976 q → False :=
  fun h452 h976 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up976 h976))) (rowBound54 _rows)) rfl

theorem ban452_901 (_rows : Prices q) : hit452 q → hit901 q → False :=
  fun h452 h901 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up901 h901))) (rowBound70 _rows)) rfl

theorem ban452_741_902 (_rows : Prices q) : hit452 q → hit741 q → hit902 q → False :=
  fun h452 h741 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up741 h741))) (Strict.weak (up902 h902))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban452_741_773 (_rows : Prices q) : hit452 q → hit741 q → hit773 q → False :=
  fun h452 h741 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up773 h773))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban452_469_753 (_rows : Prices q) : hit452 q → hit469 q → hit753 q → False :=
  fun h452 h469 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up469 h469))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban452_n451 (_rows : Prices q) : hit452 q → ¬ hit451 q → False :=
  fun h452 h451 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound75 _rows)) rfl

theorem ban452_n516 (_rows : Prices q) : hit452 q → ¬ hit516 q → False :=
  fun h452 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down516 h516)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban452_n522 (_rows : Prices q) : hit452 q → ¬ hit522 q → False :=
  fun h452 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down522 h522)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban452_n523 (_rows : Prices q) : hit452 q → ¬ hit523 q → False :=
  fun h452 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down523 h523)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban451_1012 (_rows : Prices q) : hit451 q → hit1012 q → False :=
  fun h451 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1012 h1012))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban451_996 (_rows : Prices q) : hit451 q → hit996 q → False :=
  fun h451 h996 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up996 h996))) (rowBound76 _rows)) rfl

theorem ban451_945 (_rows : Prices q) : hit451 q → hit945 q → False :=
  fun h451 h945 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up945 h945))) (rowBound54 _rows)) rfl

theorem ban451_890 (_rows : Prices q) : hit451 q → hit890 q → False :=
  fun h451 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up890 h890))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban451_868 (_rows : Prices q) : hit451 q → hit868 q → False :=
  fun h451 h868 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up868 h868))) (rowBound70 _rows)) rfl

theorem ban451_761_946 (_rows : Prices q) : hit451 q → hit761 q → hit946 q → False :=
  fun h451 h761 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up761 h761))) (Strict.weak (up946 h946))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_753_784 (_rows : Prices q) : hit451 q → hit753 q → hit784 q → False :=
  fun h451 h753 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up784 h784))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_750_807 (_rows : Prices q) : hit451 q → hit750 q → hit807 q → False :=
  fun h451 h750 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up750 h750))) (Strict.weak (up807 h807))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_750_774 (_rows : Prices q) : hit451 q → hit750 q → hit774 q → False :=
  fun h451 h750 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up774 h774))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_742_807 (_rows : Prices q) : hit451 q → hit742 q → hit807 q → False :=
  fun h451 h742 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up742 h742))) (Strict.weak (up807 h807))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_742_774 (_rows : Prices q) : hit451 q → hit742 q → hit774 q → False :=
  fun h451 h742 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up774 h774))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_741_948 (_rows : Prices q) : hit451 q → hit741 q → hit948 q → False :=
  fun h451 h741 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up741 h741))) (Strict.weak (up948 h948))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban451_741_946 (_rows : Prices q) : hit451 q → hit741 q → hit946 q → False :=
  fun h451 h741 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up741 h741))) (Strict.weak (up946 h946))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_728_997 (_rows : Prices q) : hit451 q → hit728 q → hit997 q → False :=
  fun h451 h728 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up728 h728))) (Strict.weak (up997 h997))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_728_773 (_rows : Prices q) : hit451 q → hit728 q → hit773 q → False :=
  fun h451 h728 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up773 h773))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_720_997 (_rows : Prices q) : hit451 q → hit720 q → hit997 q → False :=
  fun h451 h720 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up720 h720))) (Strict.weak (up997 h997))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_720_807 (_rows : Prices q) : hit451 q → hit720 q → hit807 q → False :=
  fun h451 h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up720 h720))) (Strict.weak (up807 h807))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_717_869 (_rows : Prices q) : hit451 q → hit717 q → hit869 q → False :=
  fun h451 h717 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up717 h717))) (Strict.weak (up869 h869))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban451_709_869 (_rows : Prices q) : hit451 q → hit709 q → hit869 q → False :=
  fun h451 h709 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up709 h709))) (Strict.weak (up869 h869))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban451_656_742 (_rows : Prices q) : hit451 q → hit656 q → hit742 q → False :=
  fun h451 h656 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up742 h742))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban451_569_764_938 (_rows : Prices q) : hit451 q → hit569 q → hit764 q → hit938 q → False :=
  fun h451 h569 h764 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up569 h569))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up938 h938))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_526_764_938 (_rows : Prices q) : hit451 q → hit526 q → hit764 q → hit938 q → False :=
  fun h451 h526 h764 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up526 h526))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up938 h938))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_469_738 (_rows : Prices q) : hit451 q → hit469 q → hit738 q → False :=
  fun h451 h469 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up469 h469))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban451_469_731 (_rows : Prices q) : hit451 q → hit469 q → hit731 q → False :=
  fun h451 h469 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up469 h469))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban449_976 (_rows : Prices q) : hit449 q → hit976 q → False :=
  fun h449 h976 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up976 h976))) (rowBound77 _rows)) rfl

theorem ban449_771_935 (_rows : Prices q) : hit449 q → hit771 q → hit935 q → False :=
  fun h449 h771 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up771 h771))) (Strict.weak (up935 h935))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban449_764_935 (_rows : Prices q) : hit449 q → hit764 q → hit935 q → False :=
  fun h449 h764 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up764 h764))) (Strict.weak (up935 h935))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban449_653_741 (_rows : Prices q) : hit449 q → hit653 q → hit741 q → False :=
  fun h449 h653 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up741 h741))) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban449_641_741_789 (_rows : Prices q) : hit449 q → hit641 q → hit741 q → hit789 q → False :=
  fun h449 h641 h741 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up641 h641))) (Strict.weak (up741 h741))) (Strict.weak (up789 h789))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban449_n448 (_rows : Prices q) : hit449 q → ¬ hit448 q → False :=
  fun h449 h448 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound77 _rows)) rfl

theorem ban449_n614 (_rows : Prices q) : hit449 q → ¬ hit614 q → False :=
  fun h449 h614 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down614 h614)) (rowBound75 _rows)) rfl

theorem ban448_976 (_rows : Prices q) : hit448 q → hit976 q → False :=
  fun h448 h976 => Strict.close (Strict.combine (up448 h448) (Strict.weak (up976 h976))) rfl

theorem ban448_771_938 (_rows : Prices q) : hit448 q → hit771 q → hit938 q → False :=
  fun h448 h771 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up938 h938))) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban448_753_991 (_rows : Prices q) : hit448 q → hit753 q → hit991 q → False :=
  fun h448 h753 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up753 h753))) (Strict.weak (up991 h991))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban448_641_761_938 (_rows : Prices q) : hit448 q → hit641 q → hit761 q → hit938 q → False :=
  fun h448 h641 h761 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up641 h641))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up938 h938))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban448_641_731_938 (_rows : Prices q) : hit448 q → hit641 q → hit731 q → hit938 q → False :=
  fun h448 h641 h731 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up641 h641))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up938 h938))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban448_569_1012 (_rows : Prices q) : hit448 q → hit569 q → hit1012 q → False :=
  fun h448 h569 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up569 h569))) (Strict.weak (up1012 h1012))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban448_569_618_991 (_rows : Prices q) : hit448 q → hit569 q → hit618 q → hit991 q → False :=
  fun h448 h569 h618 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up569 h569))) (Strict.weak (up618 h618))) (Strict.weak (up991 h991))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban447_931 (_rows : Prices q) : hit447 q → hit931 q → False :=
  fun h447 h931 => Strict.close (Strict.combine (up447 h447) (Strict.weak (up931 h931))) rfl

theorem ban447_731_932 (_rows : Prices q) : hit447 q → hit731 q → hit932 q → False :=
  fun h447 h731 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban447_717_932 (_rows : Prices q) : hit447 q → hit717 q → hit932 q → False :=
  fun h447 h717 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up717 h717))) (Strict.weak (up932 h932))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban445_901 (_rows : Prices q) : hit445 q → hit901 q → False :=
  fun h445 h901 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up901 h901))) (rowBound77 _rows)) rfl

theorem ban445_868 (_rows : Prices q) : hit445 q → hit868 q → False :=
  fun h445 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up868 h868))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban445_861 (_rows : Prices q) : hit445 q → hit861 q → False :=
  fun h445 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up861 h861))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban445_717_902 (_rows : Prices q) : hit445 q → hit717 q → hit902 q → False :=
  fun h445 h717 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up717 h717))) (Strict.weak (up902 h902))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban445_613_996 (_rows : Prices q) : hit445 q → hit613 q → hit996 q → False :=
  fun h445 h613 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up613 h613))) (Strict.weak (up996 h996))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
