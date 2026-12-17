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

theorem ban798_n775 (_rows : Prices q) : hit798 q → ¬ hit775 q → False :=
  fun h798 h775 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down775 h775)) (rowBound93 _rows)) rfl

theorem ban798_n812 (_rows : Prices q) : hit798 q → ¬ hit812 q → False :=
  fun h798 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban798_n1096 (_rows : Prices q) : hit798 q → ¬ hit1096 q → False :=
  fun h798 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1096 h1096)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban797_n812 (_rows : Prices q) : hit797 q → ¬ hit812 q → False :=
  fun h797 h812 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down812 h812)) (rowBound89 _rows)) rfl

theorem ban796_n812 (_rows : Prices q) : hit796 q → ¬ hit812 q → False :=
  fun h796 h812 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down812 h812)) (rowBound88 _rows)) rfl

theorem ban795_n812 (_rows : Prices q) : hit795 q → ¬ hit812 q → False :=
  fun h795 h812 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down812 h812)) (rowBound86 _rows)) rfl

theorem ban794_n775 (_rows : Prices q) : hit794 q → ¬ hit775 q → False :=
  fun h794 h775 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down775 h775)) (rowBound89 _rows)) rfl

theorem ban794_n812 (_rows : Prices q) : hit794 q → ¬ hit812 q → False :=
  fun h794 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down812 h812)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban793_1119 (_rows : Prices q) : hit793 q → hit1119 q → False :=
  fun h793 h1119 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1119 h1119))) (rowBound78 _rows)) rfl

theorem ban793_n478 (_rows : Prices q) : hit793 q → ¬ hit478 q → False :=
  fun h793 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down478 h478)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban793_n630 (_rows : Prices q) : hit793 q → ¬ hit630 q → False :=
  fun h793 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down630 h630)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban792_n471 (_rows : Prices q) : hit792 q → ¬ hit471 q → False :=
  fun h792 h471 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down471 h471)) (rowBound61 _rows)) rfl

theorem ban792_n478 (_rows : Prices q) : hit792 q → ¬ hit478 q → False :=
  fun h792 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban791_n478 (_rows : Prices q) : hit791 q → ¬ hit478 q → False :=
  fun h791 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down478 h478)) (down478 h478)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban791_n793 (_rows : Prices q) : hit791 q → ¬ hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban791_n1124 (_rows : Prices q) : hit791 q → ¬ hit1124 q → False :=
  fun h791 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1124 h1124)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban791_n1126 (_rows : Prices q) : hit791 q → ¬ hit1126 q → False :=
  fun h791 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1126 h1126)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban790_n478 (_rows : Prices q) : hit790 q → ¬ hit478 q → False :=
  fun h790 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down478 h478)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban790_n793 (_rows : Prices q) : hit790 q → ¬ hit793 q → False :=
  fun h790 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down793 h793)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban790_n1124 (_rows : Prices q) : hit790 q → ¬ hit1124 q → False :=
  fun h790 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1124 h1124)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban789_910 (_rows : Prices q) : hit789 q → hit910 q → False :=
  fun h789 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up910 h910))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban789_n470 (_rows : Prices q) : hit789 q → ¬ hit470 q → False :=
  fun h789 h470 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down470 h470)) (rowBound61 _rows)) rfl

theorem ban789_n478 (_rows : Prices q) : hit789 q → ¬ hit478 q → False :=
  fun h789 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban788_n478 (_rows : Prices q) : hit788 q → ¬ hit478 q → False :=
  fun h788 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down478 h478)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban788_n793 (_rows : Prices q) : hit788 q → ¬ hit793 q → False :=
  fun h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down793 h793)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban788_n812 (_rows : Prices q) : hit788 q → ¬ hit812 q → False :=
  fun h788 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down812 h812)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban788_n1123 (_rows : Prices q) : hit788 q → ¬ hit1123 q → False :=
  fun h788 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1123 h1123)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban788_n1124 (_rows : Prices q) : hit788 q → ¬ hit1124 q → False :=
  fun h788 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1124 h1124)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban788_n1125 (_rows : Prices q) : hit788 q → ¬ hit1125 q → False :=
  fun h788 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1125 h1125)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban787_n426 (_rows : Prices q) : hit787 q → ¬ hit426 q → False :=
  fun h787 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down426 h426)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban787_n478 (_rows : Prices q) : hit787 q → ¬ hit478 q → False :=
  fun h787 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down478 h478)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban787_n793 (_rows : Prices q) : hit787 q → ¬ hit793 q → False :=
  fun h787 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down793 h793)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban787_n1122 (_rows : Prices q) : hit787 q → ¬ hit1122 q → False :=
  fun h787 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1122 h1122)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban786_n426 (_rows : Prices q) : hit786 q → ¬ hit426 q → False :=
  fun h786 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down426 h426)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban786_n470 (_rows : Prices q) : hit786 q → ¬ hit470 q → False :=
  fun h786 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down470 h470)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban786_n471 (_rows : Prices q) : hit786 q → ¬ hit471 q → False :=
  fun h786 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down471 h471)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban786_n478 (_rows : Prices q) : hit786 q → ¬ hit478 q → False :=
  fun h786 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down478 h478)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban786_n793 (_rows : Prices q) : hit786 q → ¬ hit793 q → False :=
  fun h786 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down793 h793)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban785_n478 (_rows : Prices q) : hit785 q → ¬ hit478 q → False :=
  fun h785 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down478 h478)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban783_n478 (_rows : Prices q) : hit783 q → ¬ hit478 q → False :=
  fun h783 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down478 h478)) (down478 h478)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban782_n478 (_rows : Prices q) : hit782 q → ¬ hit478 q → False :=
  fun h782 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down478 h478)) (down478 h478)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban781_n478 (_rows : Prices q) : hit781 q → ¬ hit478 q → False :=
  fun h781 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down478 h478)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban781_n793 (_rows : Prices q) : hit781 q → ¬ hit793 q → False :=
  fun h781 h793 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down793 h793)) (rowBound92 _rows)) rfl

theorem ban781_n1023 (_rows : Prices q) : hit781 q → ¬ hit1023 q → False :=
  fun h781 h1023 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down1023 h1023)) (rowBound57 _rows)) rfl

theorem ban779_n478 (_rows : Prices q) : hit779 q → ¬ hit478 q → False :=
  fun h779 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down478 h478)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban779_n793 (_rows : Prices q) : hit779 q → ¬ hit793 q → False :=
  fun h779 h793 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down793 h793)) (rowBound88 _rows)) rfl

theorem ban778_n478 (_rows : Prices q) : hit778 q → ¬ hit478 q → False :=
  fun h778 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down478 h478)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban777_n478 (_rows : Prices q) : hit777 q → ¬ hit478 q → False :=
  fun h777 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down478 h478)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban777_n793 (_rows : Prices q) : hit777 q → ¬ hit793 q → False :=
  fun h777 h793 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down793 h793)) (rowBound86 _rows)) rfl

theorem ban777_n1023 (_rows : Prices q) : hit777 q → ¬ hit1023 q → False :=
  fun h777 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1023 h1023)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban775_1101 (_rows : Prices q) : hit775 q → hit1101 q → False :=
  fun h775 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1101 h1101))) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban775_1085 (_rows : Prices q) : hit775 q → hit1085 q → False :=
  fun h775 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1085 h1085))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban774_933_1001_1126 (_rows : Prices q) : hit774 q → hit933 q → hit1001 q → hit1126 q → False :=
  fun h774 h933 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up933 h933))) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban774_847_1001_1126 (_rows : Prices q) : hit774 q → hit847 q → hit1001 q → hit1126 q → False :=
  fun h774 h847 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up847 h847))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban774_n811 (_rows : Prices q) : hit774 q → ¬ hit811 q → False :=
  fun h774 h811 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down811 h811)) (rowBound78 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban773_n1125 (_rows : Prices q) : hit773 q → ¬ hit1125 q → False :=
  fun h773 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1125 h1125)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban772_n775 (_rows : Prices q) : hit772 q → ¬ hit775 q → False :=
  fun h772 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down775 h775)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban771_1085 (_rows : Prices q) : hit771 q → hit1085 q → False :=
  fun h771 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban771_n808 (_rows : Prices q) : hit771 q → ¬ hit808 q → False :=
  fun h771 h808 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down808 h808)) (rowBound78 _rows)) rfl

theorem ban770_n775 (_rows : Prices q) : hit770 q → ¬ hit775 q → False :=
  fun h770 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down775 h775)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban770_n1125 (_rows : Prices q) : hit770 q → ¬ hit1125 q → False :=
  fun h770 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1125 h1125)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban769_n775 (_rows : Prices q) : hit769 q → ¬ hit775 q → False :=
  fun h769 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down775 h775)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban769_n1122 (_rows : Prices q) : hit769 q → ¬ hit1122 q → False :=
  fun h769 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1122 h1122)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban768_n775 (_rows : Prices q) : hit768 q → ¬ hit775 q → False :=
  fun h768 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down775 h775)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban763_n775 (_rows : Prices q) : hit763 q → ¬ hit775 q → False :=
  fun h763 h775 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down775 h775)) (rowBound92 _rows)) rfl

theorem ban761_n775 (_rows : Prices q) : hit761 q → ¬ hit775 q → False :=
  fun h761 h775 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down775 h775)) (rowBound88 _rows)) rfl

theorem ban759_n775 (_rows : Prices q) : hit759 q → ¬ hit775 q → False :=
  fun h759 h775 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down775 h775)) (rowBound86 _rows)) rfl

theorem ban750_1007 (_rows : Prices q) : hit750 q → hit1007 q → False :=
  fun h750 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1007 h1007))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban750_1002 (_rows : Prices q) : hit750 q → hit1002 q → False :=
  fun h750 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban750_982_1001 (_rows : Prices q) : hit750 q → hit982 q → hit1001 q → False :=
  fun h750 h982 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up982 h982))) (Strict.weak (up1001 h1001))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban750_n478 (_rows : Prices q) : hit750 q → ¬ hit478 q → False :=
  fun h750 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban749_n1132 (_rows : Prices q) : hit749 q → ¬ hit1132 q → False :=
  fun h749 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1132 h1132)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban748_1042_1116 (_rows : Prices q) : hit748 q → hit1042 q → hit1116 q → False :=
  fun h748 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound83 _rows)) rfl

