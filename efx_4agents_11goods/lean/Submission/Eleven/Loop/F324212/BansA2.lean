import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban558_796 (_rows : Prices q) : hit558 q → hit796 q → False :=
  fun h558 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban558_614_799 (_rows : Prices q) : hit558 q → hit614 q → hit799 q → False :=
  fun h558 h614 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up614 h614))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban558_609_749_800 (_rows : Prices q) : hit558 q → hit609 q → hit749 q → hit800 q → False :=
  fun h558 h609 h749 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban558_n722 (_rows : Prices q) : hit558 q → ¬ hit722 q → False :=
  fun h558 h722 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down722 h722)) (rowBound26 _rows)) rfl

theorem ban557_654 (_rows : Prices q) : hit557 q → hit654 q → False :=
  fun h557 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban555_749_836 (_rows : Prices q) : hit555 q → hit749 q → hit836 q → False :=
  fun h555 h749 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up749 h749))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban555_654_789 (_rows : Prices q) : hit555 q → hit654 q → hit789 q → False :=
  fun h555 h654 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up654 h654))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban554_780_837 (_rows : Prices q) : hit554 q → hit780 q → hit837 q → False :=
  fun h554 h780 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up780 h780))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban554_654_780 (_rows : Prices q) : hit554 q → hit654 q → hit780 q → False :=
  fun h554 h654 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up654 h654))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban553_n206 (_rows : Prices q) : hit553 q → ¬ hit206 q → False :=
  fun h553 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down206 h206)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n214 (_rows : Prices q) : hit553 q → ¬ hit214 q → False :=
  fun h553 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down214 h214)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n551 (_rows : Prices q) : hit553 q → ¬ hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down551 h551)) (rowBound5 _rows)) rfl

theorem ban552_n360 (_rows : Prices q) : hit552 q → ¬ hit360 q → False :=
  fun h552 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down360 h360)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n375 (_rows : Prices q) : hit552 q → ¬ hit375 q → False :=
  fun h552 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down375 h375)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n387 (_rows : Prices q) : hit552 q → ¬ hit387 q → False :=
  fun h552 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down387 h387)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n551 (_rows : Prices q) : hit552 q → ¬ hit551 q → False :=
  fun h552 h551 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (rowBound3 _rows)) rfl

theorem ban551_799_837 (_rows : Prices q) : hit551 q → hit799 q → hit837 q → False :=
  fun h551 h799 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up799 h799))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban551_652_836 (_rows : Prices q) : hit551 q → hit652 q → hit836 q → False :=
  fun h551 h652 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up652 h652))) (Strict.weak (up836 h836))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban550_n540 (_rows : Prices q) : hit550 q → ¬ hit540 q → False :=
  fun h550 h540 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down540 h540)) (rowBound11 _rows)) rfl

theorem ban550_n541 (_rows : Prices q) : hit550 q → ¬ hit541 q → False :=
  fun h550 h541 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down541 h541)) (rowBound5 _rows)) rfl

theorem ban549_629_822 (_rows : Prices q) : hit549 q → hit629 q → hit822 q → False :=
  fun h549 h629 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up629 h629))) (Strict.weak (up822 h822))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban549_566_822 (_rows : Prices q) : hit549 q → hit566 q → hit822 q → False :=
  fun h549 h566 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up566 h566))) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban547_n536 (_rows : Prices q) : hit547 q → ¬ hit536 q → False :=
  fun h547 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down536 h536)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban547_n540 (_rows : Prices q) : hit547 q → ¬ hit540 q → False :=
  fun h547 h540 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down540 h540)) (rowBound8 _rows)) rfl

theorem ban546_n198 (_rows : Prices q) : hit546 q → ¬ hit198 q → False :=
  fun h546 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down198 h198)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n202 (_rows : Prices q) : hit546 q → ¬ hit202 q → False :=
  fun h546 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down202 h202)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban546_n535 (_rows : Prices q) : hit546 q → ¬ hit535 q → False :=
  fun h546 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down535 h535)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n539 (_rows : Prices q) : hit546 q → ¬ hit539 q → False :=
  fun h546 h539 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down539 h539)) (rowBound5 _rows)) rfl

theorem ban546_n540 (_rows : Prices q) : hit546 q → ¬ hit540 q → False :=
  fun h546 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down540 h540)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban545_n540 (_rows : Prices q) : hit545 q → ¬ hit540 q → False :=
  fun h545 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down540 h540)) (down540 h540)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban544_694_822 (_rows : Prices q) : hit544 q → hit694 q → hit822 q → False :=
  fun h544 h694 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up694 h694))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban544_681_820 (_rows : Prices q) : hit544 q → hit681 q → hit820 q → False :=
  fun h544 h681 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up681 h681))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban543_n285 (_rows : Prices q) : hit543 q → ¬ hit285 q → False :=
  fun h543 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down285 h285)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban543_n314 (_rows : Prices q) : hit543 q → ¬ hit314 q → False :=
  fun h543 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down314 h314)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban543_n324 (_rows : Prices q) : hit543 q → ¬ hit324 q → False :=
  fun h543 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down324 h324)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban543_n339 (_rows : Prices q) : hit543 q → ¬ hit339 q → False :=
  fun h543 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down339 h339)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban543_n351 (_rows : Prices q) : hit543 q → ¬ hit351 q → False :=
  fun h543 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down351 h351)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban543_n535 (_rows : Prices q) : hit543 q → ¬ hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down535 h535)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban543_n539 (_rows : Prices q) : hit543 q → ¬ hit539 q → False :=
  fun h543 h539 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down539 h539)) (rowBound3 _rows)) rfl

theorem ban543_n540 (_rows : Prices q) : hit543 q → ¬ hit540 q → False :=
  fun h543 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down540 h540)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban542_n540 (_rows : Prices q) : hit542 q → ¬ hit540 q → False :=
  fun h542 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (down540 h540)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban541_778_821 (_rows : Prices q) : hit541 q → hit778 q → hit821 q → False :=
  fun h541 h778 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up778 h778))) (Strict.weak (up821 h821))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_713_826 (_rows : Prices q) : hit541 q → hit713 q → hit826 q → False :=
  fun h541 h713 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up713 h713))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_701_823 (_rows : Prices q) : hit541 q → hit701 q → hit823 q → False :=
  fun h541 h701 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up701 h701))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_661_778 (_rows : Prices q) : hit541 q → hit661 q → hit778 q → False :=
  fun h541 h661 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up661 h661))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound32 _rows)) rfl

theorem ban540_822 (_rows : Prices q) : hit540 q → hit822 q → False :=
  fun h540 h822 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban540_821_837 (_rows : Prices q) : hit540 q → hit821 q → hit837 q → False :=
  fun h540 h821 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up821 h821))) (Strict.weak (up837 h837))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_803_837 (_rows : Prices q) : hit540 q → hit803 q → hit837 q → False :=
  fun h540 h803 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up803 h803))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_778_821 (_rows : Prices q) : hit540 q → hit778 q → hit821 q → False :=
  fun h540 h778 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up778 h778))) (Strict.weak (up821 h821))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_776_827 (_rows : Prices q) : hit540 q → hit776 q → hit827 q → False :=
  fun h540 h776 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up776 h776))) (Strict.weak (up827 h827))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_757_776 (_rows : Prices q) : hit540 q → hit757 q → hit776 q → False :=
  fun h540 h757 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up757 h757))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_727_754_778 (_rows : Prices q) : hit540 q → hit727 q → hit754 q → hit778 q → False :=
  fun h540 h727 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up727 h727))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_624_844 (_rows : Prices q) : hit540 q → hit624 q → hit844 q → False :=
  fun h540 h624 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up624 h624))) (Strict.weak (up844 h844))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban540_585_811_848 (_rows : Prices q) : hit540 q → hit585 q → hit811 q → hit848 q → False :=
  fun h540 h585 h811 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up585 h585))) (Strict.weak (up811 h811))) (Strict.weak (up848 h848))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban540_563_832 (_rows : Prices q) : hit540 q → hit563 q → hit832 q → False :=
  fun h540 h563 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up563 h563))) (Strict.weak (up832 h832))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban540_n536 (_rows : Prices q) : hit540 q → ¬ hit536 q → False :=
  fun h540 h536 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down536 h536)) (rowBound32 _rows)) rfl

theorem ban539_n535 (_rows : Prices q) : hit539 q → ¬ hit535 q → False :=
  fun h539 h535 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down535 h535)) (rowBound32 _rows)) rfl

theorem ban539_n540 (_rows : Prices q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound25 _rows)) rfl

theorem ban538_610_756 (_rows : Prices q) : hit538 q → hit610 q → hit756 q → False :=
  fun h538 h610 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up610 h610))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban538_609_756_808 (_rows : Prices q) : hit538 q → hit609 q → hit756 q → hit808 q → False :=
  fun h538 h609 h756 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up609 h609))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban538_605_808 (_rows : Prices q) : hit538 q → hit605 q → hit808 q → False :=
  fun h538 h605 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up605 h605))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban537_681_820 (_rows : Prices q) : hit537 q → hit681 q → hit820 q → False :=
  fun h537 h681 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up681 h681))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban537_596_810 (_rows : Prices q) : hit537 q → hit596 q → hit810 q → False :=
  fun h537 h596 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up596 h596))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban537_585_818 (_rows : Prices q) : hit537 q → hit585 q → hit818 q → False :=
  fun h537 h585 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up585 h585))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_820 (_rows : Prices q) : hit536 q → hit820 q → False :=
  fun h536 h820 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up820 h820))) (rowBound35 _rows)) rfl

theorem ban536_756_777 (_rows : Prices q) : hit536 q → hit756 q → hit777 q → False :=
  fun h536 h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up756 h756))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_563_832 (_rows : Prices q) : hit536 q → hit563 q → hit832 q → False :=
  fun h536 h563 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up563 h563))) (Strict.weak (up832 h832))) (rowBound35 _rows)) rfl

