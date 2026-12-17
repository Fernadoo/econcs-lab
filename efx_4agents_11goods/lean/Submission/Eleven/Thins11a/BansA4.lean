import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann815_n81_330_535_755 (_rows : Prices q) : ¬ hit815 q → ¬ hit81 q → hit330 q → hit535 q → hit755 q → False :=
  fun h815 h81 h330 h535 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down815 h815)) (down81 h81)) (Strict.weak (up330 h330))) (Strict.weak (up535 h535))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann815_n418_405 (_rows : Prices q) : ¬ hit815 q → ¬ hit418 q → hit405 q → False :=
  fun h815 h418 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down815 h815)) (down418 h418)) (rowBound15 _rows)) rfl

theorem bann815_n503_532_535_789 (_rows : Prices q) : ¬ hit815 q → ¬ hit503 q → hit532 q → hit535 q → hit789 q → False :=
  fun h815 h503 h532 _h535 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down815 h815)) (down503 h503)) (down503 h503)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound23 _rows)) rfl

theorem bann815_n503_508_535 (_rows : Prices q) : ¬ hit815 q → ¬ hit503 q → hit508 q → hit535 q → False :=
  fun h815 h503 h508 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down815 h815)) (down503 h503)) (down503 h503)) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann815_n753_761_789 (_rows : Prices q) : ¬ hit815 q → ¬ hit753 q → hit761 q → hit789 q → False :=
  fun h815 h753 h761 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down815 h815)) (down753 h753)) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann815_n773_758 (_rows : Prices q) : ¬ hit815 q → ¬ hit773 q → hit758 q → False :=
  fun h815 h773 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down815 h815)) (down773 h773)) (down773 h773)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann818_420_805 (_rows : Prices q) : ¬ hit818 q → hit420 q → hit805 q → False :=
  fun h818 h420 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down818 h818)) (Strict.weak (up805 h805))) (rowBound31 _rows)) rfl

theorem bann818_210_534 (_rows : Prices q) : ¬ hit818 q → hit210 q → hit534 q → False :=
  fun h818 h210 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down818 h818)) (Strict.weak (up210 h210))) (Strict.weak (up534 h534))) rfl

theorem bann818_n503_172 (_rows : Prices q) : ¬ hit818 q → ¬ hit503 q → hit172 q → False :=
  fun h818 h503 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down818 h818)) (down503 h503)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem bann822_418_862 (_rows : Prices q) : ¬ hit822 q → hit418 q → hit862 q → False :=
  fun h822 h418 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down822 h822)) (Strict.weak (up862 h862))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann822_401_535_628 (_rows : Prices q) : ¬ hit822 q → hit401 q → hit535 q → hit628 q → False :=
  fun h822 h401 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down822 h822)) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound28 _rows)) rfl

theorem bann822_366_418_647 (_rows : Prices q) : ¬ hit822 q → hit366 q → hit418 q → hit647 q → False :=
  fun h822 h366 h418 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down822 h822)) (down822 h822)) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann822_349_535_755 (_rows : Prices q) : ¬ hit822 q → hit349 q → hit535 q → hit755 q → False :=
  fun h822 h349 h535 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down822 h822)) (Strict.weak (up535 h535))) (Strict.weak (up755 h755))) (rowBound30 _rows)) rfl

theorem bann822_330_401_446_535 (_rows : Prices q) : ¬ hit822 q → hit330 q → hit401 q → hit446 q → hit535 q → False :=
  fun h822 h330 h401 h446 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down822 h822)) (Strict.weak (up401 h401))) (Strict.weak (up446 h446))) (Strict.weak (up535 h535))) (rowBound28 _rows)) rfl

theorem bann822_131_363_603_628 (_rows : Prices q) : ¬ hit822 q → hit131 q → hit363 q → hit603 q → hit628 q → False :=
  fun h822 h131 h363 h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down822 h822)) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (Strict.weak (up628 h628))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann822_n84_79_330 (_rows : Prices q) : ¬ hit822 q → ¬ hit84 q → hit79 q → hit330 q → False :=
  fun h822 h84 h79 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down822 h822)) (down822 h822)) (down84 h84)) (Strict.weak (up79 h79))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann823_418_530 (_rows : Prices q) : ¬ hit823 q → hit418 q → hit530 q → False :=
  fun h823 h418 h530 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down823 h823)) (Strict.weak (up530 h530))) rfl

theorem bann823_413_532 (_rows : Prices q) : ¬ hit823 q → hit413 q → hit532 q → False :=
  fun h823 h413 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down823 h823)) (Strict.weak (up532 h532))) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem bann823_408_460 (_rows : Prices q) : ¬ hit823 q → hit408 q → hit460 q → False :=
  fun h823 h408 h460 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down823 h823)) (Strict.weak (up460 h460))) rfl