theorem ban748_933_1007_1126 (_rows : Prices q) : hit748 q → hit933 q → hit1007 q → hit1126 q → False :=
  fun h748 h933 h1007 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban748_847_1001_1126 (_rows : Prices q) : hit748 q → hit847 q → hit1001 q → hit1126 q → False :=
  fun h748 h847 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban748_831_1007_1122 (_rows : Prices q) : hit748 q → hit831 q → hit1007 q → hit1122 q → False :=
  fun h748 h831 h1007 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban746_1001_1126 (_rows : Prices q) : hit746 q → hit1001 q → hit1126 q → False :=
  fun h746 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban744_1128 (_rows : Prices q) : hit744 q → hit1128 q → False :=
  fun h744 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1128 h1128))) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban742_1099 (_rows : Prices q) : hit742 q → hit1099 q → False :=
  fun h742 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1099 h1099))) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban742_1085 (_rows : Prices q) : hit742 q → hit1085 q → False :=
  fun h742 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1085 h1085))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban742_1084 (_rows : Prices q) : hit742 q → hit1084 q → False :=
  fun h742 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1084 h1084))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban742_1073 (_rows : Prices q) : hit742 q → hit1073 q → False :=
  fun h742 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1073 h1073))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban742_1066 (_rows : Prices q) : hit742 q → hit1066 q → False :=
  fun h742 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban742_1065 (_rows : Prices q) : hit742 q → hit1065 q → False :=
  fun h742 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1065 h1065))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban742_1056 (_rows : Prices q) : hit742 q → hit1056 q → False :=
  fun h742 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1056 h1056))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban742_1053 (_rows : Prices q) : hit742 q → hit1053 q → False :=
  fun h742 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1053 h1053))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban742_1001_1126 (_rows : Prices q) : hit742 q → hit1001 q → hit1126 q → False :=
  fun h742 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban742_971_1134 (_rows : Prices q) : hit742 q → hit971 q → hit1134 q → False :=
  fun h742 h971 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up971 h971))) (Strict.weak (up1134 h1134))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban742_956 (_rows : Prices q) : hit742 q → hit956 q → False :=
  fun h742 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up956 h956))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban742_933_1116 (_rows : Prices q) : hit742 q → hit933 q → hit1116 q → False :=
  fun h742 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban742_933_1007_1124 (_rows : Prices q) : hit742 q → hit933 q → hit1007 q → hit1124 q → False :=
  fun h742 h933 h1007 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1124 h1124))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban742_884_1124 (_rows : Prices q) : hit742 q → hit884 q → hit1124 q → False :=
  fun h742 h884 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up884 h884))) (Strict.weak (up1124 h1124))) (rowBound104 _rows)) (rowBound76 _rows)) rfl

theorem ban742_869 (_rows : Prices q) : hit742 q → hit869 q → False :=
  fun h742 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up869 h869))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban742_847_1069 (_rows : Prices q) : hit742 q → hit847 q → hit1069 q → False :=
  fun h742 h847 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up847 h847))) (Strict.weak (up1069 h1069))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban742_793_884 (_rows : Prices q) : hit742 q → hit793 q → hit884 q → False :=
  fun h742 h793 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up793 h793))) (Strict.weak (up884 h884))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban742_754 (_rows : Prices q) : hit742 q → hit754 q → False :=
  fun h742 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up754 h754))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban742_n812 (_rows : Prices q) : hit742 q → ¬ hit812 q → False :=
  fun h742 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down812 h812)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban739_1086 (_rows : Prices q) : hit739 q → hit1086 q → False :=
  fun h739 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1086 h1086))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban739_1073 (_rows : Prices q) : hit739 q → hit1073 q → False :=
  fun h739 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1073 h1073))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban739_1066 (_rows : Prices q) : hit739 q → hit1066 q → False :=
  fun h739 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1066 h1066))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban739_1065 (_rows : Prices q) : hit739 q → hit1065 q → False :=
  fun h739 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1065 h1065))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban739_1056 (_rows : Prices q) : hit739 q → hit1056 q → False :=
  fun h739 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1056 h1056))) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban739_1002 (_rows : Prices q) : hit739 q → hit1002 q → False :=
  fun h739 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1002 h1002))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban739_1001 (_rows : Prices q) : hit739 q → hit1001 q → False :=
  fun h739 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1001 h1001))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban739_982_1071 (_rows : Prices q) : hit739 q → hit982 q → hit1071 q → False :=
  fun h739 h982 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up982 h982))) (Strict.weak (up1071 h1071))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban739_854 (_rows : Prices q) : hit739 q → hit854 q → False :=
  fun h739 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up854 h854))) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban739_853 (_rows : Prices q) : hit739 q → hit853 q → False :=
  fun h739 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up853 h853))) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban739_851 (_rows : Prices q) : hit739 q → hit851 q → False :=
  fun h739 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up851 h851))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban739_850 (_rows : Prices q) : hit739 q → hit850 q → False :=
  fun h739 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up850 h850))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban739_812_884_1116 (_rows : Prices q) : hit739 q → hit812 q → hit884 q → hit1116 q → False :=
  fun h739 h812 h884 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up812 h812))) (Strict.weak (up884 h884))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) rfl

theorem ban739_775_884 (_rows : Prices q) : hit739 q → hit775 q → hit884 q → False :=
  fun h739 h775 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up775 h775))) (Strict.weak (up884 h884))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban739_755 (_rows : Prices q) : hit739 q → hit755 q → False :=
  fun h739 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up755 h755))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n591 (_rows : Prices q) : hit739 q → ¬ hit591 q → False :=
  fun h739 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down591 h591)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban739_n630 (_rows : Prices q) : hit739 q → ¬ hit630 q → False :=
  fun h739 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down630 h630)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban739_n827 (_rows : Prices q) : hit739 q → ¬ hit827 q → False :=
  fun h739 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down827 h827)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban739_n1144 (_rows : Prices q) : hit739 q → ¬ hit1144 q → False :=
  fun h739 h1144 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down1144 h1144)) (rowBound76 _rows)) rfl

theorem ban735_1085 (_rows : Prices q) : hit735 q → hit1085 q → False :=
  fun h735 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1085 h1085))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban735_971_1134 (_rows : Prices q) : hit735 q → hit971 q → hit1134 q → False :=
  fun h735 h971 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up971 h971))) (Strict.weak (up1134 h1134))) (rowBound71 _rows)) rfl

theorem ban735_874_1126 (_rows : Prices q) : hit735 q → hit874 q → hit1126 q → False :=
  fun h735 h874 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban735_n478 (_rows : Prices q) : hit735 q → ¬ hit478 q → False :=
  fun h735 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban735_n618 (_rows : Prices q) : hit735 q → ¬ hit618 q → False :=
  fun h735 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down618 h618)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban735_n630 (_rows : Prices q) : hit735 q → ¬ hit630 q → False :=
  fun h735 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down630 h630)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban735_n808 (_rows : Prices q) : hit735 q → ¬ hit808 q → False :=
  fun h735 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down808 h808)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n812 (_rows : Prices q) : hit735 q → ¬ hit812 q → False :=
  fun h735 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down812 h812)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban735_n823 (_rows : Prices q) : hit735 q → ¬ hit823 q → False :=
  fun h735 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down823 h823)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban735_n827 (_rows : Prices q) : hit735 q → ¬ hit827 q → False :=
  fun h735 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down827 h827)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban735_n1139 (_rows : Prices q) : hit735 q → ¬ hit1139 q → False :=
  fun h735 h1139 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down1139 h1139)) (rowBound76 _rows)) rfl

theorem ban732_n742 (_rows : Prices q) : hit732 q → ¬ hit742 q → False :=
  fun h732 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down742 h742)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban732_n918 (_rows : Prices q) : hit732 q → ¬ hit918 q → False :=
  fun h732 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down918 h918)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban732_n1081 (_rows : Prices q) : hit732 q → ¬ hit1081 q → False :=
  fun h732 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1081 h1081)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban732_n1093 (_rows : Prices q) : hit732 q → ¬ hit1093 q → False :=
  fun h732 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1093 h1093)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban732_n1111 (_rows : Prices q) : hit732 q → ¬ hit1111 q → False :=
  fun h732 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1111 h1111)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban732_n1114 (_rows : Prices q) : hit732 q → ¬ hit1114 q → False :=
  fun h732 h1114 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down1114 h1114)) (rowBound76 _rows)) rfl

theorem ban731_n739 (_rows : Prices q) : hit731 q → ¬ hit739 q → False :=
  fun h731 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down739 h739)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban731_n1110 (_rows : Prices q) : hit731 q → ¬ hit1110 q → False :=
  fun h731 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1110 h1110)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n1113 (_rows : Prices q) : hit731 q → ¬ hit1113 q → False :=
  fun h731 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1113 h1113)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban731_n1144 (_rows : Prices q) : hit731 q → ¬ hit1144 q → False :=
  fun h731 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1144 h1144)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n1078 (_rows : Prices q) : hit728 q → ¬ hit1078 q → False :=
  fun h728 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1078 h1078)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban728_n1093 (_rows : Prices q) : hit728 q → ¬ hit1093 q → False :=
  fun h728 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1093 h1093)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban728_n1103 (_rows : Prices q) : hit728 q → ¬ hit1103 q → False :=
  fun h728 h1103 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1103 h1103)) (rowBound76 _rows)) rfl

theorem ban727_1073_1122 (_rows : Prices q) : hit727 q → hit1073 q → hit1122 q → False :=
  fun h727 h1073 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1073 h1073))) (Strict.weak (up1122 h1122))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban727_n993 (_rows : Prices q) : hit727 q → ¬ hit993 q → False :=
  fun h727 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down993 h993)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban727_n1042 (_rows : Prices q) : hit727 q → ¬ hit1042 q → False :=
  fun h727 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1042 h1042)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban727_n1092 (_rows : Prices q) : hit727 q → ¬ hit1092 q → False :=
  fun h727 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1092 h1092)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban727_n1099 (_rows : Prices q) : hit727 q → ¬ hit1099 q → False :=
  fun h727 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1099 h1099)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban727_n1101 (_rows : Prices q) : hit727 q → ¬ hit1101 q → False :=
  fun h727 h1101 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1101 h1101)) (rowBound76 _rows)) rfl

theorem ban727_n1102 (_rows : Prices q) : hit727 q → ¬ hit1102 q → False :=
  fun h727 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1102 h1102)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban726_n1073 (_rows : Prices q) : hit726 q → ¬ hit1073 q → False :=
  fun h726 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1073 h1073)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban726_n1098 (_rows : Prices q) : hit726 q → ¬ hit1098 q → False :=
  fun h726 h1098 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1098 h1098)) (rowBound76 _rows)) rfl

theorem ban726_n1100 (_rows : Prices q) : hit726 q → ¬ hit1100 q → False :=
  fun h726 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1100 h1100)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban724_n1093 (_rows : Prices q) : hit724 q → ¬ hit1093 q → False :=
  fun h724 h1093 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down1093 h1093)) (rowBound76 _rows)) rfl

theorem ban721_827_1116 (_rows : Prices q) : hit721 q → hit827 q → hit1116 q → False :=
  fun h721 h827 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up827 h827))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down718 h718)) (rowBound56 _rows)) rfl

theorem ban721_n910 (_rows : Prices q) : hit721 q → ¬ hit910 q → False :=
  fun h721 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down910 h910)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban721_n918 (_rows : Prices q) : hit721 q → ¬ hit918 q → False :=
  fun h721 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down918 h918)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban721_n982 (_rows : Prices q) : hit721 q → ¬ hit982 q → False :=
  fun h721 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down982 h982)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban721_n1042 (_rows : Prices q) : hit721 q → ¬ hit1042 q → False :=
  fun h721 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1042 h1042)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban721_n1078 (_rows : Prices q) : hit721 q → ¬ hit1078 q → False :=
  fun h721 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1078 h1078)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban721_n1081 (_rows : Prices q) : hit721 q → ¬ hit1081 q → False :=
  fun h721 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1081 h1081)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban721_n1086 (_rows : Prices q) : hit721 q → ¬ hit1086 q → False :=
  fun h721 h1086 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down1086 h1086)) (rowBound76 _rows)) rfl