theorem ban535_820 (_rows : Prices q) : hit535 q → hit820 q → False :=
  fun h535 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up820 h820))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban534_800_837 (_rows : Prices q) : hit534 q → hit800 q → hit837 q → False :=
  fun h534 h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up800 h800))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban534_701_814 (_rows : Prices q) : hit534 q → hit701 q → hit814 q → False :=
  fun h534 h701 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up701 h701))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban534_557 (_rows : Prices q) : hit534 q → hit557 q → False :=
  fun h534 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban534_556 (_rows : Prices q) : hit534 q → hit556 q → False :=
  fun h534 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up556 h556))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban534_555 (_rows : Prices q) : hit534 q → hit555 q → False :=
  fun h534 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban534_554 (_rows : Prices q) : hit534 q → hit554 q → False :=
  fun h534 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban534_551_796 (_rows : Prices q) : hit534 q → hit551 q → hit796 q → False :=
  fun h534 h551 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up551 h551))) (Strict.weak (up796 h796))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban533_605_800 (_rows : Prices q) : hit533 q → hit605 q → hit800 q → False :=
  fun h533 h605 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up605 h605))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban532_n525 (_rows : Prices q) : hit532 q → ¬ hit525 q → False :=
  fun h532 h525 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down525 h525)) (rowBound8 _rows)) rfl

theorem ban531_n525 (_rows : Prices q) : hit531 q → ¬ hit525 q → False :=
  fun h531 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down525 h525)) (down525 h525)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban530_n198 (_rows : Prices q) : hit530 q → ¬ hit198 q → False :=
  fun h530 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down198 h198)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n202 (_rows : Prices q) : hit530 q → ¬ hit202 q → False :=
  fun h530 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down202 h202)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban530_n246 (_rows : Prices q) : hit530 q → ¬ hit246 q → False :=
  fun h530 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down246 h246)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n488 (_rows : Prices q) : hit530 q → ¬ hit488 q → False :=
  fun h530 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down488 h488)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (rowBound5 _rows)) rfl

theorem ban530_n525 (_rows : Prices q) : hit530 q → ¬ hit525 q → False :=
  fun h530 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down525 h525)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban529_629_812 (_rows : Prices q) : hit529 q → hit629 q → hit812 q → False :=
  fun h529 h629 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up629 h629))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_n525 (_rows : Prices q) : hit528 q → ¬ hit525 q → False :=
  fun h528 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down525 h525)) (down525 h525)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban527_n276 (_rows : Prices q) : hit527 q → ¬ hit276 q → False :=
  fun h527 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down276 h276)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n281 (_rows : Prices q) : hit527 q → ¬ hit281 q → False :=
  fun h527 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down281 h281)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n324 (_rows : Prices q) : hit527 q → ¬ hit324 q → False :=
  fun h527 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down324 h324)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n339 (_rows : Prices q) : hit527 q → ¬ hit339 q → False :=
  fun h527 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down339 h339)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n351 (_rows : Prices q) : hit527 q → ¬ hit351 q → False :=
  fun h527 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down351 h351)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n406 (_rows : Prices q) : hit527 q → ¬ hit406 q → False :=
  fun h527 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down406 h406)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n488 (_rows : Prices q) : hit527 q → ¬ hit488 q → False :=
  fun h527 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down488 h488)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound3 _rows)) rfl

theorem ban527_n525 (_rows : Prices q) : hit527 q → ¬ hit525 q → False :=
  fun h527 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down525 h525)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban526_629_812 (_rows : Prices q) : hit526 q → hit629 q → hit812 q → False :=
  fun h526 h629 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up629 h629))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_624_778 (_rows : Prices q) : hit526 q → hit624 q → hit778 q → False :=
  fun h526 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban525_814 (_rows : Prices q) : hit525 q → hit814 q → False :=
  fun h525 h814 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up814 h814))) (rowBound35 _rows)) rfl

theorem ban525_805_836 (_rows : Prices q) : hit525 q → hit805 q → hit836 q → False :=
  fun h525 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_800_837 (_rows : Prices q) : hit525 q → hit800 q → hit837 q → False :=
  fun h525 h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up800 h800))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_778_813 (_rows : Prices q) : hit525 q → hit778 q → hit813 q → False :=
  fun h525 h778 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up778 h778))) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_562_832 (_rows : Prices q) : hit525 q → hit562 q → hit832 q → False :=
  fun h525 h562 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up562 h562))) (Strict.weak (up832 h832))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban525_n489 (_rows : Prices q) : hit525 q → ¬ hit489 q → False :=
  fun h525 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down489 h489)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban524_826 (_rows : Prices q) : hit524 q → hit826 q → False :=
  fun h524 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up826 h826))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban524_814 (_rows : Prices q) : hit524 q → hit814 q → False :=
  fun h524 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban524_n525 (_rows : Prices q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound25 _rows)) rfl

theorem ban523_n514 (_rows : Prices q) : hit523 q → ¬ hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down514 h514)) (rowBound3 _rows)) rfl

theorem ban522_681_811 (_rows : Prices q) : hit522 q → hit681 q → hit811 q → False :=
  fun h522 h681 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up681 h681))) (Strict.weak (up811 h811))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban522_611 (_rows : Prices q) : hit522 q → hit611 q → False :=
  fun h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban522_n514 (_rows : Prices q) : hit522 q → ¬ hit514 q → False :=
  fun h522 h514 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down514 h514)) (rowBound24 _rows)) rfl

theorem ban521_n508 (_rows : Prices q) : hit521 q → ¬ hit508 q → False :=
  fun h521 h508 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down508 h508)) (rowBound11 _rows)) rfl

theorem ban521_n509 (_rows : Prices q) : hit521 q → ¬ hit509 q → False :=
  fun h521 h509 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down509 h509)) (rowBound5 _rows)) rfl

theorem ban521_n512 (_rows : Prices q) : hit521 q → ¬ hit512 q → False :=
  fun h521 h512 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down512 h512)) (rowBound3 _rows)) rfl

theorem ban521_n513 (_rows : Prices q) : hit521 q → ¬ hit513 q → False :=
  fun h521 h513 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down513 h513)) (rowBound24 _rows)) rfl

theorem ban519_n508 (_rows : Prices q) : hit519 q → ¬ hit508 q → False :=
  fun h519 h508 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down508 h508)) (rowBound8 _rows)) rfl

theorem ban518_n508 (_rows : Prices q) : hit518 q → ¬ hit508 q → False :=
  fun h518 h508 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down508 h508)) (rowBound7 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound31 _rows)) rfl

theorem ban517_n508 (_rows : Prices q) : hit517 q → ¬ hit508 q → False :=
  fun h517 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down508 h508)) (down508 h508)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n508 (_rows : Prices q) : hit516 q → ¬ hit508 q → False :=
  fun h516 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down508 h508)) (down508 h508)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban515_n202 (_rows : Prices q) : hit515 q → ¬ hit202 q → False :=
  fun h515 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down202 h202)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n246 (_rows : Prices q) : hit515 q → ¬ hit246 q → False :=
  fun h515 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down246 h246)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n488 (_rows : Prices q) : hit515 q → ¬ hit488 q → False :=
  fun h515 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down488 h488)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n507 (_rows : Prices q) : hit515 q → ¬ hit507 q → False :=
  fun h515 h507 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down507 h507)) (rowBound5 _rows)) rfl

theorem ban515_n508 (_rows : Prices q) : hit515 q → ¬ hit508 q → False :=
  fun h515 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down508 h508)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban515_n513 (_rows : Prices q) : hit515 q → ¬ hit513 q → False :=
  fun h515 h513 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound27 _rows)) rfl

theorem ban515_n517 (_rows : Prices q) : hit515 q → ¬ hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down517 h517)) (rowBound31 _rows)) rfl

theorem ban512_n513 (_rows : Prices q) : hit512 q → ¬ hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound29 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down514 h514)) (rowBound31 _rows)) rfl

theorem ban511_n508 (_rows : Prices q) : hit511 q → ¬ hit508 q → False :=
  fun h511 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (down508 h508)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n276 (_rows : Prices q) : hit510 q → ¬ hit276 q → False :=
  fun h510 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down276 h276)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban510_n314 (_rows : Prices q) : hit510 q → ¬ hit314 q → False :=
  fun h510 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down314 h314)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n351 (_rows : Prices q) : hit510 q → ¬ hit351 q → False :=
  fun h510 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down351 h351)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban510_n507 (_rows : Prices q) : hit510 q → ¬ hit507 q → False :=
  fun h510 h507 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down507 h507)) (rowBound3 _rows)) rfl

theorem ban510_n508 (_rows : Prices q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban509_727_778 (_rows : Prices q) : hit509 q → hit727 q → hit778 q → False :=
  fun h509 h727 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up727 h727))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban508_811 (_rows : Prices q) : hit508 q → hit811 q → False :=
  fun h508 h811 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban508_808 (_rows : Prices q) : hit508 q → hit808 q → False :=
  fun h508 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up808 h808))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban508_799_837 (_rows : Prices q) : hit508 q → hit799 q → hit837 q → False :=
  fun h508 h799 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up799 h799))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban508_681_820_841 (_rows : Prices q) : hit508 q → hit681 q → hit820 q → hit841 q → False :=
  fun h508 h681 h820 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up681 h681))) (Strict.weak (up820 h820))) (Strict.weak (up841 h841))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban508_611_841 (_rows : Prices q) : hit508 q → hit611 q → hit841 q → False :=
  fun h508 h611 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up611 h611))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban508_561_832 (_rows : Prices q) : hit508 q → hit561 q → hit832 q → False :=
  fun h508 h561 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up561 h561))) (Strict.weak (up832 h832))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban508_534_629_814 (_rows : Prices q) : hit508 q → hit534 q → hit629 q → hit814 q → False :=
  fun h508 h534 h629 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up534 h534))) (Strict.weak (up629 h629))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban508_n489 (_rows : Prices q) : hit508 q → ¬ hit489 q → False :=
  fun h508 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down489 h489)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban507_n488 (_rows : Prices q) : hit507 q → ¬ hit488 q → False :=
  fun h507 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down488 h488)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban507_n508 (_rows : Prices q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound25 _rows)) rfl

theorem ban506_n314 (_rows : Prices q) : hit506 q → ¬ hit314 q → False :=
  fun h506 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down314 h314)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban506_n351 (_rows : Prices q) : hit506 q → ¬ hit351 q → False :=
  fun h506 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down351 h351)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban506_n508 (_rows : Prices q) : hit506 q → ¬ hit508 q → False :=
  fun h506 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down508 h508)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban505_n493 (_rows : Prices q) : hit505 q → ¬ hit493 q → False :=
  fun h505 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down493 h493)) (down493 h493)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban504_657_810 (_rows : Prices q) : hit504 q → hit657 q → hit810 q → False :=
  fun h504 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban504_563 (_rows : Prices q) : hit504 q → hit563 q → False :=
  fun h504 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban504_562 (_rows : Prices q) : hit504 q → hit562 q → False :=
  fun h504 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban504_561 (_rows : Prices q) : hit504 q → hit561 q → False :=
  fun h504 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban504_558_835 (_rows : Prices q) : hit504 q → hit558 q → hit835 q → False :=
  fun h504 h558 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up558 h558))) (Strict.weak (up835 h835))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban503_n493 (_rows : Prices q) : hit503 q → ¬ hit493 q → False :=
  fun h503 h493 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down493 h493)) (rowBound11 _rows)) rfl