theorem bann823_387_724_789 (_rows : Prices q) : ¬ hit823 q → hit387 q → hit724 q → hit789 q → False :=
  fun h823 h387 h724 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down823 h823)) (Strict.weak (up724 h724))) (Strict.weak (up789 h789))) rfl

theorem bann823_387_535_713 (_rows : Prices q) : ¬ hit823 q → hit387 q → hit535 q → hit713 q → False :=
  fun h823 h387 h535 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down823 h823)) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) rfl

theorem bann823_377_603_724 (_rows : Prices q) : ¬ hit823 q → hit377 q → hit603 q → hit724 q → False :=
  fun h823 h377 h603 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down823 h823)) (Strict.weak (up603 h603))) (Strict.weak (up724 h724))) rfl

theorem bann823_363_407_418_535_628 (_rows : Prices q) : ¬ hit823 q → hit363 q → hit407 q → hit418 q → hit535 q → hit628 q → False :=
  fun h823 _h363 h407 _h418 h535 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down823 h823)) (Strict.weak (up535 h535))) (Strict.weak (up628 h628))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann823_347_535_758 (_rows : Prices q) : ¬ hit823 q → hit347 q → hit535 q → hit758 q → False :=
  fun _h823 h347 h535 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up535 h535))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann823_181_244_260_535_598 (_rows : Prices q) : ¬ hit823 q → hit181 q → hit244 q → hit260 q → hit535 q → hit598 q → False :=
  fun h823 h181 h244 h260 h535 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down823 h823)) (Strict.weak (up244 h244))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann823_94_809 (_rows : Prices q) : ¬ hit823 q → hit94 q → hit809 q → False :=
  fun h823 h94 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down823 h823)) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem bann823_67_687 (_rows : Prices q) : ¬ hit823 q → hit67 q → hit687 q → False :=
  fun _h823 h67 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann823_67_603_681 (_rows : Prices q) : ¬ hit823 q → hit67 q → hit603 q → hit681 q → False :=
  fun _h823 h67 h603 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up603 h603))) (Strict.weak (up681 h681))) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann823_n155_247_601_603 (_rows : Prices q) : ¬ hit823 q → ¬ hit155 q → hit247 q → hit601 q → hit603 q → False :=
  fun h823 h155 h247 h601 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down823 h823)) (down155 h155)) (down155 h155)) (down155 h155)) (down155 h155)) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann823_n363_408 (_rows : Prices q) : ¬ hit823 q → ¬ hit363 q → hit408 q → False :=
  fun h823 h363 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down823 h823)) (down363 h363)) (rowBound14 _rows)) rfl

theorem bann823_n418_408 (_rows : Prices q) : ¬ hit823 q → ¬ hit418 q → hit408 q → False :=
  fun h823 h418 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down823 h823)) (down418 h418)) (rowBound15 _rows)) rfl

theorem bann823_n588_442_555_592_603_746_789 (_rows : Prices q) : ¬ hit823 q → ¬ hit588 q → hit442 q → hit555 q → hit592 q → hit603 q → hit746 q → hit789 q → False :=
  fun _h823 h588 _h442 h555 h592 h603 _h746 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down588 h588)) (down588 h588)) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann823_n588_442_553_592_603_661_789 (_rows : Prices q) : ¬ hit823 q → ¬ hit588 q → hit442 q → hit553 q → hit592 q → hit603 q → hit661 q → hit789 q → False :=
  fun _h823 h588 _h442 h553 h592 h603 _h661 _h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down588 h588)) (down588 h588)) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound20 _rows)) rfl

theorem bann823_n705_39_725 (_rows : Prices q) : ¬ hit823 q → ¬ hit705 q → hit39 q → hit725 q → False :=
  fun h823 h705 h39 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down823 h823)) (down705 h705)) (Strict.weak (up725 h725))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann823_n773_764 (_rows : Prices q) : ¬ hit823 q → ¬ hit773 q → hit764 q → False :=
  fun h823 h773 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down823 h823)) (down773 h773)) (down773 h773)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann823_n773_724 (_rows : Prices q) : ¬ hit823 q → ¬ hit773 q → hit724 q → False :=
  fun h823 h773 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down823 h823)) (down773 h773)) (down773 h773)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann826_n818_n330_352_418 (_rows : Prices q) : ¬ hit826 q → ¬ hit818 q → ¬ hit330 q → hit352 q → hit418 q → False :=
  fun _h826 _h818 h330 h352 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down330 h330)) (down330 h330)) (down330 h330)) (Strict.weak (up352 h352))) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem bann826_n818_n363_330_390_805 (_rows : Prices q) : ¬ hit826 q → ¬ hit818 q → ¬ hit363 q → hit330 q → hit390 q → hit805 q → False :=
  fun h826 _h818 h363 h330 h390 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down826 h826)) (down363 h363)) (Strict.weak (up390 h390))) (Strict.weak (up805 h805))) (rowBound21 _rows)) rfl

end Submission.Eleven.Thins11a