theorem ban720_812_1116 (_rows : Prices q) : hit720 q → hit812 q → hit1116 q → False :=
  fun h720 h812 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up812 h812))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban720_775 (_rows : Prices q) : hit720 q → hit775 q → False :=
  fun h720 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up775 h775))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban720_774 (_rows : Prices q) : hit720 q → hit774 q → False :=
  fun h720 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up774 h774))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban720_771 (_rows : Prices q) : hit720 q → hit771 q → False :=
  fun h720 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up771 h771))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban720_748_982 (_rows : Prices q) : hit720 q → hit748 q → hit982 q → False :=
  fun h720 h748 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up748 h748))) (Strict.weak (up982 h982))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban720_n887 (_rows : Prices q) : hit720 q → ¬ hit887 q → False :=
  fun h720 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down887 h887)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban720_n993 (_rows : Prices q) : hit720 q → ¬ hit993 q → False :=
  fun h720 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down993 h993)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban720_n1042 (_rows : Prices q) : hit720 q → ¬ hit1042 q → False :=
  fun h720 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1042 h1042)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban720_n1085 (_rows : Prices q) : hit720 q → ¬ hit1085 q → False :=
  fun h720 h1085 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down1085 h1085)) (rowBound76 _rows)) rfl

theorem ban718_n1081 (_rows : Prices q) : hit718 q → ¬ hit1081 q → False :=
  fun h718 h1081 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down1081 h1081)) (rowBound76 _rows)) rfl

theorem ban716_n1078 (_rows : Prices q) : hit716 q → ¬ hit1078 q → False :=
  fun h716 h1078 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down1078 h1078)) (rowBound76 _rows)) rfl

theorem ban712_1114 (_rows : Prices q) : hit712 q → hit1114 q → False :=
  fun h712 h1114 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1114 h1114))) (rowBound82 _rows)) rfl

theorem ban712_1113 (_rows : Prices q) : hit712 q → hit1113 q → False :=
  fun h712 h1113 => Strict.close (Strict.combine (up712 h712) (Strict.weak (up1113 h1113))) rfl

theorem ban712_1112 (_rows : Prices q) : hit712 q → hit1112 q → False :=
  fun h712 h1112 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1112 h1112))) (rowBound83 _rows)) rfl

theorem ban712_1093_1126 (_rows : Prices q) : hit712 q → hit1093 q → hit1126 q → False :=
  fun h712 h1093 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1093 h1093))) (Strict.weak (up1126 h1126))) (rowBound92 _rows)) rfl

theorem ban712_1081_1126 (_rows : Prices q) : hit712 q → hit1081 q → hit1126 q → False :=
  fun h712 h1081 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1081 h1081))) (Strict.weak (up1126 h1126))) (rowBound88 _rows)) rfl

theorem ban712_742_839 (_rows : Prices q) : hit712 q → hit742 q → hit839 q → False :=
  fun h712 h742 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up742 h742))) (Strict.weak (up839 h839))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban712_739_1081 (_rows : Prices q) : hit712 q → hit739 q → hit1081 q → False :=
  fun h712 h739 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up739 h739))) (Strict.weak (up1081 h1081))) (rowBound61 _rows)) rfl

theorem ban712_739_840 (_rows : Prices q) : hit712 q → hit739 q → hit840 q → False :=
  fun h712 h739 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up739 h739))) (Strict.weak (up840 h840))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban712_732 (_rows : Prices q) : hit712 q → hit732 q → False :=
  fun h712 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up732 h732))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound103 _rows)) rfl

theorem ban710_n712 (_rows : Prices q) : hit710 q → ¬ hit712 q → False :=
  fun h710 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban709_n712 (_rows : Prices q) : hit709 q → ¬ hit712 q → False :=
  fun h709 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down712 h712)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban708_n712 (_rows : Prices q) : hit708 q → ¬ hit712 q → False :=
  fun h708 h712 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down712 h712)) (rowBound100 _rows)) rfl

theorem ban707_n712 (_rows : Prices q) : hit707 q → ¬ hit712 q → False :=
  fun h707 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down712 h712)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban706_n712 (_rows : Prices q) : hit706 q → ¬ hit712 q → False :=
  fun h706 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down712 h712)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban705_n712 (_rows : Prices q) : hit705 q → ¬ hit712 q → False :=
  fun h705 h712 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down712 h712)) (rowBound92 _rows)) rfl

theorem ban704_n712 (_rows : Prices q) : hit704 q → ¬ hit712 q → False :=
  fun h704 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down712 h712)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban703_n712 (_rows : Prices q) : hit703 q → ¬ hit712 q → False :=
  fun h703 h712 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down712 h712)) (rowBound89 _rows)) rfl

theorem ban702_n712 (_rows : Prices q) : hit702 q → ¬ hit712 q → False :=
  fun h702 h712 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down712 h712)) (rowBound88 _rows)) rfl

theorem ban701_n712 (_rows : Prices q) : hit701 q → ¬ hit712 q → False :=
  fun h701 h712 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down712 h712)) (rowBound86 _rows)) rfl

theorem ban700_n712 (_rows : Prices q) : hit700 q → ¬ hit712 q → False :=
  fun h700 h712 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down712 h712)) (rowBound85 _rows)) rfl

theorem ban699_1111 (_rows : Prices q) : hit699 q → hit1111 q → False :=
  fun h699 h1111 => Strict.close (Strict.combine (up699 h699) (Strict.weak (up1111 h1111))) rfl

theorem ban699_1081_1123 (_rows : Prices q) : hit699 q → hit1081 q → hit1123 q → False :=
  fun h699 h1081 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1081 h1081))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) rfl

theorem ban699_718_735 (_rows : Prices q) : hit699 q → hit718 q → hit735 q → False :=
  fun h699 h718 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up718 h718))) (Strict.weak (up735 h735))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down699 h699)) (down699 h699)) (down699 h699)) (down699 h699)) (down699 h699)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n699 (_rows : Prices q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down699 h699)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban696_n699 (_rows : Prices q) : hit696 q → ¬ hit699 q → False :=
  fun h696 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down699 h699)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban695_n699 (_rows : Prices q) : hit695 q → ¬ hit699 q → False :=
  fun h695 h699 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down699 h699)) (rowBound100 _rows)) rfl

theorem ban694_n699 (_rows : Prices q) : hit694 q → ¬ hit699 q → False :=
  fun h694 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down699 h699)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down699 h699)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban692_n699 (_rows : Prices q) : hit692 q → ¬ hit699 q → False :=
  fun h692 h699 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down699 h699)) (rowBound92 _rows)) rfl

theorem ban691_n699 (_rows : Prices q) : hit691 q → ¬ hit699 q → False :=
  fun h691 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down699 h699)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban690_n699 (_rows : Prices q) : hit690 q → ¬ hit699 q → False :=
  fun h690 h699 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down699 h699)) (rowBound89 _rows)) rfl

theorem ban689_n699 (_rows : Prices q) : hit689 q → ¬ hit699 q → False :=
  fun h689 h699 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down699 h699)) (rowBound88 _rows)) rfl

theorem ban688_n699 (_rows : Prices q) : hit688 q → ¬ hit699 q → False :=
  fun h688 h699 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down699 h699)) (rowBound86 _rows)) rfl

theorem ban687_n699 (_rows : Prices q) : hit687 q → ¬ hit699 q → False :=
  fun h687 h699 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down699 h699)) (rowBound85 _rows)) rfl

theorem ban686_1090_1122 (_rows : Prices q) : hit686 q → hit1090 q → hit1122 q → False :=
  fun h686 h1090 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1090 h1090))) (Strict.weak (up1122 h1122))) (rowBound92 _rows)) rfl

theorem ban686_1080_1122 (_rows : Prices q) : hit686 q → hit1080 q → hit1122 q → False :=
  fun h686 h1080 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1080 h1080))) (Strict.weak (up1122 h1122))) (rowBound88 _rows)) rfl

theorem ban686_742_1071 (_rows : Prices q) : hit686 q → hit742 q → hit1071 q → False :=
  fun h686 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1071 h1071))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban686_742_748_847 (_rows : Prices q) : hit686 q → hit742 q → hit748 q → hit847 q → False :=
  fun h686 h742 h748 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up742 h742))) (Strict.weak (up748 h748))) (Strict.weak (up847 h847))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban686_742_746 (_rows : Prices q) : hit686 q → hit742 q → hit746 q → False :=
  fun h686 h742 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up742 h742))) (Strict.weak (up746 h746))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban686_735_922_1122 (_rows : Prices q) : hit686 q → hit735 q → hit922 q → hit1122 q → False :=
  fun h686 h735 h922 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up735 h735))) (Strict.weak (up922 h922))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban686_735_840 (_rows : Prices q) : hit686 q → hit735 q → hit840 q → False :=
  fun h686 h735 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up840 h840))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n686 (_rows : Prices q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban683_n686 (_rows : Prices q) : hit683 q → ¬ hit686 q → False :=
  fun h683 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down686 h686)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban682_n686 (_rows : Prices q) : hit682 q → ¬ hit686 q → False :=
  fun h682 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down686 h686)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban681_n686 (_rows : Prices q) : hit681 q → ¬ hit686 q → False :=
  fun h681 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down686 h686)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban680_n686 (_rows : Prices q) : hit680 q → ¬ hit686 q → False :=
  fun h680 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down686 h686)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban679_n686 (_rows : Prices q) : hit679 q → ¬ hit686 q → False :=
  fun h679 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down686 h686)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban678_n686 (_rows : Prices q) : hit678 q → ¬ hit686 q → False :=
  fun h678 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down686 h686)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban677_n686 (_rows : Prices q) : hit677 q → ¬ hit686 q → False :=
  fun h677 h686 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down686 h686)) (rowBound92 _rows)) rfl

theorem ban676_n686 (_rows : Prices q) : hit676 q → ¬ hit686 q → False :=
  fun h676 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down686 h686)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban675_n686 (_rows : Prices q) : hit675 q → ¬ hit686 q → False :=
  fun h675 h686 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down686 h686)) (rowBound88 _rows)) rfl

theorem ban674_n686 (_rows : Prices q) : hit674 q → ¬ hit686 q → False :=
  fun h674 h686 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down686 h686)) (rowBound86 _rows)) rfl

theorem ban673_n686 (_rows : Prices q) : hit673 q → ¬ hit686 q → False :=
  fun h673 h686 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down686 h686)) (rowBound85 _rows)) rfl

theorem ban672_1107 (_rows : Prices q) : hit672 q → hit1107 q → False :=
  fun h672 h1107 => Strict.close (Strict.combine (up672 h672) (Strict.weak (up1107 h1107))) rfl

theorem ban672_1058_1122_1127 (_rows : Prices q) : hit672 q → hit1058 q → hit1122 q → hit1127 q → False :=
  fun h672 h1058 h1122 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1058 h1058))) (Strict.weak (up1122 h1122))) (Strict.weak (up1127 h1127))) (rowBound88 _rows)) rfl