theorem ban503_n494 (_rows : Prices q) : hit503 q → ¬ hit494 q → False :=
  fun h503 h494 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down494 h494)) (rowBound5 _rows)) rfl

theorem ban502_749_812 (_rows : Prices q) : hit502 q → hit749 q → hit812 q → False :=
  fun h502 h749 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up749 h749))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_749_810 (_rows : Prices q) : hit502 q → hit749 q → hit810 q → False :=
  fun h502 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_563 (_rows : Prices q) : hit502 q → hit563 q → False :=
  fun h502 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban502_562 (_rows : Prices q) : hit502 q → hit562 q → False :=
  fun h502 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban502_561 (_rows : Prices q) : hit502 q → hit561 q → False :=
  fun h502 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n493 (_rows : Prices q) : hit501 q → ¬ hit493 q → False :=
  fun h501 h493 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down493 h493)) (rowBound9 _rows)) rfl

theorem ban501_n585 (_rows : Prices q) : hit501 q → ¬ hit585 q → False :=
  fun h501 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down585 h585)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n629 (_rows : Prices q) : hit501 q → ¬ hit629 q → False :=
  fun h501 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down629 h629)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n681 (_rows : Prices q) : hit501 q → ¬ hit681 q → False :=
  fun h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down681 h681)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban500_563 (_rows : Prices q) : hit500 q → hit563 q → False :=
  fun h500 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up563 h563))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban500_562 (_rows : Prices q) : hit500 q → hit562 q → False :=
  fun h500 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban500_561 (_rows : Prices q) : hit500 q → hit561 q → False :=
  fun h500 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound8 _rows)) rfl

theorem ban500_n536 (_rows : Prices q) : hit500 q → ¬ hit536 q → False :=
  fun h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down536 h536)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban499_n493 (_rows : Prices q) : hit499 q → ¬ hit493 q → False :=
  fun h499 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (down493 h493)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban498_n492 (_rows : Prices q) : hit498 q → ¬ hit492 q → False :=
  fun h498 h492 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down492 h492)) (rowBound5 _rows)) rfl

theorem ban498_n493 (_rows : Prices q) : hit498 q → ¬ hit493 q → False :=
  fun h498 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down493 h493)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban498_n535 (_rows : Prices q) : hit498 q → ¬ hit535 q → False :=
  fun h498 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down535 h535)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (down493 h493)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban495_n276 (_rows : Prices q) : hit495 q → ¬ hit276 q → False :=
  fun h495 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down276 h276)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban495_n281 (_rows : Prices q) : hit495 q → ¬ hit281 q → False :=
  fun h495 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down281 h281)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n285 (_rows : Prices q) : hit495 q → ¬ hit285 q → False :=
  fun h495 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down285 h285)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban495_n324 (_rows : Prices q) : hit495 q → ¬ hit324 q → False :=
  fun h495 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down324 h324)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n406 (_rows : Prices q) : hit495 q → ¬ hit406 q → False :=
  fun h495 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down406 h406)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n492 (_rows : Prices q) : hit495 q → ¬ hit492 q → False :=
  fun h495 h492 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (rowBound3 _rows)) rfl

theorem ban495_n493 (_rows : Prices q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban495_n535 (_rows : Prices q) : hit495 q → ¬ hit535 q → False :=
  fun h495 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down535 h535)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban494_629_812 (_rows : Prices q) : hit494 q → hit629 q → hit812 q → False :=
  fun h494 h629 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up629 h629))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban494_624_778 (_rows : Prices q) : hit494 q → hit624 q → hit778 q → False :=
  fun h494 h624 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up624 h624))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban494_n537 (_rows : Prices q) : hit494 q → ¬ hit537 q → False :=
  fun h494 h537 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down537 h537)) (rowBound28 _rows)) rfl

theorem ban493_810 (_rows : Prices q) : hit493 q → hit810 q → False :=
  fun h493 h810 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up810 h810))) (rowBound35 _rows)) rfl

theorem ban493_799_836 (_rows : Prices q) : hit493 q → hit799 q → hit836 q → False :=
  fun h493 h799 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up799 h799))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493_756_777 (_rows : Prices q) : hit493 q → hit756 q → hit777 q → False :=
  fun h493 h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up756 h756))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493_713_814_848 (_rows : Prices q) : hit493 q → hit713 q → hit814 q → hit848 q → False :=
  fun h493 h713 h814 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (Strict.weak (up848 h848))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban493_562_837 (_rows : Prices q) : hit493 q → hit562 q → hit837 q → False :=
  fun h493 h562 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up562 h562))) (Strict.weak (up837 h837))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban493_n536 (_rows : Prices q) : hit493 q → ¬ hit536 q → False :=
  fun h493 h536 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down536 h536)) (rowBound28 _rows)) rfl

theorem ban492_810 (_rows : Prices q) : hit492 q → hit810 q → False :=
  fun h492 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban492_563_832 (_rows : Prices q) : hit492 q → hit563 q → hit832 q → False :=
  fun h492 h563 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up563 h563))) (Strict.weak (up832 h832))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban492_561_796 (_rows : Prices q) : hit492 q → hit561 q → hit796 q → False :=
  fun h492 h561 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up561 h561))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban492_n488 (_rows : Prices q) : hit492 q → ¬ hit488 q → False :=
  fun h492 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down488 h488)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound25 _rows)) rfl

theorem ban491_n489 (_rows : Prices q) : hit491 q → ¬ hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (down489 h489)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (down489 h489)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban489_806 (_rows : Prices q) : hit489 q → hit806 q → False :=
  fun h489 h806 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up806 h806))) (rowBound35 _rows)) rfl

theorem ban488_806 (_rows : Prices q) : hit488 q → hit806 q → False :=
  fun h488 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound25 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n657 (_rows : Prices q) : hit487 q → ¬ hit657 q → False :=
  fun h487 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down657 h657)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n722 (_rows : Prices q) : hit487 q → ¬ hit722 q → False :=
  fun h487 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down722 h722)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban487_n723 (_rows : Prices q) : hit487 q → ¬ hit723 q → False :=
  fun h487 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down723 h723)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban486_525_805 (_rows : Prices q) : hit486 q → hit525 q → hit805 q → False :=
  fun h486 h525 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up525 h525))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban486_n723 (_rows : Prices q) : hit486 q → ¬ hit723 q → False :=
  fun h486 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_541_701_805 (_rows : Prices q) : hit485 q → hit541 q → hit701 q → hit805 q → False :=
  fun h485 h541 h701 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (Strict.weak (up701 h701))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_540_805 (_rows : Prices q) : hit485 q → hit540 q → hit805 q → False :=
  fun h485 h540 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up540 h540))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_n723 (_rows : Prices q) : hit485 q → ¬ hit723 q → False :=
  fun h485 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban484_n202 (_rows : Prices q) : hit484 q → ¬ hit202 q → False :=
  fun h484 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down202 h202)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban484_n214 (_rows : Prices q) : hit484 q → ¬ hit214 q → False :=
  fun h484 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban484_n438 (_rows : Prices q) : hit484 q → ¬ hit438 q → False :=
  fun h484 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down438 h438)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban484_n482 (_rows : Prices q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n722 (_rows : Prices q) : hit484 q → ¬ hit722 q → False :=
  fun h484 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down722 h722)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n723 (_rows : Prices q) : hit484 q → ¬ hit723 q → False :=
  fun h484 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n263 (_rows : Prices q) : hit483 q → ¬ hit263 q → False :=
  fun h483 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down263 h263)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n351 (_rows : Prices q) : hit483 q → ¬ hit351 q → False :=
  fun h483 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down351 h351)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban483_n375 (_rows : Prices q) : hit483 q → ¬ hit375 q → False :=
  fun h483 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n391 (_rows : Prices q) : hit483 q → ¬ hit391 q → False :=
  fun h483 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down391 h391)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n438 (_rows : Prices q) : hit483 q → ¬ hit438 q → False :=
  fun h483 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down438 h438)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n482 (_rows : Prices q) : hit483 q → ¬ hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n722 (_rows : Prices q) : hit483 q → ¬ hit722 q → False :=
  fun h483 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down722 h722)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban483_n723 (_rows : Prices q) : hit483 q → ¬ hit723 q → False :=
  fun h483 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban482_814_849 (_rows : Prices q) : hit482 q → hit814 q → hit849 q → False :=
  fun h482 h814 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up814 h814))) (Strict.weak (up849 h849))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_758_773 (_rows : Prices q) : hit482 q → hit758 q → hit773 q → False :=
  fun h482 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_754_778 (_rows : Prices q) : hit482 q → hit754 q → hit778 q → False :=
  fun h482 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_738_788_816 (_rows : Prices q) : hit482 q → hit738 q → hit788 q → hit816 q → False :=
  fun h482 h738 h788 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up738 h738))) (Strict.weak (up788 h788))) (Strict.weak (up816 h816))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_596_760_799 (_rows : Prices q) : hit482 q → hit596 q → hit760 q → hit799 q → False :=
  fun h482 h596 h760 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up596 h596))) (Strict.weak (up760 h760))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_n722 (_rows : Prices q) : hit482 q → ¬ hit722 q → False :=
  fun h482 h722 => Strict.close (Strict.combine (up482 h482) (down722 h722)) rfl

theorem ban482_n723 (_rows : Prices q) : hit482 q → ¬ hit723 q → False :=
  fun h482 h723 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down723 h723)) (rowBound25 _rows)) rfl

theorem ban481_n438 (_rows : Prices q) : hit481 q → ¬ hit438 q → False :=
  fun h481 h438 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down438 h438)) (rowBound32 _rows)) rfl

theorem ban481_n482 (_rows : Prices q) : hit481 q → ¬ hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down482 h482)) (rowBound25 _rows)) rfl

theorem ban481_n722 (_rows : Prices q) : hit481 q → ¬ hit722 q → False :=
  fun h481 h722 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down722 h722)) (rowBound25 _rows)) rfl

theorem ban481_n723 (_rows : Prices q) : hit481 q → ¬ hit723 q → False :=
  fun h481 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down723 h723)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban480_n202 (_rows : Prices q) : hit480 q → ¬ hit202 q → False :=
  fun h480 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down202 h202)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban480_n214 (_rows : Prices q) : hit480 q → ¬ hit214 q → False :=
  fun h480 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban480_n438 (_rows : Prices q) : hit480 q → ¬ hit438 q → False :=
  fun h480 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down438 h438)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban480_n478 (_rows : Prices q) : hit480 q → ¬ hit478 q → False :=
  fun h480 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban479_n263 (_rows : Prices q) : hit479 q → ¬ hit263 q → False :=
  fun h479 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down263 h263)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban479_n324 (_rows : Prices q) : hit479 q → ¬ hit324 q → False :=
  fun h479 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down324 h324)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban479_n339 (_rows : Prices q) : hit479 q → ¬ hit339 q → False :=
  fun h479 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down339 h339)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban479_n438 (_rows : Prices q) : hit479 q → ¬ hit438 q → False :=
  fun h479 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down438 h438)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban479_n478 (_rows : Prices q) : hit479 q → ¬ hit478 q → False :=
  fun h479 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down478 h478)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban478_804 (_rows : Prices q) : hit478 q → hit804 q → False :=
  fun h478 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up804 h804))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban478_769_780 (_rows : Prices q) : hit478 q → hit769 q → hit780 q → False :=
  fun h478 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban478_n469 (_rows : Prices q) : hit478 q → ¬ hit469 q → False :=
  fun h478 h469 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down469 h469)) (rowBound32 _rows)) rfl

theorem ban478_n712 (_rows : Prices q) : hit478 q → ¬ hit712 q → False :=
  fun h478 h712 => Strict.close (Strict.combine (up478 h478) (down712 h712)) rfl

theorem ban478_n713 (_rows : Prices q) : hit478 q → ¬ hit713 q → False :=
  fun h478 h713 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down713 h713)) (rowBound25 _rows)) rfl

theorem ban477_n438 (_rows : Prices q) : hit477 q → ¬ hit438 q → False :=
  fun h477 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down438 h438)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban477_n478 (_rows : Prices q) : hit477 q → ¬ hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound25 _rows)) rfl

theorem ban477_n712 (_rows : Prices q) : hit477 q → ¬ hit712 q → False :=
  fun h477 h712 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down712 h712)) (rowBound25 _rows)) rfl

theorem ban476_n469 (_rows : Prices q) : hit476 q → ¬ hit469 q → False :=
  fun h476 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down469 h469)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban475_851 (_rows : Prices q) : hit475 q → hit851 q → False :=
  fun h475 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_851 (_rows : Prices q) : hit474 q → hit851 q → False :=
  fun h474 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_754_813 (_rows : Prices q) : hit473 q → hit754 q → hit813 q → False :=
  fun h473 h754 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban472_n214 (_rows : Prices q) : hit472 q → ¬ hit214 q → False :=
  fun h472 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban472_n438 (_rows : Prices q) : hit472 q → ¬ hit438 q → False :=
  fun h472 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down438 h438)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban472_n469 (_rows : Prices q) : hit472 q → ¬ hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban471_761_777 (_rows : Prices q) : hit471 q → hit761 q → hit777 q → False :=
  fun h471 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban470_n263 (_rows : Prices q) : hit470 q → ¬ hit263 q → False :=
  fun h470 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down263 h263)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban470_n324 (_rows : Prices q) : hit470 q → ¬ hit324 q → False :=
  fun h470 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down324 h324)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n375 (_rows : Prices q) : hit470 q → ¬ hit375 q → False :=
  fun h470 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban470_n438 (_rows : Prices q) : hit470 q → ¬ hit438 q → False :=
  fun h470 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down438 h438)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban470_n469 (_rows : Prices q) : hit470 q → ¬ hit469 q → False :=
  fun h470 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down469 h469)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban469_804 (_rows : Prices q) : hit469 q → hit804 q → False :=
  fun h469 h804 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up804 h804))) (rowBound35 _rows)) rfl

theorem ban469_757_773 (_rows : Prices q) : hit469 q → hit757 q → hit773 q → False :=
  fun h469 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban469_666_754_805 (_rows : Prices q) : hit469 q → hit666 q → hit754 q → hit805 q → False :=
  fun h469 h666 h754 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban468_n438 (_rows : Prices q) : hit468 q → ¬ hit438 q → False :=
  fun h468 h438 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down438 h438)) (rowBound31 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound25 _rows)) rfl

theorem ban467_629_760_788 (_rows : Prices q) : hit467 q → hit629 q → hit760 q → hit788 q → False :=
  fun h467 h629 h760 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up629 h629))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban467_608_754 (_rows : Prices q) : hit467 q → hit608 q → hit754 q → False :=
  fun h467 h608 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up608 h608))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban467_473_754 (_rows : Prices q) : hit467 q → hit473 q → hit754 q → False :=
  fun h467 h473 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban467_n732 (_rows : Prices q) : hit467 q → ¬ hit732 q → False :=
  fun h467 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down732 h732)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban466_n214 (_rows : Prices q) : hit466 q → ¬ hit214 q → False :=
  fun h466 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban466_n438 (_rows : Prices q) : hit466 q → ¬ hit438 q → False :=
  fun h466 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down438 h438)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban466_n463 (_rows : Prices q) : hit466 q → ¬ hit463 q → False :=
  fun h466 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down463 h463)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban466_n670 (_rows : Prices q) : hit466 q → ¬ hit670 q → False :=
  fun h466 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down670 h670)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban466_n700 (_rows : Prices q) : hit466 q → ¬ hit700 q → False :=
  fun h466 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down700 h700)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban465_738_778 (_rows : Prices q) : hit465 q → hit738 q → hit778 q → False :=
  fun h465 h738 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up738 h738))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban464_n263 (_rows : Prices q) : hit464 q → ¬ hit263 q → False :=
  fun h464 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down263 h263)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban464_n285 (_rows : Prices q) : hit464 q → ¬ hit285 q → False :=
  fun h464 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down285 h285)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban464_n351 (_rows : Prices q) : hit464 q → ¬ hit351 q → False :=
  fun h464 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down351 h351)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban464_n438 (_rows : Prices q) : hit464 q → ¬ hit438 q → False :=
  fun h464 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down438 h438)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban464_n670 (_rows : Prices q) : hit464 q → ¬ hit670 q → False :=
  fun h464 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down670 h670)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban463_761_776 (_rows : Prices q) : hit463 q → hit761 q → hit776 q → False :=
  fun h463 h761 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up761 h761))) (Strict.weak (up776 h776))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_756_778 (_rows : Prices q) : hit463 q → hit756 q → hit778 q → False :=
  fun h463 h756 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_754_776 (_rows : Prices q) : hit463 q → hit754 q → hit776 q → False :=
  fun h463 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_572_596_841 (_rows : Prices q) : hit463 q → hit572 q → hit596 q → hit841 q → False :=
  fun h463 h572 h596 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up572 h572))) (Strict.weak (up596 h596))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_n455 (_rows : Prices q) : hit463 q → ¬ hit455 q → False :=
  fun h463 h455 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down455 h455)) (rowBound32 _rows)) rfl

theorem ban463_n482 (_rows : Prices q) : hit463 q → ¬ hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down482 h482)) (rowBound30 _rows)) rfl

theorem ban463_n670 (_rows : Prices q) : hit463 q → ¬ hit670 q → False :=
  fun h463 h670 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down670 h670)) (rowBound32 _rows)) rfl

theorem ban463_n671 (_rows : Prices q) : hit463 q → ¬ hit671 q → False :=
  fun h463 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down671 h671)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban463_n700 (_rows : Prices q) : hit463 q → ¬ hit700 q → False :=
  fun h463 h700 => Strict.close (Strict.combine (up463 h463) (down700 h700)) rfl

theorem ban463_n701 (_rows : Prices q) : hit463 q → ¬ hit701 q → False :=
  fun h463 h701 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down701 h701)) (rowBound25 _rows)) rfl

theorem ban463_n722 (_rows : Prices q) : hit463 q → ¬ hit722 q → False :=
  fun h463 h722 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down722 h722)) (rowBound30 _rows)) rfl

theorem ban463_n723 (_rows : Prices q) : hit463 q → ¬ hit723 q → False :=
  fun h463 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down723 h723)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n438 (_rows : Prices q) : hit462 q → ¬ hit438 q → False :=
  fun h462 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down438 h438)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n463 (_rows : Prices q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound25 _rows)) rfl

theorem ban462_n670 (_rows : Prices q) : hit462 q → ¬ hit670 q → False :=
  fun h462 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down670 h670)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n671 (_rows : Prices q) : hit462 q → ¬ hit671 q → False :=
  fun h462 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down671 h671)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban462_n700 (_rows : Prices q) : hit462 q → ¬ hit700 q → False :=
  fun h462 h700 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down700 h700)) (rowBound25 _rows)) rfl

theorem ban462_n701 (_rows : Prices q) : hit462 q → ¬ hit701 q → False :=
  fun h462 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down701 h701)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban462_n722 (_rows : Prices q) : hit462 q → ¬ hit722 q → False :=
  fun h462 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down722 h722)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban462_n723 (_rows : Prices q) : hit462 q → ¬ hit723 q → False :=
  fun h462 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down723 h723)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n198 (_rows : Prices q) : hit461 q → ¬ hit198 q → False :=
  fun h461 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down198 h198)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n214 (_rows : Prices q) : hit461 q → ¬ hit214 q → False :=
  fun h461 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban461_n438 (_rows : Prices q) : hit461 q → ¬ hit438 q → False :=
  fun h461 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down438 h438)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban461_n459 (_rows : Prices q) : hit461 q → ¬ hit459 q → False :=
  fun h461 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban461_n670 (_rows : Prices q) : hit461 q → ¬ hit670 q → False :=
  fun h461 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down670 h670)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban460_n263 (_rows : Prices q) : hit460 q → ¬ hit263 q → False :=
  fun h460 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down263 h263)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban460_n324 (_rows : Prices q) : hit460 q → ¬ hit324 q → False :=
  fun h460 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down324 h324)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban460_n438 (_rows : Prices q) : hit460 q → ¬ hit438 q → False :=
  fun h460 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down438 h438)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban460_n459 (_rows : Prices q) : hit460 q → ¬ hit459 q → False :=
  fun h460 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down459 h459)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban460_n680 (_rows : Prices q) : hit460 q → ¬ hit680 q → False :=
  fun h460 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down680 h680)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban459_804 (_rows : Prices q) : hit459 q → hit804 q → False :=
  fun h459 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up804 h804))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban459_590_666_738_799 (_rows : Prices q) : hit459 q → hit590 q → hit666 q → hit738 q → hit799 q → False :=
  fun h459 h590 h666 h738 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up590 h590))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up738 h738))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban459_n455 (_rows : Prices q) : hit459 q → ¬ hit455 q → False :=
  fun h459 h455 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down455 h455)) (rowBound31 _rows)) rfl