theorem ban672_838_1139 (_rows : Prices q) : hit672 q → hit838 q → hit1139 q → False :=
  fun h672 h838 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up838 h838))) (Strict.weak (up1139 h1139))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban672_746_1007_1122_1126 (_rows : Prices q) : hit672 q → hit746 q → hit1007 q → hit1122 q → hit1126 q → False :=
  fun h672 h746 h1007 h1122 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up746 h746))) (Strict.weak (up1007 h1007))) (Strict.weak (up1122 h1122))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban672_730 (_rows : Prices q) : hit672 q → hit730 q → False :=
  fun h672 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up730 h730))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban670_n672 (_rows : Prices q) : hit670 q → ¬ hit672 q → False :=
  fun h670 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down672 h672)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban669_n672 (_rows : Prices q) : hit669 q → ¬ hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down672 h672)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban668_n672 (_rows : Prices q) : hit668 q → ¬ hit672 q → False :=
  fun h668 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down672 h672)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban667_n672 (_rows : Prices q) : hit667 q → ¬ hit672 q → False :=
  fun h667 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down672 h672)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban666_n672 (_rows : Prices q) : hit666 q → ¬ hit672 q → False :=
  fun h666 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down672 h672)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban664_n672 (_rows : Prices q) : hit664 q → ¬ hit672 q → False :=
  fun h664 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down672 h672)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban663_n672 (_rows : Prices q) : hit663 q → ¬ hit672 q → False :=
  fun h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down672 h672)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban662_n672 (_rows : Prices q) : hit662 q → ¬ hit672 q → False :=
  fun h662 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down672 h672)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban660_n1078 (_rows : Prices q) : hit660 q → ¬ hit1078 q → False :=
  fun h660 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1078 h1078)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound78 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban657_n655 (_rows : Prices q) : hit657 q → ¬ hit655 q → False :=
  fun h657 h655 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down655 h655)) (rowBound78 _rows)) rfl

theorem ban657_n661 (_rows : Prices q) : hit657 q → ¬ hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down661 h661)) (rowBound103 _rows)) rfl

theorem ban657_n1073 (_rows : Prices q) : hit657 q → ¬ hit1073 q → False :=
  fun h657 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1073 h1073)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban654_n656 (_rows : Prices q) : hit654 q → ¬ hit656 q → False :=
  fun h654 h656 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down656 h656)) (rowBound82 _rows)) rfl

theorem ban654_n1077 (_rows : Prices q) : hit654 q → ¬ hit1077 q → False :=
  fun h654 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1077 h1077)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban654_n1096 (_rows : Prices q) : hit654 q → ¬ hit1096 q → False :=
  fun h654 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1096 h1096)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down661 h661)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban653_n1096 (_rows : Prices q) : hit653 q → ¬ hit1096 q → False :=
  fun h653 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1096 h1096)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban652_n661 (_rows : Prices q) : hit652 q → ¬ hit661 q → False :=
  fun h652 h661 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down661 h661)) (rowBound92 _rows)) rfl

theorem ban651_n1077 (_rows : Prices q) : hit651 q → ¬ hit1077 q → False :=
  fun h651 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1077 h1077)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban651_n1096 (_rows : Prices q) : hit651 q → ¬ hit1096 q → False :=
  fun h651 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1096 h1096)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban650_n661 (_rows : Prices q) : hit650 q → ¬ hit661 q → False :=
  fun h650 h661 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down661 h661)) (rowBound88 _rows)) rfl

theorem ban649_n661 (_rows : Prices q) : hit649 q → ¬ hit661 q → False :=
  fun h649 h661 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down661 h661)) (rowBound86 _rows)) rfl

theorem ban648_n1077 (_rows : Prices q) : hit648 q → ¬ hit1077 q → False :=
  fun h648 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1077 h1077)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban641_1128 (_rows : Prices q) : hit641 q → hit1128 q → False :=
  fun h641 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1128 h1128))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban641_1093 (_rows : Prices q) : hit641 q → hit1093 q → False :=
  fun h641 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1093 h1093))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban641_742 (_rows : Prices q) : hit641 q → hit742 q → False :=
  fun h641 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up742 h742))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban639_n641 (_rows : Prices q) : hit639 q → ¬ hit641 q → False :=
  fun h639 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down641 h641)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban637_n641 (_rows : Prices q) : hit637 q → ¬ hit641 q → False :=
  fun h637 h641 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down641 h641)) (rowBound100 _rows)) rfl

theorem ban635_n641 (_rows : Prices q) : hit635 q → ¬ hit641 q → False :=
  fun h635 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down641 h641)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban633_n641 (_rows : Prices q) : hit633 q → ¬ hit641 q → False :=
  fun h633 h641 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down641 h641)) (rowBound89 _rows)) rfl

theorem ban632_n641 (_rows : Prices q) : hit632 q → ¬ hit641 q → False :=
  fun h632 h641 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down641 h641)) (rowBound88 _rows)) rfl

theorem ban631_n641 (_rows : Prices q) : hit631 q → ¬ hit641 q → False :=
  fun h631 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down641 h641)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban630_1103 (_rows : Prices q) : hit630 q → hit1103 q → False :=
  fun h630 h1103 => Strict.close (Strict.combine (up630 h630) (Strict.weak (up1103 h1103))) rfl

theorem ban630_728 (_rows : Prices q) : hit630 q → hit728 q → False :=
  fun h630 h728 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up728 h728))) (rowBound76 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down630 h630)) (down630 h630)) (down630 h630)) (down630 h630)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down630 h630)) (down630 h630)) (down630 h630)) (down630 h630)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban627_n630 (_rows : Prices q) : hit627 q → ¬ hit630 q → False :=
  fun h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down630 h630)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban626_n630 (_rows : Prices q) : hit626 q → ¬ hit630 q → False :=
  fun h626 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down630 h630)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban625_n630 (_rows : Prices q) : hit625 q → ¬ hit630 q → False :=
  fun h625 h630 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down630 h630)) (rowBound100 _rows)) rfl

theorem ban624_n630 (_rows : Prices q) : hit624 q → ¬ hit630 q → False :=
  fun h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down630 h630)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban623_n630 (_rows : Prices q) : hit623 q → ¬ hit630 q → False :=
  fun h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down630 h630)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban622_n630 (_rows : Prices q) : hit622 q → ¬ hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (down630 h630)) (down630 h630)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban621_n630 (_rows : Prices q) : hit621 q → ¬ hit630 q → False :=
  fun h621 h630 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down630 h630)) (rowBound89 _rows)) rfl

theorem ban620_n630 (_rows : Prices q) : hit620 q → ¬ hit630 q → False :=
  fun h620 h630 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down630 h630)) (rowBound88 _rows)) rfl

theorem ban619_n630 (_rows : Prices q) : hit619 q → ¬ hit630 q → False :=
  fun h619 h630 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down630 h630)) (rowBound85 _rows)) rfl

theorem ban618_1102 (_rows : Prices q) : hit618 q → hit1102 q → False :=
  fun h618 h1102 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up1102 h1102))) rfl

theorem ban618_1093_1126 (_rows : Prices q) : hit618 q → hit1093 q → hit1126 q → False :=
  fun h618 h1093 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1093 h1093))) (Strict.weak (up1126 h1126))) (rowBound95 _rows)) rfl

theorem ban618_1078_1126 (_rows : Prices q) : hit618 q → hit1078 q → hit1126 q → False :=
  fun h618 h1078 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1078 h1078))) (Strict.weak (up1126 h1126))) (rowBound88 _rows)) rfl

theorem ban618_1002_1126 (_rows : Prices q) : hit618 q → hit1002 q → hit1126 q → False :=
  fun h618 h1002 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1002 h1002))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban618_742_834 (_rows : Prices q) : hit618 q → hit742 q → hit834 q → False :=
  fun h618 h742 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up742 h742))) (Strict.weak (up834 h834))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban618_739_1077_1116 (_rows : Prices q) : hit618 q → hit739 q → hit1077 q → hit1116 q → False :=
  fun h618 h739 h1077 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up739 h739))) (Strict.weak (up1077 h1077))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound103 _rows)) rfl

theorem ban616_n618 (_rows : Prices q) : hit616 q → ¬ hit618 q → False :=
  fun h616 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down618 h618)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban615_n618 (_rows : Prices q) : hit615 q → ¬ hit618 q → False :=
  fun h615 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down618 h618)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban614_n618 (_rows : Prices q) : hit614 q → ¬ hit618 q → False :=
  fun h614 h618 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down618 h618)) (rowBound100 _rows)) rfl

theorem ban613_n618 (_rows : Prices q) : hit613 q → ¬ hit618 q → False :=
  fun h613 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down618 h618)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n607 (_rows : Prices q) : hit612 q → ¬ hit607 q → False :=
  fun h612 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down607 h607)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban612_n618 (_rows : Prices q) : hit612 q → ¬ hit618 q → False :=
  fun h612 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down618 h618)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban612_n641 (_rows : Prices q) : hit612 q → ¬ hit641 q → False :=
  fun h612 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down641 h641)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban611_n618 (_rows : Prices q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (down618 h618)) (down618 h618)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban610_n618 (_rows : Prices q) : hit610 q → ¬ hit618 q → False :=
  fun h610 h618 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down618 h618)) (rowBound89 _rows)) rfl

theorem ban609_n618 (_rows : Prices q) : hit609 q → ¬ hit618 q → False :=
  fun h609 h618 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down618 h618)) (rowBound88 _rows)) rfl

theorem ban608_n618 (_rows : Prices q) : hit608 q → ¬ hit618 q → False :=
  fun h608 h618 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down618 h618)) (rowBound85 _rows)) rfl

theorem ban607_1144 (_rows : Prices q) : hit607 q → hit1144 q → False :=
  fun h607 h1144 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1144 h1144))) (rowBound55 _rows)) rfl

theorem ban607_1134 (_rows : Prices q) : hit607 q → hit1134 q → False :=
  fun h607 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1134 h1134))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban607_1126 (_rows : Prices q) : hit607 q → hit1126 q → False :=
  fun h607 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban607_1101 (_rows : Prices q) : hit607 q → hit1101 q → False :=
  fun h607 h1101 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1101 h1101))) (rowBound79 _rows)) rfl

theorem ban607_1092 (_rows : Prices q) : hit607 q → hit1092 q → False :=
  fun h607 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1092 h1092))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban607_823_834 (_rows : Prices q) : hit607 q → hit823 q → hit834 q → False :=
  fun h607 h823 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up834 h834))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban607_800_1085 (_rows : Prices q) : hit607 q → hit800 q → hit1085 q → False :=
  fun h607 h800 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up800 h800))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban607_791 (_rows : Prices q) : hit607 q → hit791 q → False :=
  fun h607 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up791 h791))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban607_739 (_rows : Prices q) : hit607 q → hit739 q → False :=
  fun h607 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up739 h739))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban606_n721 (_rows : Prices q) : hit606 q → ¬ hit721 q → False :=
  fun h606 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down721 h721)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban606_n1078 (_rows : Prices q) : hit606 q → ¬ hit1078 q → False :=
  fun h606 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1078 h1078)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban606_n1086 (_rows : Prices q) : hit606 q → ¬ hit1086 q → False :=
  fun h606 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1086 h1086)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban605_n600 (_rows : Prices q) : hit605 q → ¬ hit600 q → False :=
  fun h605 h600 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down600 h600)) (rowBound57 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound78 _rows)) rfl