theorem ban459_n469 (_rows : Prices q) : hit459 q → ¬ hit469 q → False :=
  fun h459 h469 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down469 h469)) (rowBound30 _rows)) rfl

theorem ban459_n670 (_rows : Prices q) : hit459 q → ¬ hit670 q → False :=
  fun h459 h670 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down670 h670)) (rowBound31 _rows)) rfl

theorem ban459_n671 (_rows : Prices q) : hit459 q → ¬ hit671 q → False :=
  fun h459 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down671 h671)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban459_n680 (_rows : Prices q) : hit459 q → ¬ hit680 q → False :=
  fun h459 h680 => Strict.close (Strict.combine (up459 h459) (down680 h680)) rfl

theorem ban459_n681 (_rows : Prices q) : hit459 q → ¬ hit681 q → False :=
  fun h459 h681 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down681 h681)) (rowBound25 _rows)) rfl

theorem ban458_n438 (_rows : Prices q) : hit458 q → ¬ hit438 q → False :=
  fun h458 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down438 h438)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound25 _rows)) rfl

theorem ban458_n670 (_rows : Prices q) : hit458 q → ¬ hit670 q → False :=
  fun h458 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down670 h670)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban458_n680 (_rows : Prices q) : hit458 q → ¬ hit680 q → False :=
  fun h458 h680 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down680 h680)) (rowBound25 _rows)) rfl

theorem ban457_n455 (_rows : Prices q) : hit457 q → ¬ hit455 q → False :=
  fun h457 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down455 h455)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban457_n670 (_rows : Prices q) : hit457 q → ¬ hit670 q → False :=
  fun h457 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down670 h670)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban457_n671 (_rows : Prices q) : hit457 q → ¬ hit671 q → False :=
  fun h457 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down671 h671)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n263 (_rows : Prices q) : hit456 q → ¬ hit263 q → False :=
  fun h456 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down263 h263)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n375 (_rows : Prices q) : hit456 q → ¬ hit375 q → False :=
  fun h456 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n387 (_rows : Prices q) : hit456 q → ¬ hit387 q → False :=
  fun h456 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down387 h387)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n671 (_rows : Prices q) : hit456 q → ¬ hit671 q → False :=
  fun h456 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down671 h671)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban455_822_841 (_rows : Prices q) : hit455 q → hit822 q → hit841 q → False :=
  fun h455 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban455_n670 (_rows : Prices q) : hit455 q → ¬ hit670 q → False :=
  fun h455 h670 => Strict.close (Strict.combine (up455 h455) (down670 h670)) rfl

theorem ban455_n671 (_rows : Prices q) : hit455 q → ¬ hit671 q → False :=
  fun h455 h671 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban454_n455 (_rows : Prices q) : hit454 q → ¬ hit455 q → False :=
  fun h454 h455 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down455 h455)) (rowBound25 _rows)) rfl

theorem ban454_n670 (_rows : Prices q) : hit454 q → ¬ hit670 q → False :=
  fun h454 h670 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down670 h670)) (rowBound25 _rows)) rfl

theorem ban454_n671 (_rows : Prices q) : hit454 q → ¬ hit671 q → False :=
  fun h454 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down671 h671)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban453_n202 (_rows : Prices q) : hit453 q → ¬ hit202 q → False :=
  fun h453 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down202 h202)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban453_n214 (_rows : Prices q) : hit453 q → ¬ hit214 q → False :=
  fun h453 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban453_n438 (_rows : Prices q) : hit453 q → ¬ hit438 q → False :=
  fun h453 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down438 h438)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban453_n451 (_rows : Prices q) : hit453 q → ¬ hit451 q → False :=
  fun h453 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n482 (_rows : Prices q) : hit453 q → ¬ hit482 q → False :=
  fun h453 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down482 h482)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban453_n565 (_rows : Prices q) : hit453 q → ¬ hit565 q → False :=
  fun h453 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down565 h565)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban453_n656 (_rows : Prices q) : hit453 q → ¬ hit656 q → False :=
  fun h453 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down656 h656)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n657 (_rows : Prices q) : hit453 q → ¬ hit657 q → False :=
  fun h453 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down657 h657)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban452_n263 (_rows : Prices q) : hit452 q → ¬ hit263 q → False :=
  fun h452 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down263 h263)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban452_n351 (_rows : Prices q) : hit452 q → ¬ hit351 q → False :=
  fun h452 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down351 h351)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban452_n375 (_rows : Prices q) : hit452 q → ¬ hit375 q → False :=
  fun h452 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban452_n438 (_rows : Prices q) : hit452 q → ¬ hit438 q → False :=
  fun h452 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down438 h438)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban452_n482 (_rows : Prices q) : hit452 q → ¬ hit482 q → False :=
  fun h452 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down482 h482)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban452_n565 (_rows : Prices q) : hit452 q → ¬ hit565 q → False :=
  fun h452 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down565 h565)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban452_n656 (_rows : Prices q) : hit452 q → ¬ hit656 q → False :=
  fun h452 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down656 h656)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban452_n657 (_rows : Prices q) : hit452 q → ¬ hit657 q → False :=
  fun h452 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down657 h657)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban451_n447 (_rows : Prices q) : hit451 q → ¬ hit447 q → False :=
  fun h451 h447 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound32 _rows)) rfl

theorem ban451_n482 (_rows : Prices q) : hit451 q → ¬ hit482 q → False :=
  fun h451 h482 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down482 h482)) (rowBound28 _rows)) rfl

theorem ban451_n565 (_rows : Prices q) : hit451 q → ¬ hit565 q → False :=
  fun h451 h565 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down565 h565)) (rowBound32 _rows)) rfl

theorem ban451_n656 (_rows : Prices q) : hit451 q → ¬ hit656 q → False :=
  fun h451 h656 => Strict.close (Strict.combine (up451 h451) (down656 h656)) rfl

theorem ban451_n657 (_rows : Prices q) : hit451 q → ¬ hit657 q → False :=
  fun h451 h657 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down657 h657)) (rowBound25 _rows)) rfl

theorem ban451_n722 (_rows : Prices q) : hit451 q → ¬ hit722 q → False :=
  fun h451 h722 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down722 h722)) (rowBound28 _rows)) rfl

theorem ban450_n438 (_rows : Prices q) : hit450 q → ¬ hit438 q → False :=
  fun h450 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down438 h438)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound25 _rows)) rfl

theorem ban450_n482 (_rows : Prices q) : hit450 q → ¬ hit482 q → False :=
  fun h450 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down482 h482)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban450_n565 (_rows : Prices q) : hit450 q → ¬ hit565 q → False :=
  fun h450 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down565 h565)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban450_n656 (_rows : Prices q) : hit450 q → ¬ hit656 q → False :=
  fun h450 h656 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down656 h656)) (rowBound25 _rows)) rfl

theorem ban450_n657 (_rows : Prices q) : hit450 q → ¬ hit657 q → False :=
  fun h450 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down657 h657)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban449_713_760_800 (_rows : Prices q) : hit449 q → hit713 q → hit760 q → hit800 q → False :=
  fun h449 h713 h760 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_634_800 (_rows : Prices q) : hit449 q → hit634 q → hit800 q → False :=
  fun h449 h634 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up634 h634))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban449_n489 (_rows : Prices q) : hit449 q → ¬ hit489 q → False :=
  fun h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down489 h489)) (down489 h489)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban448_n489 (_rows : Prices q) : hit448 q → ¬ hit489 q → False :=
  fun h448 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down489 h489)) (down489 h489)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban447_534_814 (_rows : Prices q) : hit447 q → hit534 q → hit814 q → False :=
  fun h447 h534 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up534 h534))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban447_n489 (_rows : Prices q) : hit447 q → ¬ hit489 q → False :=
  fun h447 h489 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down489 h489)) (rowBound27 _rows)) rfl

theorem ban447_n565 (_rows : Prices q) : hit447 q → ¬ hit565 q → False :=
  fun h447 h565 => Strict.close (Strict.combine (up447 h447) (down565 h565)) rfl

theorem ban447_n566 (_rows : Prices q) : hit447 q → ¬ hit566 q → False :=
  fun h447 h566 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down566 h566)) (rowBound25 _rows)) rfl

theorem ban446_n438 (_rows : Prices q) : hit446 q → ¬ hit438 q → False :=
  fun h446 h438 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down438 h438)) (rowBound28 _rows)) rfl

theorem ban446_n488 (_rows : Prices q) : hit446 q → ¬ hit488 q → False :=
  fun h446 h488 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down488 h488)) (rowBound27 _rows)) rfl

theorem ban446_n566 (_rows : Prices q) : hit446 q → ¬ hit566 q → False :=
  fun h446 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down566 h566)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban445_n439 (_rows : Prices q) : hit445 q → ¬ hit439 q → False :=
  fun h445 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down439 h439)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban444_n439 (_rows : Prices q) : hit444 q → ¬ hit439 q → False :=
  fun h444 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down439 h439)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n439 (_rows : Prices q) : hit443 q → ¬ hit439 q → False :=
  fun h443 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down439 h439)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban442_n439 (_rows : Prices q) : hit442 q → ¬ hit439 q → False :=
  fun h442 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down439 h439)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban441_n439 (_rows : Prices q) : hit441 q → ¬ hit439 q → False :=
  fun h441 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down439 h439)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n439 (_rows : Prices q) : hit440 q → ¬ hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down439 h439)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban439_797 (_rows : Prices q) : hit439 q → hit797 q → False :=
  fun h439 h797 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban439_738_778_808 (_rows : Prices q) : hit439 q → hit738 q → hit778 q → hit808 q → False :=
  fun h439 h738 h778 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up738 h738))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_738_777_808 (_rows : Prices q) : hit439 q → hit738 q → hit777 q → hit808 q → False :=
  fun h439 h738 h777 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up738 h738))) (Strict.weak (up777 h777))) (Strict.weak (up808 h808))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_738_776_812 (_rows : Prices q) : hit439 q → hit738 q → hit776 q → hit812 q → False :=
  fun h439 h738 h776 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up738 h738))) (Strict.weak (up776 h776))) (Strict.weak (up812 h812))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_624_841 (_rows : Prices q) : hit439 q → hit624 q → hit841 q → False :=
  fun h439 h624 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up624 h624))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban439_624_780_811 (_rows : Prices q) : hit439 q → hit624 q → hit780 q → hit811 q → False :=
  fun h439 h624 h780 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up624 h624))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound25 _rows)) rfl

theorem ban437_809_836 (_rows : Prices q) : hit437 q → hit809 q → hit836 q → False :=
  fun h437 h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up809 h809))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_805_836 (_rows : Prices q) : hit437 q → hit805 q → hit836 q → False :=
  fun h437 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_803_837 (_rows : Prices q) : hit437 q → hit803 q → hit837 q → False :=
  fun h437 h803 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up803 h803))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_799_837 (_rows : Prices q) : hit437 q → hit799 q → hit837 q → False :=
  fun h437 h799 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up799 h799))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_795 (_rows : Prices q) : hit437 q → hit795 q → False :=
  fun h437 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up795 h795))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban437_744 (_rows : Prices q) : hit437 q → hit744 q → False :=
  fun h437 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban437_742 (_rows : Prices q) : hit437 q → hit742 q → False :=
  fun h437 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban437_740_754 (_rows : Prices q) : hit437 q → hit740 q → hit754 q → False :=
  fun h437 h740 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up740 h740))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban437_562_832 (_rows : Prices q) : hit437 q → hit562 q → hit832 q → False :=
  fun h437 h562 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up562 h562))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_549_796 (_rows : Prices q) : hit437 q → hit549 q → hit796 q → False :=
  fun h437 h549 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up549 h549))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban437_547 (_rows : Prices q) : hit437 q → hit547 q → False :=
  fun h437 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban437_541_713_796_800 (_rows : Prices q) : hit437 q → hit541 q → hit713 q → hit796 q → hit800 q → False :=
  fun h437 h541 h713 h796 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_478_800_832 (_rows : Prices q) : hit437 q → hit478 q → hit800 q → hit832 q → False :=
  fun h437 h478 h800 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up478 h478))) (Strict.weak (up800 h800))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban437_n447 (_rows : Prices q) : hit437 q → ¬ hit447 q → False :=
  fun h437 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down447 h447)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban437_n489 (_rows : Prices q) : hit437 q → ¬ hit489 q → False :=
  fun h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down489 h489)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban437_n565 (_rows : Prices q) : hit437 q → ¬ hit565 q → False :=
  fun h437 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down565 h565)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban437_n566 (_rows : Prices q) : hit437 q → ¬ hit566 q → False :=
  fun h437 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down566 h566)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban436_809_836 (_rows : Prices q) : hit436 q → hit809 q → hit836 q → False :=
  fun h436 h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up809 h809))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_800_837 (_rows : Prices q) : hit436 q → hit800 q → hit837 q → False :=
  fun h436 h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up800 h800))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_759_776 (_rows : Prices q) : hit436 q → hit759 q → hit776 q → False :=
  fun h436 h759 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up759 h759))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban436_744 (_rows : Prices q) : hit436 q → hit744 q → False :=
  fun h436 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban436_742 (_rows : Prices q) : hit436 q → hit742 q → False :=
  fun h436 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban436_740_754 (_rows : Prices q) : hit436 q → hit740 q → hit754 q → False :=
  fun h436 h740 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up740 h740))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_738_786 (_rows : Prices q) : hit436 q → hit738 q → hit786 q → False :=
  fun h436 h738 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up738 h738))) (Strict.weak (up786 h786))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban436_651 (_rows : Prices q) : hit436 q → hit651 q → False :=
  fun h436 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up651 h651))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban436_609_842 (_rows : Prices q) : hit436 q → hit609 q → hit842 q → False :=
  fun h436 h609 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up609 h609))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_609_738_812 (_rows : Prices q) : hit436 q → hit609 q → hit738 q → hit812 q → False :=
  fun h436 h609 h738 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up609 h609))) (Strict.weak (up738 h738))) (Strict.weak (up812 h812))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban436_532 (_rows : Prices q) : hit436 q → hit532 q → False :=
  fun h436 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban436_485_805 (_rows : Prices q) : hit436 q → hit485 q → hit805 q → False :=
  fun h436 h485 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up485 h485))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban436_n455 (_rows : Prices q) : hit436 q → ¬ hit455 q → False :=
  fun h436 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down455 h455)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban436_n551 (_rows : Prices q) : hit436 q → ¬ hit551 q → False :=
  fun h436 h551 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down551 h551)) (rowBound14 _rows)) rfl

theorem ban436_n670 (_rows : Prices q) : hit436 q → ¬ hit670 q → False :=
  fun h436 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down670 h670)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban436_n671 (_rows : Prices q) : hit436 q → ¬ hit671 q → False :=
  fun h436 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down671 h671)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban435_836 (_rows : Prices q) : hit435 q → hit836 q → False :=
  fun h435 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban435_799_837 (_rows : Prices q) : hit435 q → hit799 q → hit837 q → False :=
  fun h435 h799 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up799 h799))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban435_744 (_rows : Prices q) : hit435 q → hit744 q → False :=
  fun h435 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban435_743_754 (_rows : Prices q) : hit435 q → hit743 q → hit754 q → False :=
  fun h435 h743 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up743 h743))) (Strict.weak (up754 h754))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban435_742 (_rows : Prices q) : hit435 q → hit742 q → False :=
  fun h435 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban435_740_760 (_rows : Prices q) : hit435 q → hit740 q → hit760 q → False :=
  fun h435 h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up740 h740))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban435_624_832 (_rows : Prices q) : hit435 q → hit624 q → hit832 q → False :=
  fun h435 h624 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up624 h624))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban435_623 (_rows : Prices q) : hit435 q → hit623 q → False :=
  fun h435 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban435_609_841 (_rows : Prices q) : hit435 q → hit609 q → hit841 q → False :=
  fun h435 h609 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up609 h609))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban435_609_738_799 (_rows : Prices q) : hit435 q → hit609 q → hit738 q → hit799 q → False :=
  fun h435 h609 h738 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up609 h609))) (Strict.weak (up738 h738))) (Strict.weak (up799 h799))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban435_520_849 (_rows : Prices q) : hit435 q → hit520 q → hit849 q → False :=
  fun h435 h520 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up520 h520))) (Strict.weak (up849 h849))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban435_519 (_rows : Prices q) : hit435 q → hit519 q → False :=
  fun h435 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban435_486_805 (_rows : Prices q) : hit435 q → hit486 q → hit805 q → False :=
  fun h435 h486 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up486 h486))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban435_485_805 (_rows : Prices q) : hit435 q → hit485 q → hit805 q → False :=
  fun h435 h485 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up485 h485))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban435_n469 (_rows : Prices q) : hit435 q → ¬ hit469 q → False :=
  fun h435 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down469 h469)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban434_795 (_rows : Prices q) : hit434 q → hit795 q → False :=
  fun h434 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up795 h795))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban434_744 (_rows : Prices q) : hit434 q → hit744 q → False :=
  fun h434 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up744 h744))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban434_742 (_rows : Prices q) : hit434 q → hit742 q → False :=
  fun h434 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban434_740_754 (_rows : Prices q) : hit434 q → hit740 q → hit754 q → False :=
  fun h434 h740 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up740 h740))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban434_609 (_rows : Prices q) : hit434 q → hit609 q → False :=
  fun h434 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban434_474_769_780 (_rows : Prices q) : hit434 q → hit474 q → hit769 q → hit780 q → False :=
  fun h434 h474 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up474 h474))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban434_n482 (_rows : Prices q) : hit434 q → ¬ hit482 q → False :=
  fun h434 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down482 h482)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban434_n558 (_rows : Prices q) : hit434 q → ¬ hit558 q → False :=
  fun h434 h558 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down558 h558)) (rowBound14 _rows)) rfl

theorem ban434_n722 (_rows : Prices q) : hit434 q → ¬ hit722 q → False :=
  fun h434 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down722 h722)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban434_n723 (_rows : Prices q) : hit434 q → ¬ hit723 q → False :=
  fun h434 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down723 h723)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_n206 (_rows : Prices q) : hit433 q → ¬ hit206 q → False :=
  fun h433 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down206 h206)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban433_n214 (_rows : Prices q) : hit433 q → ¬ hit214 q → False :=
  fun h433 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down214 h214)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban433_n423 (_rows : Prices q) : hit433 q → ¬ hit423 q → False :=
  fun h433 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down423 h423)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound5 _rows)) rfl

theorem ban433_n438 (_rows : Prices q) : hit433 q → ¬ hit438 q → False :=
  fun h433 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down438 h438)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban432_n263 (_rows : Prices q) : hit432 q → ¬ hit263 q → False :=
  fun h432 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down263 h263)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban432_n360 (_rows : Prices q) : hit432 q → ¬ hit360 q → False :=
  fun h432 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down360 h360)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban432_n375 (_rows : Prices q) : hit432 q → ¬ hit375 q → False :=
  fun h432 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban432_n423 (_rows : Prices q) : hit432 q → ¬ hit423 q → False :=
  fun h432 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down423 h423)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound3 _rows)) rfl

theorem ban432_n438 (_rows : Prices q) : hit432 q → ¬ hit438 q → False :=
  fun h432 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down438 h438)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban431_800_837 (_rows : Prices q) : hit431 q → hit800 q → hit837 q → False :=
  fun h431 h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up800 h800))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_796_799 (_rows : Prices q) : hit431 q → hit796 q → hit799 q → False :=
  fun h431 h796 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up796 h796))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban431_795 (_rows : Prices q) : hit431 q → hit795 q → False :=
  fun h431 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up795 h795))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban431_n423 (_rows : Prices q) : hit431 q → ¬ hit423 q → False :=
  fun h431 h423 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down423 h423)) (rowBound27 _rows)) rfl