theorem ban605_n607 (_rows : Prices q) : hit605 q → ¬ hit607 q → False :=
  fun h605 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down607 h607)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban604_1126 (_rows : Prices q) : hit604 q → hit1126 q → False :=
  fun h604 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban604_739_993 (_rows : Prices q) : hit604 q → hit739 q → hit993 q → False :=
  fun h604 h739 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up739 h739))) (Strict.weak (up993 h993))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban604_739_982 (_rows : Prices q) : hit604 q → hit739 q → hit982 q → False :=
  fun h604 h739 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up982 h982))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound100 _rows)) rfl

theorem ban600_739 (_rows : Prices q) : hit600 q → hit739 q → False :=
  fun h600 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban600_n850 (_rows : Prices q) : hit600 q → ¬ hit850 q → False :=
  fun h600 h850 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down850 h850)) (rowBound54 _rows)) rfl

theorem ban599_n861 (_rows : Prices q) : hit599 q → ¬ hit861 q → False :=
  fun h599 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down861 h861)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban598_n600 (_rows : Prices q) : hit598 q → ¬ hit600 q → False :=
  fun h598 h600 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down600 h600)) (rowBound81 _rows)) rfl

theorem ban598_n607 (_rows : Prices q) : hit598 q → ¬ hit607 q → False :=
  fun h598 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down607 h607)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban598_n861 (_rows : Prices q) : hit598 q → ¬ hit861 q → False :=
  fun h598 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down861 h861)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban598_n884 (_rows : Prices q) : hit598 q → ¬ hit884 q → False :=
  fun h598 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down884 h884)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban597_n607 (_rows : Prices q) : hit597 q → ¬ hit607 q → False :=
  fun h597 h607 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down607 h607)) (rowBound95 _rows)) rfl

theorem ban597_n775 (_rows : Prices q) : hit597 q → ¬ hit775 q → False :=
  fun h597 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down775 h775)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban595_n607 (_rows : Prices q) : hit595 q → ¬ hit607 q → False :=
  fun h595 h607 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down607 h607)) (rowBound89 _rows)) rfl

theorem ban594_n607 (_rows : Prices q) : hit594 q → ¬ hit607 q → False :=
  fun h594 h607 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down607 h607)) (rowBound88 _rows)) rfl

theorem ban593_n607 (_rows : Prices q) : hit593 q → ¬ hit607 q → False :=
  fun h593 h607 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down607 h607)) (rowBound87 _rows)) rfl

theorem ban592_n565 (_rows : Prices q) : hit592 q → ¬ hit565 q → False :=
  fun h592 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down565 h565)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban592_n607 (_rows : Prices q) : hit592 q → ¬ hit607 q → False :=
  fun h592 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down607 h607)) (down607 h607)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban592_n861 (_rows : Prices q) : hit592 q → ¬ hit861 q → False :=
  fun h592 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down861 h861)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban591_1098 (_rows : Prices q) : hit591 q → hit1098 q → False :=
  fun h591 h1098 => Strict.close (Strict.combine (up591 h591) (Strict.weak (up1098 h1098))) rfl

theorem ban590_n591 (_rows : Prices q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down591 h591)) (down591 h591)) (down591 h591)) (down591 h591)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban589_n591 (_rows : Prices q) : hit589 q → ¬ hit591 q → False :=
  fun h589 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down591 h591)) (down591 h591)) (down591 h591)) (down591 h591)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban588_n591 (_rows : Prices q) : hit588 q → ¬ hit591 q → False :=
  fun h588 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down591 h591)) (down591 h591)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban587_n591 (_rows : Prices q) : hit587 q → ¬ hit591 q → False :=
  fun h587 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down591 h591)) (rowBound100 _rows)) (rowBound77 _rows)) rfl

theorem ban586_n591 (_rows : Prices q) : hit586 q → ¬ hit591 q → False :=
  fun h586 h591 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down591 h591)) (rowBound100 _rows)) rfl

theorem ban585_n591 (_rows : Prices q) : hit585 q → ¬ hit591 q → False :=
  fun h585 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down591 h591)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban584_n591 (_rows : Prices q) : hit584 q → ¬ hit591 q → False :=
  fun h584 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down591 h591)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban583_n591 (_rows : Prices q) : hit583 q → ¬ hit591 q → False :=
  fun h583 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down591 h591)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban582_n591 (_rows : Prices q) : hit582 q → ¬ hit591 q → False :=
  fun h582 h591 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down591 h591)) (rowBound89 _rows)) rfl

theorem ban581_n591 (_rows : Prices q) : hit581 q → ¬ hit591 q → False :=
  fun h581 h591 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down591 h591)) (rowBound88 _rows)) rfl

theorem ban580_n591 (_rows : Prices q) : hit580 q → ¬ hit591 q → False :=
  fun h580 h591 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down591 h591)) (rowBound85 _rows)) rfl

theorem ban579_1090 (_rows : Prices q) : hit579 q → hit1090 q → False :=
  fun h579 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1090 h1090))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban579_1077_1122 (_rows : Prices q) : hit579 q → hit1077 q → hit1122 q → False :=
  fun h579 h1077 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1077 h1077))) (Strict.weak (up1122 h1122))) (rowBound88 _rows)) rfl

theorem ban579_742_745 (_rows : Prices q) : hit579 q → hit742 q → hit745 q → False :=
  fun h579 h742 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up742 h742))) (Strict.weak (up745 h745))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban579_672_747_1122 (_rows : Prices q) : hit579 q → hit672 q → hit747 q → hit1122 q → False :=
  fun h579 h672 h747 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up672 h672))) (Strict.weak (up747 h747))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban576_n579 (_rows : Prices q) : hit576 q → ¬ hit579 q → False :=
  fun h576 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down579 h579)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban575_n579 (_rows : Prices q) : hit575 q → ¬ hit579 q → False :=
  fun h575 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down579 h579)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban574_n579 (_rows : Prices q) : hit574 q → ¬ hit579 q → False :=
  fun h574 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down579 h579)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban573_n579 (_rows : Prices q) : hit573 q → ¬ hit579 q → False :=
  fun h573 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down579 h579)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban571_n579 (_rows : Prices q) : hit571 q → ¬ hit579 q → False :=
  fun h571 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down579 h579)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban570_n579 (_rows : Prices q) : hit570 q → ¬ hit579 q → False :=
  fun h570 h579 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down579 h579)) (rowBound95 _rows)) rfl

theorem ban568_n579 (_rows : Prices q) : hit568 q → ¬ hit579 q → False :=
  fun h568 h579 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down579 h579)) (rowBound88 _rows)) rfl

theorem ban567_n579 (_rows : Prices q) : hit567 q → ¬ hit579 q → False :=
  fun h567 h579 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down579 h579)) (rowBound87 _rows)) rfl

theorem ban566_n579 (_rows : Prices q) : hit566 q → ¬ hit579 q → False :=
  fun h566 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down579 h579)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban565_1123_1128 (_rows : Prices q) : hit565 q → hit1123 q → hit1128 q → False :=
  fun h565 h1123 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1123 h1123))) (Strict.weak (up1128 h1128))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban565_1122 (_rows : Prices q) : hit565 q → hit1122 q → False :=
  fun h565 h1122 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) rfl

theorem ban565_1089 (_rows : Prices q) : hit565 q → hit1089 q → False :=
  fun h565 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1089 h1089))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban565_982_1090_1124 (_rows : Prices q) : hit565 q → hit982 q → hit1090 q → hit1124 q → False :=
  fun h565 h982 h1090 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up982 h982))) (Strict.weak (up1090 h1090))) (Strict.weak (up1124 h1124))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban565_812_1116_1126 (_rows : Prices q) : hit565 q → hit812 q → hit1116 q → hit1126 q → False :=
  fun h565 h812 h1116 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up812 h812))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban565_775_1126 (_rows : Prices q) : hit565 q → hit775 q → hit1126 q → False :=
  fun h565 h775 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up775 h775))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban565_774_1126 (_rows : Prices q) : hit565 q → hit774 q → hit1126 q → False :=
  fun h565 h774 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban565_771_1126 (_rows : Prices q) : hit565 q → hit771 q → hit1126 q → False :=
  fun h565 h771 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up771 h771))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban565_742_1023 (_rows : Prices q) : hit565 q → hit742 q → hit1023 q → False :=
  fun h565 h742 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up742 h742))) (Strict.weak (up1023 h1023))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban565_739_1123 (_rows : Prices q) : hit565 q → hit739 q → hit1123 q → False :=
  fun h565 h739 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up739 h739))) (Strict.weak (up1123 h1123))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban565_739_812_1116 (_rows : Prices q) : hit565 q → hit739 q → hit812 q → hit1116 q → False :=
  fun h565 h739 h812 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up739 h739))) (Strict.weak (up812 h812))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban565_735_1126 (_rows : Prices q) : hit565 q → hit735 q → hit1126 q → False :=
  fun h565 h735 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up735 h735))) (Strict.weak (up1126 h1126))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban565_n884 (_rows : Prices q) : hit565 q → ¬ hit884 q → False :=
  fun h565 h884 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down884 h884)) (rowBound55 _rows)) rfl

theorem ban564_n403 (_rows : Prices q) : hit564 q → ¬ hit403 q → False :=
  fun h564 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down403 h403)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban564_n565 (_rows : Prices q) : hit564 q → ¬ hit565 q → False :=
  fun h564 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban564_n607 (_rows : Prices q) : hit564 q → ¬ hit607 q → False :=
  fun h564 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down607 h607)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban564_n718 (_rows : Prices q) : hit564 q → ¬ hit718 q → False :=
  fun h564 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down718 h718)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban564_n721 (_rows : Prices q) : hit564 q → ¬ hit721 q → False :=
  fun h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down721 h721)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban564_n847 (_rows : Prices q) : hit564 q → ¬ hit847 q → False :=
  fun h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down847 h847)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban564_n1042 (_rows : Prices q) : hit564 q → ¬ hit1042 q → False :=
  fun h564 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1042 h1042)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1086 (_rows : Prices q) : hit564 q → ¬ hit1086 q → False :=
  fun h564 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1086 h1086)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban563_n565 (_rows : Prices q) : hit563 q → ¬ hit565 q → False :=
  fun h563 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down565 h565)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban563_n884 (_rows : Prices q) : hit563 q → ¬ hit884 q → False :=
  fun h563 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban563_n1042 (_rows : Prices q) : hit563 q → ¬ hit1042 q → False :=
  fun h563 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1042 h1042)) (rowBound104 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban562_n402 (_rows : Prices q) : hit562 q → ¬ hit402 q → False :=
  fun h562 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down402 h402)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban562_n565 (_rows : Prices q) : hit562 q → ¬ hit565 q → False :=
  fun h562 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down565 h565)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n720 (_rows : Prices q) : hit562 q → ¬ hit720 q → False :=
  fun h562 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down720 h720)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban562_n884 (_rows : Prices q) : hit562 q → ¬ hit884 q → False :=
  fun h562 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban562_n1085 (_rows : Prices q) : hit562 q → ¬ hit1085 q → False :=
  fun h562 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1085 h1085)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban561_n565 (_rows : Prices q) : hit561 q → ¬ hit565 q → False :=
  fun h561 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down565 h565)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban561_n607 (_rows : Prices q) : hit561 q → ¬ hit607 q → False :=
  fun h561 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down607 h607)) (rowBound104 _rows)) (rowBound77 _rows)) rfl