theorem ban431_n438 (_rows : Prices q) : hit431 q → ¬ hit438 q → False :=
  fun h431 h438 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down438 h438)) (rowBound26 _rows)) rfl

theorem ban430_n424 (_rows : Prices q) : hit430 q → ¬ hit424 q → False :=
  fun h430 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban425_n424 (_rows : Prices q) : hit425 q → ¬ hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban424_820_833 (_rows : Prices q) : hit424 q → hit820 q → hit833 q → False :=
  fun h424 h820 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up820 h820))) (Strict.weak (up833 h833))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_812_837 (_rows : Prices q) : hit424 q → hit812 q → hit837 q → False :=
  fun h424 h812 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_794 (_rows : Prices q) : hit424 q → hit794 q → False :=
  fun h424 h794 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up794 h794))) (rowBound35 _rows)) rfl

theorem ban424_779_814_818 (_rows : Prices q) : hit424 q → hit779 q → hit814 q → hit818 q → False :=
  fun h424 h779 h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (Strict.weak (up818 h818))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_776_813_837 (_rows : Prices q) : hit424 q → hit776 q → hit813 q → hit837 q → False :=
  fun h424 h776 h813 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up776 h776))) (Strict.weak (up813 h813))) (Strict.weak (up837 h837))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_743_759_811 (_rows : Prices q) : hit424 q → hit743 q → hit759 q → hit811 q → False :=
  fun h424 h743 h759 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up743 h743))) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_651_843 (_rows : Prices q) : hit424 q → hit651 q → hit843 q → False :=
  fun h424 h651 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up651 h651))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban424_645_800_837 (_rows : Prices q) : hit424 q → hit645 q → hit800 q → hit837 q → False :=
  fun h424 h645 h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up645 h645))) (Strict.weak (up800 h800))) (Strict.weak (up837 h837))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_623_844 (_rows : Prices q) : hit424 q → hit623 q → hit844 q → False :=
  fun h424 h623 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up623 h623))) (Strict.weak (up844 h844))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban424_623_841 (_rows : Prices q) : hit424 q → hit623 q → hit841 q → False :=
  fun h424 h623 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up623 h623))) (Strict.weak (up841 h841))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban424_614_626_799 (_rows : Prices q) : hit424 q → hit614 q → hit626 q → hit799 q → False :=
  fun h424 h614 h626 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_554_835 (_rows : Prices q) : hit424 q → hit554 q → hit835 q → False :=
  fun h424 h554 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up554 h554))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_554_654_837 (_rows : Prices q) : hit424 q → hit554 q → hit654 q → hit837 q → False :=
  fun h424 h554 h654 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up554 h554))) (Strict.weak (up654 h654))) (Strict.weak (up837 h837))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban424_548_826 (_rows : Prices q) : hit424 q → hit548 q → hit826 q → False :=
  fun h424 h548 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up548 h548))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_548_822 (_rows : Prices q) : hit424 q → hit548 q → hit822 q → False :=
  fun h424 h548 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up548 h548))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_548_756_777 (_rows : Prices q) : hit424 q → hit548 q → hit756 q → hit777 q → False :=
  fun h424 h548 h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up548 h548))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_533_814 (_rows : Prices q) : hit424 q → hit533 q → hit814 q → False :=
  fun h424 h533 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up533 h533))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_520_811 (_rows : Prices q) : hit424 q → hit520 q → hit811 q → False :=
  fun h424 h520 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up520 h520))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_809_836 (_rows : Prices q) : hit423 q → hit809 q → hit836 q → False :=
  fun h423 h809 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up809 h809))) (Strict.weak (up836 h836))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_743_837 (_rows : Prices q) : hit423 q → hit743 q → hit837 q → False :=
  fun h423 h743 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up743 h743))) (Strict.weak (up837 h837))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban423_609_799 (_rows : Prices q) : hit423 q → hit609 q → hit799 q → False :=
  fun h423 h609 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up609 h609))) (Strict.weak (up799 h799))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban423_486_713_805 (_rows : Prices q) : hit423 q → hit486 q → hit713 q → hit805 q → False :=
  fun h423 h486 h713 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up486 h486))) (Strict.weak (up713 h713))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_n424 (_rows : Prices q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound25 _rows)) rfl

theorem ban422_n406 (_rows : Prices q) : hit422 q → ¬ hit406 q → False :=
  fun h422 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down406 h406)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban422_n421 (_rows : Prices q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound27 _rows)) rfl

theorem ban421_741_836 (_rows : Prices q) : hit421 q → hit741 q → hit836 q → False :=
  fun h421 h741 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up741 h741))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban421_701_789 (_rows : Prices q) : hit421 q → hit701 q → hit789 q → False :=
  fun h421 h701 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up701 h701))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban421_626_780 (_rows : Prices q) : hit421 q → hit626 q → hit780 q → False :=
  fun h421 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban421_463_777 (_rows : Prices q) : hit421 q → hit463 q → hit777 q → False :=
  fun h421 h463 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up463 h463))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban421_463_665_844 (_rows : Prices q) : hit421 q → hit463 q → hit665 q → hit844 q → False :=
  fun h421 h463 h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up665 h665))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban420_n406 (_rows : Prices q) : hit420 q → ¬ hit406 q → False :=
  fun h420 h406 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down406 h406)) (rowBound11 _rows)) rfl

theorem ban420_n407 (_rows : Prices q) : hit420 q → ¬ hit407 q → False :=
  fun h420 h407 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (rowBound5 _rows)) rfl

theorem ban419_n360 (_rows : Prices q) : hit419 q → ¬ hit360 q → False :=
  fun h419 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down360 h360)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban418_540_789_800 (_rows : Prices q) : hit418 q → hit540 q → hit789 q → hit800 q → False :=
  fun h418 h540 h789 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up540 h540))) (Strict.weak (up789 h789))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_n410 (_rows : Prices q) : hit417 q → ¬ hit410 q → False :=
  fun h417 h410 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down410 h410)) (rowBound2 _rows)) rfl

theorem ban416_n409 (_rows : Prices q) : hit416 q → ¬ hit409 q → False :=
  fun h416 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down409 h409)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban416_n410 (_rows : Prices q) : hit416 q → ¬ hit410 q → False :=
  fun h416 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down410 h410)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban415_463_843 (_rows : Prices q) : hit415 q → hit463 q → hit843 q → False :=
  fun h415 h463 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up463 h463))) (Strict.weak (up843 h843))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban415_n406 (_rows : Prices q) : hit415 q → ¬ hit406 q → False :=
  fun h415 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down406 h406)) (down406 h406)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n406 (_rows : Prices q) : hit414 q → ¬ hit406 q → False :=
  fun h414 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down406 h406)) (down406 h406)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban413_722_789 (_rows : Prices q) : hit413 q → hit722 q → hit789 q → False :=
  fun h413 h722 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up722 h722))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban413_713_789 (_rows : Prices q) : hit413 q → hit713 q → hit789 q → False :=
  fun h413 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban413_712_780_836 (_rows : Prices q) : hit413 q → hit712 q → hit780 q → hit836 q → False :=
  fun h413 h712 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up712 h712))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban413_482_789 (_rows : Prices q) : hit413 q → hit482 q → hit789 q → False :=
  fun h413 h482 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up482 h482))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban413_463_786 (_rows : Prices q) : hit413 q → hit463 q → hit786 q → False :=
  fun h413 h463 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up463 h463))) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban413_463_784 (_rows : Prices q) : hit413 q → hit463 q → hit784 q → False :=
  fun h413 h463 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up463 h463))) (Strict.weak (up784 h784))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban412_681_789 (_rows : Prices q) : hit412 q → hit681 q → hit789 q → False :=
  fun h412 h681 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up681 h681))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban412_558_626_780 (_rows : Prices q) : hit412 q → hit558 q → hit626 q → hit780 q → False :=
  fun h412 h558 h626 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban412_467 (_rows : Prices q) : hit412 q → hit467 q → False :=
  fun h412 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban412_463_792 (_rows : Prices q) : hit412 q → hit463 q → hit792 q → False :=
  fun h412 h463 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up463 h463))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban412_424_792_836 (_rows : Prices q) : hit412 q → hit424 q → hit792 q → hit836 q → False :=
  fun h412 h424 h792 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up424 h424))) (Strict.weak (up792 h792))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban410_558_624_780 (_rows : Prices q) : hit410 q → hit558 q → hit624 q → hit780 q → False :=
  fun h410 h558 h624 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban408_n276 (_rows : Prices q) : hit408 q → ¬ hit276 q → False :=
  fun h408 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down276 h276)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n324 (_rows : Prices q) : hit408 q → ¬ hit324 q → False :=
  fun h408 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down324 h324)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban407_681_780_836 (_rows : Prices q) : hit407 q → hit681 q → hit780 q → hit836 q → False :=
  fun h407 h681 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban407_629_780_836 (_rows : Prices q) : hit407 q → hit629 q → hit780 q → hit836 q → False :=
  fun h407 h629 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban406_789 (_rows : Prices q) : hit406 q → hit789 q → False :=
  fun h406 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban406_783 (_rows : Prices q) : hit406 q → hit783 q → False :=
  fun h406 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up783 h783))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban406_780_836 (_rows : Prices q) : hit406 q → hit780 q → hit836 q → False :=
  fun h406 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban406_780_833 (_rows : Prices q) : hit406 q → hit780 q → hit833 q → False :=
  fun h406 h780 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up780 h780))) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban406_690_701_848 (_rows : Prices q) : hit406 q → hit690 q → hit701 q → hit848 q → False :=
  fun h406 h690 h701 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban406_665_701_844 (_rows : Prices q) : hit406 q → hit665 q → hit701 q → hit844 q → False :=
  fun h406 h665 h701 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up665 h665))) (Strict.weak (up701 h701))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban406_595_841 (_rows : Prices q) : hit406 q → hit595 q → hit841 q → False :=
  fun h406 h595 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up595 h595))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban406_467_799 (_rows : Prices q) : hit406 q → hit467 q → hit799 q → False :=
  fun h406 h467 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up467 h467))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban406_424_777_833 (_rows : Prices q) : hit406 q → hit424 q → hit777 q → hit833 q → False :=
  fun h406 h424 h777 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (Strict.weak (up833 h833))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban405_777 (_rows : Prices q) : hit405 q → hit777 q → False :=
  fun h405 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up777 h777))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban405_n324 (_rows : Prices q) : hit405 q → ¬ hit324 q → False :=
  fun h405 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down324 h324)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban404_n360 (_rows : Prices q) : hit404 q → ¬ hit360 q → False :=
  fun h404 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down360 h360)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n400 (_rows : Prices q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound2 _rows)) rfl