theorem ban561_n861 (_rows : Prices q) : hit561 q → ¬ hit861 q → False :=
  fun h561 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down861 h861)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban561_n884 (_rows : Prices q) : hit561 q → ¬ hit884 q → False :=
  fun h561 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down884 h884)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban560_n565 (_rows : Prices q) : hit560 q → ¬ hit565 q → False :=
  fun h560 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down565 h565)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban560_n641 (_rows : Prices q) : hit560 q → ¬ hit641 q → False :=
  fun h560 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down641 h641)) (rowBound104 _rows)) (rowBound77 _rows)) rfl

theorem ban560_n884 (_rows : Prices q) : hit560 q → ¬ hit884 q → False :=
  fun h560 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down884 h884)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban559_n565 (_rows : Prices q) : hit559 q → ¬ hit565 q → False :=
  fun h559 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down565 h565)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban559_n607 (_rows : Prices q) : hit559 q → ¬ hit607 q → False :=
  fun h559 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down607 h607)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban559_n861 (_rows : Prices q) : hit559 q → ¬ hit861 q → False :=
  fun h559 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down861 h861)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban559_n884 (_rows : Prices q) : hit559 q → ¬ hit884 q → False :=
  fun h559 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down884 h884)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban559_n1073 (_rows : Prices q) : hit559 q → ¬ hit1073 q → False :=
  fun h559 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1073 h1073)) (rowBound104 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban557_n884 (_rows : Prices q) : hit557 q → ¬ hit884 q → False :=
  fun h557 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down884 h884)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban556_n565 (_rows : Prices q) : hit556 q → ¬ hit565 q → False :=
  fun h556 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down565 h565)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban556_n884 (_rows : Prices q) : hit556 q → ¬ hit884 q → False :=
  fun h556 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down884 h884)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban555_n377 (_rows : Prices q) : hit555 q → ¬ hit377 q → False :=
  fun h555 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down377 h377)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban555_n394 (_rows : Prices q) : hit555 q → ¬ hit394 q → False :=
  fun h555 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down394 h394)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban555_n565 (_rows : Prices q) : hit555 q → ¬ hit565 q → False :=
  fun h555 h565 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down565 h565)) (rowBound96 _rows)) rfl

theorem ban555_n884 (_rows : Prices q) : hit555 q → ¬ hit884 q → False :=
  fun h555 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down884 h884)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban555_n1080 (_rows : Prices q) : hit555 q → ¬ hit1080 q → False :=
  fun h555 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1080 h1080)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban553_n565 (_rows : Prices q) : hit553 q → ¬ hit565 q → False :=
  fun h553 h565 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down565 h565)) (rowBound89 _rows)) rfl

theorem ban553_n884 (_rows : Prices q) : hit553 q → ¬ hit884 q → False :=
  fun h553 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down884 h884)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban552_n884 (_rows : Prices q) : hit552 q → ¬ hit884 q → False :=
  fun h552 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban551_n565 (_rows : Prices q) : hit551 q → ¬ hit565 q → False :=
  fun h551 h565 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down565 h565)) (rowBound87 _rows)) rfl

theorem ban550_n552 (_rows : Prices q) : hit550 q → ¬ hit552 q → False :=
  fun h550 h552 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down552 h552)) (rowBound57 _rows)) rfl

theorem ban550_n565 (_rows : Prices q) : hit550 q → ¬ hit565 q → False :=
  fun h550 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down565 h565)) (down565 h565)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban550_n884 (_rows : Prices q) : hit550 q → ¬ hit884 q → False :=
  fun h550 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down884 h884)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban549_1096 (_rows : Prices q) : hit549 q → hit1096 q → False :=
  fun h549 h1096 => Strict.close (Strict.combine (up549 h549) (Strict.weak (up1096 h1096))) rfl

theorem ban549_1071_1128 (_rows : Prices q) : hit549 q → hit1071 q → hit1128 q → False :=
  fun h549 h1071 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1071 h1071))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban549_1071_1127 (_rows : Prices q) : hit549 q → hit1071 q → hit1127 q → False :=
  fun h549 h1071 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1071 h1071))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban549_1061_1128 (_rows : Prices q) : hit549 q → hit1061 q → hit1128 q → False :=
  fun h549 h1061 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1061 h1061))) (Strict.weak (up1128 h1128))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban549_1061_1126 (_rows : Prices q) : hit549 q → hit1061 q → hit1126 q → False :=
  fun h549 h1061 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1061 h1061))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban549_827_1103 (_rows : Prices q) : hit549 q → hit827 q → hit1103 q → False :=
  fun h549 h827 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up827 h827))) (Strict.weak (up1103 h1103))) (rowBound76 _rows)) rfl

theorem ban549_812_1101 (_rows : Prices q) : hit549 q → hit812 q → hit1101 q → False :=
  fun h549 h812 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up812 h812))) (Strict.weak (up1101 h1101))) (rowBound76 _rows)) rfl

theorem ban549_699_1090_1125 (_rows : Prices q) : hit549 q → hit699 q → hit1090 q → hit1125 q → False :=
  fun h549 h699 h1090 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up699 h699))) (Strict.weak (up1090 h1090))) (Strict.weak (up1125 h1125))) rfl

theorem ban549_672_1090_1122 (_rows : Prices q) : hit549 q → hit672 q → hit1090 q → hit1122 q → False :=
  fun h549 h672 h1090 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up672 h672))) (Strict.weak (up1090 h1090))) (Strict.weak (up1122 h1122))) (rowBound66 _rows)) rfl

theorem ban548_n403 (_rows : Prices q) : hit548 q → ¬ hit403 q → False :=
  fun h548 h403 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down403 h403)) (rowBound61 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n607 (_rows : Prices q) : hit548 q → ¬ hit607 q → False :=
  fun h548 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down607 h607)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban548_n721 (_rows : Prices q) : hit548 q → ¬ hit721 q → False :=
  fun h548 h721 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down721 h721)) (rowBound53 _rows)) rfl

theorem ban548_n1042 (_rows : Prices q) : hit548 q → ¬ hit1042 q → False :=
  fun h548 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1042 h1042)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban548_n1086 (_rows : Prices q) : hit548 q → ¬ hit1086 q → False :=
  fun h548 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1086 h1086)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban548_n1119 (_rows : Prices q) : hit548 q → ¬ hit1119 q → False :=
  fun h548 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1119 h1119)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban547_n549 (_rows : Prices q) : hit547 q → ¬ hit549 q → False :=
  fun h547 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down549 h549)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban546_n402 (_rows : Prices q) : hit546 q → ¬ hit402 q → False :=
  fun h546 h402 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down402 h402)) (rowBound61 _rows)) rfl

theorem ban546_n549 (_rows : Prices q) : hit546 q → ¬ hit549 q → False :=
  fun h546 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down549 h549)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban546_n720 (_rows : Prices q) : hit546 q → ¬ hit720 q → False :=
  fun h546 h720 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down720 h720)) (rowBound53 _rows)) rfl

theorem ban546_n1042 (_rows : Prices q) : hit546 q → ¬ hit1042 q → False :=
  fun h546 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1042 h1042)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban546_n1085 (_rows : Prices q) : hit546 q → ¬ hit1085 q → False :=
  fun h546 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1085 h1085)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban545_n549 (_rows : Prices q) : hit545 q → ¬ hit549 q → False :=
  fun h545 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down549 h549)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban545_n607 (_rows : Prices q) : hit545 q → ¬ hit607 q → False :=
  fun h545 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down607 h607)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban544_n549 (_rows : Prices q) : hit544 q → ¬ hit549 q → False :=
  fun h544 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down549 h549)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban543_n549 (_rows : Prices q) : hit543 q → ¬ hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down549 h549)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban543_n607 (_rows : Prices q) : hit543 q → ¬ hit607 q → False :=
  fun h543 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down607 h607)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban541_n549 (_rows : Prices q) : hit541 q → ¬ hit549 q → False :=
  fun h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down549 h549)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban539_n549 (_rows : Prices q) : hit539 q → ¬ hit549 q → False :=
  fun h539 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down549 h549)) (down549 h549)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban538_1116 (_rows : Prices q) : hit538 q → hit1116 q → False :=
  fun h538 h1116 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) rfl

theorem ban538_1007_1126 (_rows : Prices q) : hit538 q → hit1007 q → hit1126 q → False :=
  fun h538 h1007 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1007 h1007))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban538_1002_1126 (_rows : Prices q) : hit538 q → hit1002 q → hit1126 q → False :=
  fun h538 h1002 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up1002 h1002))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban538_1001_1126 (_rows : Prices q) : hit538 q → hit1001 q → hit1126 q → False :=
  fun h538 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban537_n1136 (_rows : Prices q) : hit537 q → ¬ hit1136 q → False :=
  fun h537 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1136 h1136)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban536_n1135 (_rows : Prices q) : hit536 q → ¬ hit1135 q → False :=
  fun h536 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1135 h1135)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban535_n538 (_rows : Prices q) : hit535 q → ¬ hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban535_n739 (_rows : Prices q) : hit535 q → ¬ hit739 q → False :=
  fun h535 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down739 h739)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban535_n1132 (_rows : Prices q) : hit535 q → ¬ hit1132 q → False :=
  fun h535 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1132 h1132)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban535_n1134 (_rows : Prices q) : hit535 q → ¬ hit1134 q → False :=
  fun h535 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1134 h1134)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban535_n1135 (_rows : Prices q) : hit535 q → ¬ hit1135 q → False :=
  fun h535 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1135 h1135)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban534_n538 (_rows : Prices q) : hit534 q → ¬ hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down538 h538)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban533_n538 (_rows : Prices q) : hit533 q → ¬ hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down538 h538)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban532_n368 (_rows : Prices q) : hit532 q → ¬ hit368 q → False :=
  fun h532 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down368 h368)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban532_n735 (_rows : Prices q) : hit532 q → ¬ hit735 q → False :=
  fun h532 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down735 h735)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban532_n1132 (_rows : Prices q) : hit532 q → ¬ hit1132 q → False :=
  fun h532 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1132 h1132)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1133 (_rows : Prices q) : hit532 q → ¬ hit1133 q → False :=
  fun h532 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1133 h1133)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1139 (_rows : Prices q) : hit532 q → ¬ hit1139 q → False :=
  fun h532 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1139 h1139)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban529_n538 (_rows : Prices q) : hit529 q → ¬ hit538 q → False :=
  fun h529 h538 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down538 h538)) (rowBound96 _rows)) rfl

theorem ban527_n538 (_rows : Prices q) : hit527 q → ¬ hit538 q → False :=
  fun h527 h538 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down538 h538)) (rowBound89 _rows)) rfl

theorem ban526_n538 (_rows : Prices q) : hit526 q → ¬ hit538 q → False :=
  fun h526 h538 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down538 h538)) (rowBound87 _rows)) rfl

theorem ban526_n1080 (_rows : Prices q) : hit526 q → ¬ hit1080 q → False :=
  fun h526 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1080 h1080)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban524_1094 (_rows : Prices q) : hit524 q → hit1094 q → False :=
  fun h524 h1094 => Strict.close (Strict.combine (up524 h524) (Strict.weak (up1094 h1094))) rfl

theorem ban524_933_1100_1116 (_rows : Prices q) : hit524 q → hit933 q → hit1100 q → hit1116 q → False :=
  fun h524 h933 h1100 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up933 h933))) (Strict.weak (up1100 h1100))) (Strict.weak (up1116 h1116))) rfl

theorem ban524_918_1099_1116 (_rows : Prices q) : hit524 q → hit918 q → hit1099 q → hit1116 q → False :=
  fun h524 h918 h1099 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up918 h918))) (Strict.weak (up1099 h1099))) (Strict.weak (up1116 h1116))) rfl

theorem ban524_907_1091_1116 (_rows : Prices q) : hit524 q → hit907 q → hit1091 q → hit1116 q → False :=
  fun h524 h907 h1091 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up907 h907))) (Strict.weak (up1091 h1091))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban524_903_1091_1116 (_rows : Prices q) : hit524 q → hit903 q → hit1091 q → hit1116 q → False :=
  fun h524 h903 h1091 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up903 h903))) (Strict.weak (up1091 h1091))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban524_899_1091_1116 (_rows : Prices q) : hit524 q → hit899 q → hit1091 q → hit1116 q → False :=
  fun h524 h899 h1091 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up899 h899))) (Strict.weak (up1091 h1091))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban522_n524 (_rows : Prices q) : hit522 q → ¬ hit524 q → False :=
  fun h522 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down524 h524)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban521_n524 (_rows : Prices q) : hit521 q → ¬ hit524 q → False :=
  fun h521 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down524 h524)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban520_n524 (_rows : Prices q) : hit520 q → ¬ hit524 q → False :=
  fun h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down524 h524)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban519_n524 (_rows : Prices q) : hit519 q → ¬ hit524 q → False :=
  fun h519 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down524 h524)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban518_n524 (_rows : Prices q) : hit518 q → ¬ hit524 q → False :=
  fun h518 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down524 h524)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban517_n524 (_rows : Prices q) : hit517 q → ¬ hit524 q → False :=
  fun h517 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down524 h524)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban516_n524 (_rows : Prices q) : hit516 q → ¬ hit524 q → False :=
  fun h516 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down524 h524)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban515_n524 (_rows : Prices q) : hit515 q → ¬ hit524 q → False :=
  fun h515 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (down524 h524)) (down524 h524)) (down524 h524)) (down524 h524)) (down524 h524)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban514_n524 (_rows : Prices q) : hit514 q → ¬ hit524 q → False :=
  fun h514 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down524 h524)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban513_n1107 (_rows : Prices q) : hit513 q → ¬ hit1107 q → False :=
  fun h513 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1107 h1107)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban512_n524 (_rows : Prices q) : hit512 q → ¬ hit524 q → False :=
  fun h512 h524 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down524 h524)) (rowBound89 _rows)) rfl

theorem ban511_n524 (_rows : Prices q) : hit511 q → ¬ hit524 q → False :=
  fun h511 h524 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down524 h524)) (rowBound88 _rows)) rfl

theorem ban510_n524 (_rows : Prices q) : hit510 q → ¬ hit524 q → False :=
  fun h510 h524 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down524 h524)) (rowBound85 _rows)) rfl

theorem ban509_950_1122 (_rows : Prices q) : hit509 q → hit950 q → hit1122 q → False :=
  fun h509 h950 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up950 h950))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban509_742_1092 (_rows : Prices q) : hit509 q → hit742 q → hit1092 q → False :=
  fun h509 h742 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up742 h742))) (Strict.weak (up1092 h1092))) (rowBound74 _rows)) rfl

theorem ban509_742_744 (_rows : Prices q) : hit509 q → hit742 q → hit744 q → False :=
  fun h509 h742 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up742 h742))) (Strict.weak (up744 h744))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban509_739_1093 (_rows : Prices q) : hit509 q → hit739 q → hit1093 q → False :=
  fun h509 h739 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up739 h739))) (Strict.weak (up1093 h1093))) (rowBound74 _rows)) rfl

theorem ban509_739_1091 (_rows : Prices q) : hit509 q → hit739 q → hit1091 q → False :=
  fun h509 h739 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up739 h739))) (Strict.weak (up1091 h1091))) (rowBound71 _rows)) rfl

theorem ban509_735_920_1122 (_rows : Prices q) : hit509 q → hit735 q → hit920 q → hit1122 q → False :=
  fun h509 h735 h920 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up735 h735))) (Strict.weak (up920 h920))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban509_735_839 (_rows : Prices q) : hit509 q → hit735 q → hit839 q → False :=
  fun h509 h735 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up839 h839))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban509_697_1091 (_rows : Prices q) : hit509 q → hit697 q → hit1091 q → False :=
  fun h509 h697 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up697 h697))) (Strict.weak (up1091 h1091))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n607 (_rows : Prices q) : hit508 q → ¬ hit607 q → False :=
  fun h508 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down607 h607)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban507_n509 (_rows : Prices q) : hit507 q → ¬ hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down509 h509)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban506_n509 (_rows : Prices q) : hit506 q → ¬ hit509 q → False :=
  fun h506 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down509 h509)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban505_n509 (_rows : Prices q) : hit505 q → ¬ hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down509 h509)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban504_n509 (_rows : Prices q) : hit504 q → ¬ hit509 q → False :=
  fun h504 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down509 h509)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban503_n509 (_rows : Prices q) : hit503 q → ¬ hit509 q → False :=
  fun h503 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down509 h509)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban503_n1073 (_rows : Prices q) : hit503 q → ¬ hit1073 q → False :=
  fun h503 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1073 h1073)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban501_n509 (_rows : Prices q) : hit501 q → ¬ hit509 q → False :=
  fun h501 h509 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down509 h509)) (rowBound100 _rows)) rfl

theorem ban499_n509 (_rows : Prices q) : hit499 q → ¬ hit509 q → False :=
  fun h499 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down509 h509)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban498_n509 (_rows : Prices q) : hit498 q → ¬ hit509 q → False :=
  fun h498 h509 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down509 h509)) (rowBound89 _rows)) rfl

theorem ban497_n509 (_rows : Prices q) : hit497 q → ¬ hit509 q → False :=
  fun h497 h509 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down509 h509)) (rowBound88 _rows)) rfl

theorem ban496_n509 (_rows : Prices q) : hit496 q → ¬ hit509 q → False :=
  fun h496 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down509 h509)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban495_1091 (_rows : Prices q) : hit495 q → hit1091 q → False :=
  fun h495 h1091 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1091 h1091))) (rowBound78 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban493_n495 (_rows : Prices q) : hit493 q → ¬ hit495 q → False :=
  fun h493 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down495 h495)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban492_n495 (_rows : Prices q) : hit492 q → ¬ hit495 q → False :=
  fun h492 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down495 h495)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban491_n495 (_rows : Prices q) : hit491 q → ¬ hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down495 h495)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban490_n495 (_rows : Prices q) : hit490 q → ¬ hit495 q → False :=
  fun h490 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down495 h495)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban489_n495 (_rows : Prices q) : hit489 q → ¬ hit495 q → False :=
  fun h489 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down495 h495)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban488_1093_1124 (_rows : Prices q) : hit488 q → hit1093 q → hit1124 q → False :=
  fun h488 h1093 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1093 h1093))) (Strict.weak (up1124 h1124))) (rowBound104 _rows)) (rowBound78 _rows)) rfl

theorem ban488_1090 (_rows : Prices q) : hit488 q → hit1090 q → False :=
  fun h488 h1090 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1090 h1090))) (rowBound77 _rows)) rfl

theorem ban488_1061_1122 (_rows : Prices q) : hit488 q → hit1061 q → hit1122 q → False :=
  fun h488 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban488_1057_1122_1126 (_rows : Prices q) : hit488 q → hit1057 q → hit1122 q → hit1126 q → False :=
  fun h488 h1057 h1122 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1057 h1057))) (Strict.weak (up1122 h1122))) (Strict.weak (up1126 h1126))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban488_827_1093 (_rows : Prices q) : hit488 q → hit827 q → hit1093 q → False :=
  fun h488 h827 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up827 h827))) (Strict.weak (up1093 h1093))) (rowBound76 _rows)) rfl

theorem ban488_812_1092 (_rows : Prices q) : hit488 q → hit812 q → hit1092 q → False :=
  fun h488 h812 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up812 h812))) (Strict.weak (up1092 h1092))) (rowBound76 _rows)) rfl

theorem ban488_742_1110 (_rows : Prices q) : hit488 q → hit742 q → hit1110 q → False :=
  fun h488 h742 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up742 h742))) (Strict.weak (up1110 h1110))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban488_n509 (_rows : Prices q) : hit488 q → ¬ hit509 q → False :=
  fun h488 h509 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down509 h509)) (rowBound66 _rows)) rfl

theorem ban487_n488 (_rows : Prices q) : hit487 q → ¬ hit488 q → False :=
  fun h487 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban487_n509 (_rows : Prices q) : hit487 q → ¬ hit509 q → False :=
  fun h487 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down509 h509)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban487_n607 (_rows : Prices q) : hit487 q → ¬ hit607 q → False :=
  fun h487 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down607 h607)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban486_n488 (_rows : Prices q) : hit486 q → ¬ hit488 q → False :=
  fun h486 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down488 h488)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban486_n509 (_rows : Prices q) : hit486 q → ¬ hit509 q → False :=
  fun h486 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down509 h509)) (rowBound98 _rows)) (rowBound74 _rows)) rfl

theorem ban485_n488 (_rows : Prices q) : hit485 q → ¬ hit488 q → False :=
  fun h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down488 h488)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban485_n509 (_rows : Prices q) : hit485 q → ¬ hit509 q → False :=
  fun h485 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down509 h509)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban485_n641 (_rows : Prices q) : hit485 q → ¬ hit641 q → False :=
  fun h485 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down641 h641)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban484_n488 (_rows : Prices q) : hit484 q → ¬ hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down488 h488)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban484_n509 (_rows : Prices q) : hit484 q → ¬ hit509 q → False :=
  fun h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down509 h509)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban484_n861 (_rows : Prices q) : hit484 q → ¬ hit861 q → False :=
  fun h484 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down861 h861)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban483_n488 (_rows : Prices q) : hit483 q → ¬ hit488 q → False :=
  fun h483 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down488 h488)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban483_n509 (_rows : Prices q) : hit483 q → ¬ hit509 q → False :=
  fun h483 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down509 h509)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban482_n488 (_rows : Prices q) : hit482 q → ¬ hit488 q → False :=
  fun h482 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down488 h488)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban482_n509 (_rows : Prices q) : hit482 q → ¬ hit509 q → False :=
  fun h482 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down509 h509)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban482_n861 (_rows : Prices q) : hit482 q → ¬ hit861 q → False :=
  fun h482 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down861 h861)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban480_n488 (_rows : Prices q) : hit480 q → ¬ hit488 q → False :=
  fun h480 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down488 h488)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban480_n509 (_rows : Prices q) : hit480 q → ¬ hit509 q → False :=
  fun h480 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down509 h509)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban479_n488 (_rows : Prices q) : hit479 q → ¬ hit488 q → False :=
  fun h479 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down488 h488)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban479_n509 (_rows : Prices q) : hit479 q → ¬ hit509 q → False :=
  fun h479 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down509 h509)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban478_1086 (_rows : Prices q) : hit478 q → hit1086 q → False :=
  fun h478 h1086 => Strict.close (Strict.combine (up478 h478) (Strict.weak (up1086 h1086))) rfl