theorem ban402_786 (_rows : Prices q) : hit402 q → hit786 q → False :=
  fun h402 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban402_424_548_776 (_rows : Prices q) : hit402 q → hit424 q → hit548 q → hit776 q → False :=
  fun h402 h424 h548 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up424 h424))) (Strict.weak (up548 h548))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban398_n276 (_rows : Prices q) : hit398 q → ¬ hit276 q → False :=
  fun h398 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down276 h276)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n285 (_rows : Prices q) : hit398 q → ¬ hit285 q → False :=
  fun h398 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down285 h285)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n375 (_rows : Prices q) : hit397 q → ¬ hit375 q → False :=
  fun h397 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down375 h375)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban397_n391 (_rows : Prices q) : hit397 q → ¬ hit391 q → False :=
  fun h397 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down391 h391)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban396_n375 (_rows : Prices q) : hit396 q → ¬ hit375 q → False :=
  fun h396 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down375 h375)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban396_n387 (_rows : Prices q) : hit396 q → ¬ hit387 q → False :=
  fun h396 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down387 h387)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban396_n391 (_rows : Prices q) : hit396 q → ¬ hit391 q → False :=
  fun h396 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down391 h391)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n392 (_rows : Prices q) : hit396 q → ¬ hit392 q → False :=
  fun h396 h392 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (rowBound5 _rows)) rfl

theorem ban395_435_792 (_rows : Prices q) : hit395 q → hit435 q → hit792 q → False :=
  fun h395 h435 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up435 h435))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban395_435_778 (_rows : Prices q) : hit395 q → hit435 q → hit778 q → False :=
  fun h395 h435 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up435 h435))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban394_551_778 (_rows : Prices q) : hit394 q → hit551 q → hit778 q → False :=
  fun h394 h551 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up551 h551))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban393_n263 (_rows : Prices q) : hit393 q → ¬ hit263 q → False :=
  fun h393 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down263 h263)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban393_n351 (_rows : Prices q) : hit393 q → ¬ hit351 q → False :=
  fun h393 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down351 h351)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban393_n391 (_rows : Prices q) : hit393 q → ¬ hit391 q → False :=
  fun h393 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down391 h391)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban392_792 (_rows : Prices q) : hit392 q → hit792 q → False :=
  fun h392 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_657_780 (_rows : Prices q) : hit392 q → hit657 q → hit780 q → False :=
  fun h392 h657 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban392_508_778 (_rows : Prices q) : hit392 q → hit508 q → hit778 q → False :=
  fun h392 h508 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up508 h508))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban391_782 (_rows : Prices q) : hit391 q → hit782 q → False :=
  fun h391 h782 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up782 h782))) (rowBound35 _rows)) rfl

theorem ban391_749_778 (_rows : Prices q) : hit391 q → hit749 q → hit778 q → False :=
  fun h391 h749 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up749 h749))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban391_n375 (_rows : Prices q) : hit391 q → ¬ hit375 q → False :=
  fun h391 h375 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down375 h375)) (rowBound32 _rows)) rfl

theorem ban390_n375 (_rows : Prices q) : hit390 q → ¬ hit375 q → False :=
  fun h390 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down375 h375)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n387 (_rows : Prices q) : hit390 q → ¬ hit387 q → False :=
  fun h390 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n391 (_rows : Prices q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n671 (_rows : Prices q) : hit390 q → ¬ hit671 q → False :=
  fun h390 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down671 h671)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban390_n701 (_rows : Prices q) : hit390 q → ¬ hit701 q → False :=
  fun h390 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down701 h701)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n723 (_rows : Prices q) : hit390 q → ¬ hit723 q → False :=
  fun h390 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down723 h723)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban389_741_792 (_rows : Prices q) : hit389 q → hit741 q → hit792 q → False :=
  fun h389 h741 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up741 h741))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban389_713_780 (_rows : Prices q) : hit389 q → hit713 q → hit780 q → False :=
  fun h389 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban389_629_780 (_rows : Prices q) : hit389 q → hit629 q → hit780 q → False :=
  fun h389 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_786 (_rows : Prices q) : hit388 q → hit786 q → False :=
  fun h388 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_629_780 (_rows : Prices q) : hit388 q → hit629 q → hit780 q → False :=
  fun h388 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban388_566_780 (_rows : Prices q) : hit388 q → hit566 q → hit780 q → False :=
  fun h388 h566 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up566 h566))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban387_847 (_rows : Prices q) : hit387 q → hit847 q → False :=
  fun h387 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban387_786 (_rows : Prices q) : hit387 q → hit786 q → False :=
  fun h387 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up786 h786))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban387_n375 (_rows : Prices q) : hit387 q → ¬ hit375 q → False :=
  fun h387 h375 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down375 h375)) (rowBound30 _rows)) rfl

theorem ban386_544 (_rows : Prices q) : hit386 q → hit544 q → False :=
  fun h386 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban386_n375 (_rows : Prices q) : hit386 q → ¬ hit375 q → False :=
  fun h386 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down375 h375)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban385_n375 (_rows : Prices q) : hit385 q → ¬ hit375 q → False :=
  fun h385 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down375 h375)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n387 (_rows : Prices q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban385_n671 (_rows : Prices q) : hit385 q → ¬ hit671 q → False :=
  fun h385 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down671 h671)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban384_789 (_rows : Prices q) : hit384 q → hit789 q → False :=
  fun h384 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban384_749_777 (_rows : Prices q) : hit384 q → hit749 q → hit777 q → False :=
  fun h384 h749 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up749 h749))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban384_n375 (_rows : Prices q) : hit384 q → ¬ hit375 q → False :=
  fun h384 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down375 h375)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban383_741 (_rows : Prices q) : hit383 q → hit741 q → False :=
  fun h383 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban383_n375 (_rows : Prices q) : hit383 q → ¬ hit375 q → False :=
  fun h383 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down375 h375)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban383_n391 (_rows : Prices q) : hit383 q → ¬ hit391 q → False :=
  fun h383 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down391 h391)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban382_665_844 (_rows : Prices q) : hit382 q → hit665 q → hit844 q → False :=
  fun h382 h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban382_n375 (_rows : Prices q) : hit382 q → ¬ hit375 q → False :=
  fun h382 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down375 h375)) (down375 h375)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban381_665_844 (_rows : Prices q) : hit381 q → hit665 q → hit844 q → False :=
  fun h381 h665 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban381_n375 (_rows : Prices q) : hit381 q → ¬ hit375 q → False :=
  fun h381 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down375 h375)) (down375 h375)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban380_n375 (_rows : Prices q) : hit380 q → ¬ hit375 q → False :=
  fun h380 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down375 h375)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban379_n375 (_rows : Prices q) : hit379 q → ¬ hit375 q → False :=
  fun h379 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down375 h375)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban379_n566 (_rows : Prices q) : hit379 q → ¬ hit566 q → False :=
  fun h379 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down566 h566)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban378_n375 (_rows : Prices q) : hit378 q → ¬ hit375 q → False :=
  fun h378 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down375 h375)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban378_n387 (_rows : Prices q) : hit378 q → ¬ hit387 q → False :=
  fun h378 h387 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down387 h387)) (rowBound14 _rows)) rfl

theorem ban377_n375 (_rows : Prices q) : hit377 q → ¬ hit375 q → False :=
  fun h377 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down375 h375)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban376_n375 (_rows : Prices q) : hit376 q → ¬ hit375 q → False :=
  fun h376 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down375 h375)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban376_n391 (_rows : Prices q) : hit376 q → ¬ hit391 q → False :=
  fun h376 h391 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down391 h391)) (rowBound14 _rows)) rfl

theorem ban376_n723 (_rows : Prices q) : hit376 q → ¬ hit723 q → False :=
  fun h376 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down723 h723)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban375_792_842 (_rows : Prices q) : hit375 q → hit792 q → hit842 q → False :=
  fun h375 h792 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up792 h792))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_780 (_rows : Prices q) : hit375 q → hit780 q → False :=
  fun h375 h780 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up780 h780))) (rowBound35 _rows)) rfl

theorem ban375_640_843 (_rows : Prices q) : hit375 q → hit640 q → hit843 q → False :=
  fun h375 h640 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up640 h640))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_639_843 (_rows : Prices q) : hit375 q → hit639 q → hit843 q → False :=
  fun h375 h639 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up639 h639))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_608_842 (_rows : Prices q) : hit375 q → hit608 q → hit842 q → False :=
  fun h375 h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up608 h608))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_544_822 (_rows : Prices q) : hit375 q → hit544 q → hit822 q → False :=
  fun h375 h544 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up544 h544))) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban375_538_818 (_rows : Prices q) : hit375 q → hit538 q → hit818 q → False :=
  fun h375 h538 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up538 h538))) (Strict.weak (up818 h818))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban375_529_812 (_rows : Prices q) : hit375 q → hit529 q → hit812 q → False :=
  fun h375 h529 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up529 h529))) (Strict.weak (up812 h812))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban375_508_778_841 (_rows : Prices q) : hit375 q → hit508 q → hit778 q → hit841 q → False :=
  fun h375 h508 h778 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up508 h508))) (Strict.weak (up778 h778))) (Strict.weak (up841 h841))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban375_467_847 (_rows : Prices q) : hit375 q → hit467 q → hit847 q → False :=
  fun h375 h467 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up467 h467))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban374_n360 (_rows : Prices q) : hit374 q → ¬ hit360 q → False :=
  fun h374 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down360 h360)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban373_n360 (_rows : Prices q) : hit373 q → ¬ hit360 q → False :=
  fun h373 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down360 h360)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban372_722_741_837 (_rows : Prices q) : hit372 q → hit722 q → hit741 q → hit837 q → False :=
  fun h372 h722 h741 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up722 h722))) (Strict.weak (up741 h741))) (Strict.weak (up837 h837))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban372_540_779 (_rows : Prices q) : hit372 q → hit540 q → hit779 q → False :=
  fun h372 h540 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up540 h540))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F324212