theorem ban477_n478 (_rows : Prices q) : hit477 q → ¬ hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down478 h478)) (down478 h478)) (down478 h478)) (down478 h478)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban476_n478 (_rows : Prices q) : hit476 q → ¬ hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (down478 h478)) (down478 h478)) (down478 h478)) (down478 h478)) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban475_n478 (_rows : Prices q) : hit475 q → ¬ hit478 q → False :=
  fun h475 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban474_n478 (_rows : Prices q) : hit474 q → ¬ hit478 q → False :=
  fun h474 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down478 h478)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban473_686_1081 (_rows : Prices q) : hit473 q → hit686 q → hit1081 q → False :=
  fun h473 h686 h1081 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up686 h686))) (Strict.weak (up1081 h1081))) rfl

theorem ban472_n478 (_rows : Prices q) : hit472 q → ¬ hit478 q → False :=
  fun h472 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down478 h478)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban471_565_1128 (_rows : Prices q) : hit471 q → hit565 q → hit1128 q → False :=
  fun h471 h565 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban471_565_742_1018 (_rows : Prices q) : hit471 q → hit565 q → hit742 q → hit1018 q → False :=
  fun h471 h565 h742 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1018 h1018))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban471_n478 (_rows : Prices q) : hit471 q → ¬ hit478 q → False :=
  fun h471 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban470_832 (_rows : Prices q) : hit470 q → hit832 q → False :=
  fun h470 h832 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up832 h832))) (rowBound78 _rows)) rfl

theorem ban470_565_742_993 (_rows : Prices q) : hit470 q → hit565 q → hit742 q → hit993 q → False :=
  fun h470 h565 h742 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up993 h993))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban470_n478 (_rows : Prices q) : hit470 q → ¬ hit478 q → False :=
  fun h470 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down478 h478)) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban469_n478 (_rows : Prices q) : hit469 q → ¬ hit478 q → False :=
  fun h469 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down478 h478)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban468_n478 (_rows : Prices q) : hit468 q → ¬ hit478 q → False :=
  fun h468 h478 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down478 h478)) (rowBound98 _rows)) rfl

theorem ban466_742 (_rows : Prices q) : hit466 q → hit742 q → False :=
  fun h466 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up742 h742))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban466_n478 (_rows : Prices q) : hit466 q → ¬ hit478 q → False :=
  fun h466 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down478 h478)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban465_n478 (_rows : Prices q) : hit465 q → ¬ hit478 q → False :=
  fun h465 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down478 h478)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban464_n478 (_rows : Prices q) : hit464 q → ¬ hit478 q → False :=
  fun h464 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down478 h478)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban463_823_1086 (_rows : Prices q) : hit463 q → hit823 q → hit1086 q → False :=
  fun h463 h823 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up823 h823))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban463_812_1085 (_rows : Prices q) : hit463 q → hit812 q → hit1085 q → False :=
  fun h463 h812 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up812 h812))) (Strict.weak (up1085 h1085))) (rowBound76 _rows)) rfl

theorem ban463_721_827 (_rows : Prices q) : hit463 q → hit721 q → hit827 q → False :=
  fun h463 h721 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up721 h721))) (Strict.weak (up827 h827))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban463_720_812 (_rows : Prices q) : hit463 q → hit720 q → hit812 q → False :=
  fun h463 h720 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up720 h720))) (Strict.weak (up812 h812))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban463_712_1081_1144 (_rows : Prices q) : hit463 q → hit712 q → hit1081 q → hit1144 q → False :=
  fun h463 h712 h1081 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up712 h712))) (Strict.weak (up1081 h1081))) (Strict.weak (up1144 h1144))) (rowBound66 _rows)) rfl

theorem ban463_655_982_1126 (_rows : Prices q) : hit463 q → hit655 q → hit982 q → hit1126 q → False :=
  fun h463 h655 h982 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up655 h655))) (Strict.weak (up982 h982))) (Strict.weak (up1126 h1126))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban463_579_812_1134 (_rows : Prices q) : hit463 q → hit579 q → hit812 q → hit1134 q → False :=
  fun h463 h579 h812 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up579 h579))) (Strict.weak (up812 h812))) (Strict.weak (up1134 h1134))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban463_579_745_1122 (_rows : Prices q) : hit463 q → hit579 q → hit745 q → hit1122 q → False :=
  fun h463 h579 h745 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up579 h579))) (Strict.weak (up745 h745))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban463_565_812_1126 (_rows : Prices q) : hit463 q → hit565 q → hit812 q → hit1126 q → False :=
  fun h463 h565 h812 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up565 h565))) (Strict.weak (up812 h812))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban463_552_812_1126 (_rows : Prices q) : hit463 q → hit552 q → hit812 q → hit1126 q → False :=
  fun h463 h552 h812 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up552 h552))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban463_509_744_1122 (_rows : Prices q) : hit463 q → hit509 q → hit744 q → hit1122 q → False :=
  fun h463 h509 h744 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up509 h509))) (Strict.weak (up744 h744))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban462_n403 (_rows : Prices q) : hit462 q → ¬ hit403 q → False :=
  fun h462 h403 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down403 h403)) (rowBound63 _rows)) rfl

theorem ban462_n728 (_rows : Prices q) : hit462 q → ¬ hit728 q → False :=
  fun h462 h728 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down728 h728)) (rowBound53 _rows)) rfl

theorem ban462_n847 (_rows : Prices q) : hit462 q → ¬ hit847 q → False :=
  fun h462 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down847 h847)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban462_n854 (_rows : Prices q) : hit462 q → ¬ hit854 q → False :=
  fun h462 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down854 h854)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban462_n861 (_rows : Prices q) : hit462 q → ¬ hit861 q → False :=
  fun h462 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down861 h861)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban462_n1078 (_rows : Prices q) : hit462 q → ¬ hit1078 q → False :=
  fun h462 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1078 h1078)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban462_n1103 (_rows : Prices q) : hit462 q → ¬ hit1103 q → False :=
  fun h462 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1103 h1103)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban462_n1119 (_rows : Prices q) : hit462 q → ¬ hit1119 q → False :=
  fun h462 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1119 h1119)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban461_n1102 (_rows : Prices q) : hit461 q → ¬ hit1102 q → False :=
  fun h461 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1102 h1102)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban460_n402 (_rows : Prices q) : hit460 q → ¬ hit402 q → False :=
  fun h460 h402 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down402 h402)) (rowBound63 _rows)) rfl

theorem ban460_n463 (_rows : Prices q) : hit460 q → ¬ hit463 q → False :=
  fun h460 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down463 h463)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban459_n463 (_rows : Prices q) : hit459 q → ¬ hit463 q → False :=
  fun h459 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down463 h463)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban458_n463 (_rows : Prices q) : hit458 q → ¬ hit463 q → False :=
  fun h458 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down463 h463)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban457_n463 (_rows : Prices q) : hit457 q → ¬ hit463 q → False :=
  fun h457 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down463 h463)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban457_n853 (_rows : Prices q) : hit457 q → ¬ hit853 q → False :=
  fun h457 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down853 h853)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban455_n463 (_rows : Prices q) : hit455 q → ¬ hit463 q → False :=
  fun h455 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down463 h463)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban455_n884 (_rows : Prices q) : hit455 q → ¬ hit884 q → False :=
  fun h455 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down884 h884)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban453_618_1126 (_rows : Prices q) : hit453 q → hit618 q → hit1126 q → False :=
  fun h453 h618 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up618 h618))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban452_579_618_745_1122 (_rows : Prices q) : hit452 q → hit579 q → hit618 q → hit745 q → hit1122 q → False :=
  fun h452 h579 h618 h745 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up579 h579))) (Strict.weak (up618 h618))) (Strict.weak (up745 h745))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban452_509_744_1007_1122 (_rows : Prices q) : hit452 q → hit509 q → hit744 q → hit1007 q → hit1122 q → False :=
  fun h452 h509 h744 h1007 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1007 h1007))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban452_509_744_775_1122 (_rows : Prices q) : hit452 q → hit509 q → hit744 q → hit775 q → hit1122 q → False :=
  fun h452 h509 h744 h775 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up509 h509))) (Strict.weak (up744 h744))) (Strict.weak (up775 h775))) (Strict.weak (up1122 h1122))) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban451_n463 (_rows : Prices q) : hit451 q → ¬ hit463 q → False :=
  fun h451 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down463 h463)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban451_n884 (_rows : Prices q) : hit451 q → ¬ hit884 q → False :=
  fun h451 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down884 h884)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban450_1080 (_rows : Prices q) : hit450 q → hit1080 q → False :=
  fun h450 h1080 => Strict.close (Strict.combine (up450 h450) (Strict.weak (up1080 h1080))) rfl

theorem ban450_948_1122 (_rows : Prices q) : hit450 q → hit948 q → hit1122 q → False :=
  fun h450 h948 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up948 h948))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) rfl

theorem ban450_922_1125 (_rows : Prices q) : hit450 q → hit922 q → hit1125 q → False :=
  fun h450 h922 h1125 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up922 h922))) (Strict.weak (up1125 h1125))) rfl

theorem ban450_746_1116 (_rows : Prices q) : hit450 q → hit746 q → hit1116 q → False :=
  fun h450 h746 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up746 h746))) (Strict.weak (up1116 h1116))) (rowBound83 _rows)) rfl

theorem ban450_746_1081 (_rows : Prices q) : hit450 q → hit746 q → hit1081 q → False :=
  fun h450 h746 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up746 h746))) (Strict.weak (up1081 h1081))) (rowBound76 _rows)) rfl

theorem ban450_744_1081 (_rows : Prices q) : hit450 q → hit744 q → hit1081 q → False :=
  fun h450 h744 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up744 h744))) (Strict.weak (up1081 h1081))) (rowBound60 _rows)) rfl

theorem ban450_742_1058 (_rows : Prices q) : hit450 q → hit742 q → hit1058 q → False :=
  fun h450 h742 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up742 h742))) (Strict.weak (up1058 h1058))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban450_739_1058 (_rows : Prices q) : hit450 q → hit739 q → hit1058 q → False :=
  fun h450 h739 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up739 h739))) (Strict.weak (up1058 h1058))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban450_699_718_748 (_rows : Prices q) : hit450 q → hit699 q → hit718 q → hit748 q → False :=
  fun h450 h699 h718 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up699 h699))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up748 h748))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban448_n450 (_rows : Prices q) : hit448 q → ¬ hit450 q → False :=
  fun h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down450 h450)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban447_n478 (_rows : Prices q) : hit447 q → ¬ hit478 q → False :=
  fun h447 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban445_n450 (_rows : Prices q) : hit445 q → ¬ hit450 q → False :=
  fun h445 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down450 h450)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban445_n478 (_rows : Prices q) : hit445 q → ¬ hit478 q → False :=
  fun h445 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down478 h478)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.First21kl
