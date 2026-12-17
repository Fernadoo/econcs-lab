import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban577_n580 (_rows : Prices q) : hit577 q → ¬ hit580 q → False :=
  fun h577 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down580 h580)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban577_n603 (_rows : Prices q) : hit577 q → ¬ hit603 q → False :=
  fun h577 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down603 h603)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban575_n580 (_rows : Prices q) : hit575 q → ¬ hit580 q → False :=
  fun h575 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down580 h580)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban575_n603 (_rows : Prices q) : hit575 q → ¬ hit603 q → False :=
  fun h575 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down603 h603)) (rowBound78 _rows)) (rowBound120 _rows)) rfl

theorem ban574_n580 (_rows : Prices q) : hit574 q → ¬ hit580 q → False :=
  fun h574 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down580 h580)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban573_n580 (_rows : Prices q) : hit573 q → ¬ hit580 q → False :=
  fun h573 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down580 h580)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban573_n603 (_rows : Prices q) : hit573 q → ¬ hit603 q → False :=
  fun h573 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down603 h603)) (rowBound78 _rows)) (rowBound118 _rows)) rfl

theorem ban571_n399 (_rows : Prices q) : hit571 q → ¬ hit399 q → False :=
  fun h571 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down399 h399)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban571_n580 (_rows : Prices q) : hit571 q → ¬ hit580 q → False :=
  fun h571 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down580 h580)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban570_n580 (_rows : Prices q) : hit570 q → ¬ hit580 q → False :=
  fun h570 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down580 h580)) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem ban570_n603 (_rows : Prices q) : hit570 q → ¬ hit603 q → False :=
  fun h570 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down603 h603)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban569_868 (_rows : Prices q) : hit569 q → hit868 q → False :=
  fun h569 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up868 h868))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban569_705 (_rows : Prices q) : hit569 q → hit705 q → False :=
  fun h569 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up705 h705))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban569_670_752_826_882 (_rows : Prices q) : hit569 q → hit670 q → hit752 q → hit826 q → hit882 q → False :=
  fun h569 h670 h752 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban569_670_743_826_882 (_rows : Prices q) : hit569 q → hit670 q → hit743 q → hit826 q → hit882 q → False :=
  fun h569 h670 h743 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up743 h743))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban569_670_722 (_rows : Prices q) : hit569 q → hit670 q → hit722 q → False :=
  fun h569 h670 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up670 h670))) (Strict.weak (up722 h722))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban569_664 (_rows : Prices q) : hit569 q → hit664 q → False :=
  fun h569 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up664 h664))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban569_628_743_826_879 (_rows : Prices q) : hit569 q → hit628 q → hit743 q → hit826 q → hit879 q → False :=
  fun h569 h628 h743 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up743 h743))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban569_628_670_752_826_879 (_rows : Prices q) : hit569 q → hit628 q → hit670 q → hit752 q → hit826 q → hit879 q → False :=
  fun h569 h628 h670 h752 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up670 h670))) (Strict.weak (up752 h752))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban568_n569 (_rows : Prices q) : hit568 q → ¬ hit569 q → False :=
  fun h568 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down569 h569)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban568_n603 (_rows : Prices q) : hit568 q → ¬ hit603 q → False :=
  fun h568 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down603 h603)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban567_n569 (_rows : Prices q) : hit567 q → ¬ hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down569 h569)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban567_n603 (_rows : Prices q) : hit567 q → ¬ hit603 q → False :=
  fun h567 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down603 h603)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban566_n319 (_rows : Prices q) : hit566 q → ¬ hit319 q → False :=
  fun h566 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down319 h319)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban566_n569 (_rows : Prices q) : hit566 q → ¬ hit569 q → False :=
  fun h566 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down569 h569)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban565_n569 (_rows : Prices q) : hit565 q → ¬ hit569 q → False :=
  fun h565 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down569 h569)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban564_n569 (_rows : Prices q) : hit564 q → ¬ hit569 q → False :=
  fun h564 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down569 h569)) (rowBound109 _rows)) (rowBound62 _rows)) rfl

theorem ban564_n603 (_rows : Prices q) : hit564 q → ¬ hit603 q → False :=
  fun h564 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down603 h603)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban563_n282 (_rows : Prices q) : hit563 q → ¬ hit282 q → False :=
  fun h563 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down282 h282)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban563_n319 (_rows : Prices q) : hit563 q → ¬ hit319 q → False :=
  fun h563 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down319 h319)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban563_n569 (_rows : Prices q) : hit563 q → ¬ hit569 q → False :=
  fun h563 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down569 h569)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban562_n569 (_rows : Prices q) : hit562 q → ¬ hit569 q → False :=
  fun h562 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down569 h569)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban562_n603 (_rows : Prices q) : hit562 q → ¬ hit603 q → False :=
  fun h562 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down603 h603)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban561_n569 (_rows : Prices q) : hit561 q → ¬ hit569 q → False :=
  fun h561 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down569 h569)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban561_n603 (_rows : Prices q) : hit561 q → ¬ hit603 q → False :=
  fun h561 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down603 h603)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban560_n569 (_rows : Prices q) : hit560 q → ¬ hit569 q → False :=
  fun h560 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down569 h569)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban560_n603 (_rows : Prices q) : hit560 q → ¬ hit603 q → False :=
  fun h560 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down603 h603)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban558_670_721 (_rows : Prices q) : hit558 q → hit670 q → hit721 q → False :=
  fun h558 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban558_n785 (_rows : Prices q) : hit558 q → ¬ hit785 q → False :=
  fun h558 h785 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down785 h785)) (rowBound63 _rows)) rfl

theorem ban557_n718 (_rows : Prices q) : hit557 q → ¬ hit718 q → False :=
  fun h557 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down718 h718)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban556_n856 (_rows : Prices q) : hit556 q → ¬ hit856 q → False :=
  fun h556 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down856 h856)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban554_n558 (_rows : Prices q) : hit554 q → ¬ hit558 q → False :=
  fun h554 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down558 h558)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban554_n785 (_rows : Prices q) : hit554 q → ¬ hit785 q → False :=
  fun h554 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down785 h785)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban552_n558 (_rows : Prices q) : hit552 q → ¬ hit558 q → False :=
  fun h552 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down558 h558)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban552_n785 (_rows : Prices q) : hit552 q → ¬ hit785 q → False :=
  fun h552 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down785 h785)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban552_n848 (_rows : Prices q) : hit552 q → ¬ hit848 q → False :=
  fun h552 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down848 h848)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban550_n607 (_rows : Prices q) : hit550 q → ¬ hit607 q → False :=
  fun h550 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down607 h607)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban550_n771 (_rows : Prices q) : hit550 q → ¬ hit771 q → False :=
  fun h550 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down771 h771)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban550_n815 (_rows : Prices q) : hit550 q → ¬ hit815 q → False :=
  fun h550 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down815 h815)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban550_n818 (_rows : Prices q) : hit550 q → ¬ hit818 q → False :=
  fun h550 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down818 h818)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban550_n821 (_rows : Prices q) : hit550 q → ¬ hit821 q → False :=
  fun h550 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down821 h821)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban549_n607 (_rows : Prices q) : hit549 q → ¬ hit607 q → False :=
  fun h549 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down607 h607)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban549_n815 (_rows : Prices q) : hit549 q → ¬ hit815 q → False :=
  fun h549 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down815 h815)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban549_n821 (_rows : Prices q) : hit549 q → ¬ hit821 q → False :=
  fun h549 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down821 h821)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban548_n389 (_rows : Prices q) : hit548 q → ¬ hit389 q → False :=
  fun h548 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down389 h389)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban548_n558 (_rows : Prices q) : hit548 q → ¬ hit558 q → False :=
  fun h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down558 h558)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban548_n820 (_rows : Prices q) : hit548 q → ¬ hit820 q → False :=
  fun h548 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down820 h820)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban545_721 (_rows : Prices q) : hit545 q → hit721 q → False :=
  fun h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n545 (_rows : Prices q) : hit543 q → ¬ hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down545 h545)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban541_n545 (_rows : Prices q) : hit541 q → ¬ hit545 q → False :=
  fun h541 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down545 h545)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban540_n545 (_rows : Prices q) : hit540 q → ¬ hit545 q → False :=
  fun h540 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down545 h545)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban539_n429 (_rows : Prices q) : hit539 q → ¬ hit429 q → False :=
  fun h539 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down429 h429)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban538_858 (_rows : Prices q) : hit538 q → hit858 q → False :=
  fun h538 h858 => Strict.close (Strict.combine (up538 h538) (Strict.weak (up858 h858))) rfl

theorem ban537_n538 (_rows : Prices q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban536_n610 (_rows : Prices q) : hit536 q → ¬ hit610 q → False :=
  fun h536 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down610 h610)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban536_n742 (_rows : Prices q) : hit536 q → ¬ hit742 q → False :=
  fun h536 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down742 h742)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban536_n743 (_rows : Prices q) : hit536 q → ¬ hit743 q → False :=
  fun h536 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down743 h743)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban536_n762 (_rows : Prices q) : hit536 q → ¬ hit762 q → False :=
  fun h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down762 h762)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban536_n815 (_rows : Prices q) : hit536 q → ¬ hit815 q → False :=
  fun h536 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down815 h815)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban536_n825 (_rows : Prices q) : hit536 q → ¬ hit825 q → False :=
  fun h536 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down825 h825)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban536_n827 (_rows : Prices q) : hit536 q → ¬ hit827 q → False :=
  fun h536 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down827 h827)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban535_n538 (_rows : Prices q) : hit535 q → ¬ hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban534_n485 (_rows : Prices q) : hit534 q → ¬ hit485 q → False :=
  fun h534 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down485 h485)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban534_n538 (_rows : Prices q) : hit534 q → ¬ hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down538 h538)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban534_n827 (_rows : Prices q) : hit534 q → ¬ hit827 q → False :=
  fun h534 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down827 h827)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban533_n538 (_rows : Prices q) : hit533 q → ¬ hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down538 h538)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban529_n538 (_rows : Prices q) : hit529 q → ¬ hit538 q → False :=
  fun h529 h538 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down538 h538)) (rowBound103 _rows)) rfl

theorem ban528_n538 (_rows : Prices q) : hit528 q → ¬ hit538 q → False :=
  fun h528 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down538 h538)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban527_856 (_rows : Prices q) : hit527 q → hit856 q → False :=
  fun h527 h856 => Strict.close (Strict.combine (up527 h527) (Strict.weak (up856 h856))) rfl

theorem ban527_800_884 (_rows : Prices q) : hit527 q → hit800 q → hit884 q → False :=
  fun h527 h800 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up800 h800))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound104 _rows)) rfl

theorem ban527_770_879 (_rows : Prices q) : hit527 q → hit770 q → hit879 q → False :=
  fun h527 h770 h879 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up770 h770))) (Strict.weak (up879 h879))) rfl

theorem ban527_640_738_878 (_rows : Prices q) : hit527 q → hit640 q → hit738 q → hit878 q → False :=
  fun h527 h640 h738 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up640 h640))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban527_580_844_884 (_rows : Prices q) : hit527 q → hit580 q → hit844 q → hit884 q → False :=
  fun h527 h580 h844 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up580 h580))) (Strict.weak (up844 h844))) (Strict.weak (up884 h884))) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban524_n527 (_rows : Prices q) : hit524 q → ¬ hit527 q → False :=
  fun h524 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down527 h527)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban523_n527 (_rows : Prices q) : hit523 q → ¬ hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban522_n527 (_rows : Prices q) : hit522 q → ¬ hit527 q → False :=
  fun h522 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban521_n527 (_rows : Prices q) : hit521 q → ¬ hit527 q → False :=
  fun h521 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down527 h527)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban520_n527 (_rows : Prices q) : hit520 q → ¬ hit527 q → False :=
  fun h520 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down527 h527)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban519_n527 (_rows : Prices q) : hit519 q → ¬ hit527 q → False :=
  fun h519 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down527 h527)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban518_n527 (_rows : Prices q) : hit518 q → ¬ hit527 q → False :=
  fun h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down527 h527)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban517_n527 (_rows : Prices q) : hit517 q → ¬ hit527 q → False :=
  fun h517 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down527 h527)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban516_n527 (_rows : Prices q) : hit516 q → ¬ hit527 q → False :=
  fun h516 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down527 h527)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban515_857 (_rows : Prices q) : hit515 q → hit857 q → False :=
  fun h515 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up857 h857))) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban515_803_884 (_rows : Prices q) : hit515 q → hit803 q → hit884 q → False :=
  fun h515 h803 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up803 h803))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban515_770_810_882 (_rows : Prices q) : hit515 q → hit770 q → hit810 q → hit882 q → False :=
  fun h515 h770 h810 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up770 h770))) (Strict.weak (up810 h810))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound80 _rows)) rfl

theorem ban515_718 (_rows : Prices q) : hit515 q → hit718 q → False :=
  fun h515 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up718 h718))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban515_701_748 (_rows : Prices q) : hit515 q → hit701 q → hit748 q → False :=
  fun h515 h701 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up701 h701))) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) rfl

theorem ban515_659_851 (_rows : Prices q) : hit515 q → hit659 q → hit851 q → False :=
  fun h515 h659 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up659 h659))) (Strict.weak (up851 h851))) (rowBound90 _rows)) rfl

theorem ban515_628_849_884 (_rows : Prices q) : hit515 q → hit628 q → hit849 q → hit884 q → False :=
  fun h515 h628 h849 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up628 h628))) (Strict.weak (up849 h849))) (Strict.weak (up884 h884))) (rowBound86 _rows)) rfl

theorem ban515_628_848 (_rows : Prices q) : hit515 q → hit628 q → hit848 q → False :=
  fun h515 h628 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up628 h628))) (Strict.weak (up848 h848))) (rowBound90 _rows)) rfl

theorem ban515_624_849 (_rows : Prices q) : hit515 q → hit624 q → hit849 q → False :=
  fun h515 h624 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up624 h624))) (Strict.weak (up849 h849))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban515_624_848 (_rows : Prices q) : hit515 q → hit624 q → hit848 q → False :=
  fun h515 h624 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up624 h624))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban515_624_738 (_rows : Prices q) : hit515 q → hit624 q → hit738 q → False :=
  fun h515 h624 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up624 h624))) (Strict.weak (up738 h738))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban515_623_848 (_rows : Prices q) : hit515 q → hit623 q → hit848 q → False :=
  fun h515 h623 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up623 h623))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban515_623_715 (_rows : Prices q) : hit515 q → hit623 q → hit715 q → False :=
  fun h515 h623 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up623 h623))) (Strict.weak (up715 h715))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban515_615_848 (_rows : Prices q) : hit515 q → hit615 q → hit848 q → False :=
  fun h515 h615 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up615 h615))) (Strict.weak (up848 h848))) (rowBound74 _rows)) rfl

theorem ban515_592_844_884 (_rows : Prices q) : hit515 q → hit592 q → hit844 q → hit884 q → False :=
  fun h515 h592 h844 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up592 h592))) (Strict.weak (up844 h844))) (Strict.weak (up884 h884))) rfl

theorem ban515_580_624_748 (_rows : Prices q) : hit515 q → hit580 q → hit624 q → hit748 q → False :=
  fun h515 h580 h624 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up580 h580))) (Strict.weak (up624 h624))) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban515_569_713 (_rows : Prices q) : hit515 q → hit569 q → hit713 q → False :=
  fun h515 h569 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban513_n515 (_rows : Prices q) : hit513 q → ¬ hit515 q → False :=
  fun h513 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban511_n515 (_rows : Prices q) : hit511 q → ¬ hit515 q → False :=
  fun h511 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down515 h515)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban509_n515 (_rows : Prices q) : hit509 q → ¬ hit515 q → False :=
  fun h509 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down515 h515)) (down515 h515)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban508_n515 (_rows : Prices q) : hit508 q → ¬ hit515 q → False :=
  fun h508 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down515 h515)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban507_853 (_rows : Prices q) : hit507 q → hit853 q → False :=
  fun h507 h853 => Strict.close (Strict.combine (up507 h507) (Strict.weak (up853 h853))) rfl

theorem ban507_670_818_885 (_rows : Prices q) : hit507 q → hit670 q → hit818 q → hit885 q → False :=
  fun h507 h670 h818 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up670 h670))) (Strict.weak (up818 h818))) (Strict.weak (up885 h885))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban507_580_713 (_rows : Prices q) : hit507 q → hit580 q → hit713 q → False :=
  fun h507 h580 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up580 h580))) (Strict.weak (up713 h713))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban506_n485 (_rows : Prices q) : hit506 q → ¬ hit485 q → False :=
  fun h506 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down485 h485)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban505_n485 (_rows : Prices q) : hit505 q → ¬ hit485 q → False :=
  fun h505 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down485 h485)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban505_n507 (_rows : Prices q) : hit505 q → ¬ hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down507 h507)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban504_n507 (_rows : Prices q) : hit504 q → ¬ hit507 q → False :=
  fun h504 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down507 h507)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban503_n507 (_rows : Prices q) : hit503 q → ¬ hit507 q → False :=
  fun h503 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down507 h507)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban502_n485 (_rows : Prices q) : hit502 q → ¬ hit485 q → False :=
  fun h502 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down485 h485)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban502_n507 (_rows : Prices q) : hit502 q → ¬ hit507 q → False :=
  fun h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down507 h507)) (down507 h507)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban501_n507 (_rows : Prices q) : hit501 q → ¬ hit507 q → False :=
  fun h501 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down507 h507)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban501_n721 (_rows : Prices q) : hit501 q → ¬ hit721 q → False :=
  fun h501 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down721 h721)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban501_n825 (_rows : Prices q) : hit501 q → ¬ hit825 q → False :=
  fun h501 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down825 h825)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban500_n485 (_rows : Prices q) : hit500 q → ¬ hit485 q → False :=
  fun h500 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down485 h485)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban500_n507 (_rows : Prices q) : hit500 q → ¬ hit507 q → False :=
  fun h500 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down507 h507)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban499_n507 (_rows : Prices q) : hit499 q → ¬ hit507 q → False :=
  fun h499 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down507 h507)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban498_n507 (_rows : Prices q) : hit498 q → ¬ hit507 q → False :=
  fun h498 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down507 h507)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban496_849 (_rows : Prices q) : hit496 q → hit849 q → False :=
  fun h496 h849 => Strict.close (Strict.combine (up496 h496) (Strict.weak (up849 h849))) rfl

theorem ban496_818_882 (_rows : Prices q) : hit496 q → hit818 q → hit882 q → False :=
  fun h496 h818 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up818 h818))) (Strict.weak (up882 h882))) (rowBound104 _rows)) rfl

theorem ban496_771_879 (_rows : Prices q) : hit496 q → hit771 q → hit879 q → False :=
  fun h496 h771 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up771 h771))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban496_750_879 (_rows : Prices q) : hit496 q → hit750 q → hit879 q → False :=
  fun h496 h750 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up750 h750))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban495_n496 (_rows : Prices q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban493_n496 (_rows : Prices q) : hit493 q → ¬ hit496 q → False :=
  fun h493 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down496 h496)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban492_n496 (_rows : Prices q) : hit492 q → ¬ hit496 q → False :=
  fun h492 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down496 h496)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban491_n496 (_rows : Prices q) : hit491 q → ¬ hit496 q → False :=
  fun h491 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down496 h496)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban490_n496 (_rows : Prices q) : hit490 q → ¬ hit496 q → False :=
  fun h490 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down496 h496)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban489_n496 (_rows : Prices q) : hit489 q → ¬ hit496 q → False :=
  fun h489 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down496 h496)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban488_n496 (_rows : Prices q) : hit488 q → ¬ hit496 q → False :=
  fun h488 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down496 h496)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban487_738_882 (_rows : Prices q) : hit487 q → hit738 q → hit882 q → False :=
  fun h487 h738 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up738 h738))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban487_n496 (_rows : Prices q) : hit487 q → ¬ hit496 q → False :=
  fun h487 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down496 h496)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban486_n496 (_rows : Prices q) : hit486 q → ¬ hit496 q → False :=
  fun h486 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down496 h496)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban485_853 (_rows : Prices q) : hit485 q → hit853 q → False :=
  fun h485 h853 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up853 h853))) (rowBound64 _rows)) rfl

theorem ban485_819 (_rows : Prices q) : hit485 q → hit819 q → False :=
  fun h485 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up819 h819))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban485_n475 (_rows : Prices q) : hit485 q → ¬ hit475 q → False :=
  fun h485 h475 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down475 h475)) (rowBound96 _rows)) rfl

theorem ban485_n659 (_rows : Prices q) : hit485 q → ¬ hit659 q → False :=
  fun h485 h659 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down659 h659)) (rowBound62 _rows)) rfl

theorem ban484_n485 (_rows : Prices q) : hit484 q → ¬ hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban483_n485 (_rows : Prices q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down485 h485)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban482_n485 (_rows : Prices q) : hit482 q → ¬ hit485 q → False :=
  fun h482 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down485 h485)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban481_n485 (_rows : Prices q) : hit481 q → ¬ hit485 q → False :=
  fun h481 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down485 h485)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban480_n485 (_rows : Prices q) : hit480 q → ¬ hit485 q → False :=
  fun h480 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down485 h485)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban479_n336 (_rows : Prices q) : hit479 q → ¬ hit336 q → False :=
  fun h479 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down336 h336)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban479_n485 (_rows : Prices q) : hit479 q → ¬ hit485 q → False :=
  fun h479 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down485 h485)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban479_n610 (_rows : Prices q) : hit479 q → ¬ hit610 q → False :=
  fun h479 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down610 h610)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban479_n762 (_rows : Prices q) : hit479 q → ¬ hit762 q → False :=
  fun h479 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down762 h762)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban479_n865 (_rows : Prices q) : hit479 q → ¬ hit865 q → False :=
  fun h479 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down865 h865)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban478_n485 (_rows : Prices q) : hit478 q → ¬ hit485 q → False :=
  fun h478 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down485 h485)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban477_n485 (_rows : Prices q) : hit477 q → ¬ hit485 q → False :=
  fun h477 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down485 h485)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban475_847 (_rows : Prices q) : hit475 q → hit847 q → False :=
  fun h475 h847 => Strict.close (Strict.combine (up475 h475) (Strict.weak (up847 h847))) rfl

theorem ban475_818_878 (_rows : Prices q) : hit475 q → hit818 q → hit878 q → False :=
  fun h475 h818 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up818 h818))) (Strict.weak (up878 h878))) (rowBound104 _rows)) rfl

theorem ban475_739_819_879 (_rows : Prices q) : hit475 q → hit739 q → hit819 q → hit879 q → False :=
  fun h475 h739 h819 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up739 h739))) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban475_738_878 (_rows : Prices q) : hit475 q → hit738 q → hit878 q → False :=
  fun h475 h738 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban475_580_748_878 (_rows : Prices q) : hit475 q → hit580 q → hit748 q → hit878 q → False :=
  fun h475 h580 h748 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up580 h580))) (Strict.weak (up748 h748))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound96 _rows)) rfl

theorem ban475_515_670_850 (_rows : Prices q) : hit475 q → hit515 q → hit670 q → hit850 q → False :=
  fun h475 h515 h670 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up515 h515))) (Strict.weak (up670 h670))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban474_n296 (_rows : Prices q) : hit474 q → ¬ hit296 q → False :=
  fun h474 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down296 h296)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban474_n475 (_rows : Prices q) : hit474 q → ¬ hit475 q → False :=
  fun h474 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down475 h475)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban472_n467 (_rows : Prices q) : hit472 q → ¬ hit467 q → False :=
  fun h472 h467 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down467 h467)) (rowBound63 _rows)) rfl

theorem ban472_n475 (_rows : Prices q) : hit472 q → ¬ hit475 q → False :=
  fun h472 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down475 h475)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban472_n485 (_rows : Prices q) : hit472 q → ¬ hit485 q → False :=
  fun h472 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down485 h485)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban471_n336 (_rows : Prices q) : hit471 q → ¬ hit336 q → False :=
  fun h471 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down336 h336)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem ban471_n475 (_rows : Prices q) : hit471 q → ¬ hit475 q → False :=
  fun h471 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down475 h475)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban471_n615 (_rows : Prices q) : hit471 q → ¬ hit615 q → False :=
  fun h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down615 h615)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban470_n336 (_rows : Prices q) : hit470 q → ¬ hit336 q → False :=
  fun h470 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down336 h336)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban470_n466 (_rows : Prices q) : hit470 q → ¬ hit466 q → False :=
  fun h470 h466 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down466 h466)) (rowBound63 _rows)) rfl

theorem ban470_n475 (_rows : Prices q) : hit470 q → ¬ hit475 q → False :=
  fun h470 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down475 h475)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban470_n610 (_rows : Prices q) : hit470 q → ¬ hit610 q → False :=
  fun h470 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down610 h610)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban469_n475 (_rows : Prices q) : hit469 q → ¬ hit475 q → False :=
  fun h469 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down475 h475)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban468_n475 (_rows : Prices q) : hit468 q → ¬ hit475 q → False :=
  fun h468 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down475 h475)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban465_n336 (_rows : Prices q) : hit465 q → ¬ hit336 q → False :=
  fun h465 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down336 h336)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban465_n475 (_rows : Prices q) : hit465 q → ¬ hit475 q → False :=
  fun h465 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down475 h475)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban465_n610 (_rows : Prices q) : hit465 q → ¬ hit610 q → False :=
  fun h465 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down610 h610)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban465_n865 (_rows : Prices q) : hit465 q → ¬ hit865 q → False :=
  fun h465 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down865 h865)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban464_n336 (_rows : Prices q) : hit464 q → ¬ hit336 q → False :=
  fun h464 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down336 h336)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban464_n475 (_rows : Prices q) : hit464 q → ¬ hit475 q → False :=
  fun h464 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down475 h475)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban464_n610 (_rows : Prices q) : hit464 q → ¬ hit610 q → False :=
  fun h464 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down610 h610)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban463_n475 (_rows : Prices q) : hit463 q → ¬ hit475 q → False :=
  fun h463 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down475 h475)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban461_749 (_rows : Prices q) : hit461 q → hit749 q → False :=
  fun h461 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up749 h749))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban461_659_851 (_rows : Prices q) : hit461 q → hit659 q → hit851 q → False :=
  fun h461 h659 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up659 h659))) (Strict.weak (up851 h851))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban458_n461 (_rows : Prices q) : hit458 q → ¬ hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban456_n461 (_rows : Prices q) : hit456 q → ¬ hit461 q → False :=
  fun h456 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down461 h461)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n810 (_rows : Prices q) : hit455 q → ¬ hit810 q → False :=
  fun h455 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down810 h810)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban455_n871 (_rows : Prices q) : hit455 q → ¬ hit871 q → False :=
  fun h455 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down871 h871)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban454_n461 (_rows : Prices q) : hit454 q → ¬ hit461 q → False :=
  fun h454 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down461 h461)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban452_n461 (_rows : Prices q) : hit452 q → ¬ hit461 q → False :=
  fun h452 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down461 h461)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban451_677 (_rows : Prices q) : hit451 q → hit677 q → False :=
  fun h451 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up677 h677))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban451_n427 (_rows : Prices q) : hit451 q → ¬ hit427 q → False :=
  fun h451 h427 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down427 h427)) (rowBound96 _rows)) rfl

theorem ban451_n685 (_rows : Prices q) : hit451 q → ¬ hit685 q → False :=
  fun h451 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down685 h685)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban451_n686 (_rows : Prices q) : hit451 q → ¬ hit686 q → False :=
  fun h451 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down686 h686)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban451_n797 (_rows : Prices q) : hit451 q → ¬ hit797 q → False :=
  fun h451 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down797 h797)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban449_748 (_rows : Prices q) : hit449 q → hit748 q → False :=
  fun h449 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up748 h748))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban449_677_884 (_rows : Prices q) : hit449 q → hit677 q → hit884 q → False :=
  fun h449 h677 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up677 h677))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban449_466 (_rows : Prices q) : hit449 q → hit466 q → False :=
  fun h449 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban449_n423 (_rows : Prices q) : hit449 q → ¬ hit423 q → False :=
  fun h449 h423 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down423 h423)) (rowBound96 _rows)) rfl

theorem ban449_n797 (_rows : Prices q) : hit449 q → ¬ hit797 q → False :=
  fun h449 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down797 h797)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n447 (_rows : Prices q) : hit448 q → ¬ hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound92 _rows)) rfl

theorem ban448_n797 (_rows : Prices q) : hit448 q → ¬ hit797 q → False :=
  fun h448 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down797 h797)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban447_n421 (_rows : Prices q) : hit447 q → ¬ hit421 q → False :=
  fun h447 h421 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down421 h421)) (rowBound96 _rows)) rfl

theorem ban447_n438 (_rows : Prices q) : hit447 q → ¬ hit438 q → False :=
  fun h447 h438 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down438 h438)) (rowBound93 _rows)) rfl

theorem ban447_n487 (_rows : Prices q) : hit447 q → ¬ hit487 q → False :=
  fun h447 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down487 h487)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban446_863 (_rows : Prices q) : hit446 q → hit863 q → False :=
  fun h446 h863 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up863 h863))) (rowBound62 _rows)) rfl

theorem ban446_842 (_rows : Prices q) : hit446 q → hit842 q → False :=
  fun h446 h842 => Strict.close (Strict.combine (up446 h446) (Strict.weak (up842 h842))) rfl

theorem ban446_774_879 (_rows : Prices q) : hit446 q → hit774 q → hit879 q → False :=
  fun h446 h774 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up774 h774))) (Strict.weak (up879 h879))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban446_670_826_850 (_rows : Prices q) : hit446 q → hit670 q → hit826 q → hit850 q → False :=
  fun h446 h670 h826 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up670 h670))) (Strict.weak (up826 h826))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban445_n446 (_rows : Prices q) : hit445 q → ¬ hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down446 h446)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban444_n258 (_rows : Prices q) : hit444 q → ¬ hit258 q → False :=
  fun h444 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down258 h258)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban444_n275 (_rows : Prices q) : hit444 q → ¬ hit275 q → False :=
  fun h444 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down275 h275)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban444_n319 (_rows : Prices q) : hit444 q → ¬ hit319 q → False :=
  fun h444 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down319 h319)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban444_n336 (_rows : Prices q) : hit444 q → ¬ hit336 q → False :=
  fun h444 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down336 h336)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban444_n389 (_rows : Prices q) : hit444 q → ¬ hit389 q → False :=
  fun h444 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down389 h389)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (down446 h446)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban444_n485 (_rows : Prices q) : hit444 q → ¬ hit485 q → False :=
  fun h444 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down485 h485)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n569 (_rows : Prices q) : hit444 q → ¬ hit569 q → False :=
  fun h444 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down569 h569)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n607 (_rows : Prices q) : hit444 q → ¬ hit607 q → False :=
  fun h444 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down607 h607)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban444_n670 (_rows : Prices q) : hit444 q → ¬ hit670 q → False :=
  fun h444 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down670 h670)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban444_n762 (_rows : Prices q) : hit444 q → ¬ hit762 q → False :=
  fun h444 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down762 h762)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban442_n446 (_rows : Prices q) : hit442 q → ¬ hit446 q → False :=
  fun h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down446 h446)) (rowBound104 _rows)) (rowBound60 _rows)) rfl

theorem ban441_n446 (_rows : Prices q) : hit441 q → ¬ hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down446 h446)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban439_n446 (_rows : Prices q) : hit439 q → ¬ hit446 q → False :=
  fun h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down446 h446)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n446 (_rows : Prices q) : hit438 q → ¬ hit446 q → False :=
  fun h438 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down446 h446)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n446 (_rows : Prices q) : hit437 q → ¬ hit446 q → False :=
  fun h437 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down446 h446)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban436_841 (_rows : Prices q) : hit436 q → hit841 q → False :=
  fun h436 h841 => Strict.close (Strict.combine (up436 h436) (Strict.weak (up841 h841))) rfl

theorem ban436_803_884 (_rows : Prices q) : hit436 q → hit803 q → hit884 q → False :=
  fun h436 h803 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up803 h803))) (Strict.weak (up884 h884))) (rowBound63 _rows)) rfl

theorem ban436_749_878 (_rows : Prices q) : hit436 q → hit749 q → hit878 q → False :=
  fun h436 h749 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up749 h749))) (Strict.weak (up878 h878))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban436_748_878 (_rows : Prices q) : hit436 q → hit748 q → hit878 q → False :=
  fun h436 h748 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up748 h748))) (Strict.weak (up878 h878))) (rowBound96 _rows)) rfl

theorem ban436_736_826_882 (_rows : Prices q) : hit436 q → hit736 q → hit826 q → hit882 q → False :=
  fun h436 h736 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up736 h736))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban436_628_748_819_879 (_rows : Prices q) : hit436 q → hit628 q → hit748 q → hit819 q → hit879 q → False :=
  fun h436 h628 h748 h819 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up628 h628))) (Strict.weak (up748 h748))) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban435_n436 (_rows : Prices q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban434_n436 (_rows : Prices q) : hit434 q → ¬ hit436 q → False :=
  fun h434 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down436 h436)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban433_n436 (_rows : Prices q) : hit433 q → ¬ hit436 q → False :=
  fun h433 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down436 h436)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban432_n436 (_rows : Prices q) : hit432 q → ¬ hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down436 h436)) (down436 h436)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban431_n436 (_rows : Prices q) : hit431 q → ¬ hit436 q → False :=
  fun h431 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down436 h436)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban430_n436 (_rows : Prices q) : hit430 q → ¬ hit436 q → False :=
  fun h430 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down436 h436)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban429_849 (_rows : Prices q) : hit429 q → hit849 q → False :=
  fun h429 h849 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up849 h849))) (rowBound63 _rows)) rfl

theorem ban429_748_878 (_rows : Prices q) : hit429 q → hit748 q → hit878 q → False :=
  fun h429 h748 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up748 h748))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban429_735_882 (_rows : Prices q) : hit429 q → hit735 q → hit882 q → False :=
  fun h429 h735 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up735 h735))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban429_721 (_rows : Prices q) : hit429 q → hit721 q → False :=
  fun h429 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban429_615_878 (_rows : Prices q) : hit429 q → hit615 q → hit878 q → False :=
  fun h429 h615 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up615 h615))) (Strict.weak (up878 h878))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n429 (_rows : Prices q) : hit427 q → ¬ hit429 q → False :=
  fun h427 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down429 h429)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban423_n429 (_rows : Prices q) : hit423 q → ¬ hit429 q → False :=
  fun h423 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down429 h429)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban422_n429 (_rows : Prices q) : hit422 q → ¬ hit429 q → False :=
  fun h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down429 h429)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban421_742_882 (_rows : Prices q) : hit421 q → hit742 q → hit882 q → False :=
  fun h421 h742 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up742 h742))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban421_n429 (_rows : Prices q) : hit421 q → ¬ hit429 q → False :=
  fun h421 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down429 h429)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban420_n429 (_rows : Prices q) : hit420 q → ¬ hit429 q → False :=
  fun h420 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down429 h429)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban419_861 (_rows : Prices q) : hit419 q → hit861 q → False :=
  fun h419 h861 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up861 h861))) (rowBound62 _rows)) rfl

theorem ban419_848 (_rows : Prices q) : hit419 q → hit848 q → False :=
  fun h419 h848 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up848 h848))) (rowBound63 _rows)) rfl

theorem ban419_843 (_rows : Prices q) : hit419 q → hit843 q → False :=
  fun h419 h843 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up843 h843))) (rowBound64 _rows)) rfl

theorem ban419_721_884 (_rows : Prices q) : hit419 q → hit721 q → hit884 q → False :=
  fun h419 h721 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up721 h721))) (Strict.weak (up884 h884))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban419_n436 (_rows : Prices q) : hit419 q → ¬ hit436 q → False :=
  fun h419 h436 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down436 h436)) (rowBound92 _rows)) rfl

theorem ban418_n292 (_rows : Prices q) : hit418 q → ¬ hit292 q → False :=
  fun h418 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down292 h292)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban418_n389 (_rows : Prices q) : hit418 q → ¬ hit389 q → False :=
  fun h418 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down389 h389)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban418_n419 (_rows : Prices q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban418_n436 (_rows : Prices q) : hit418 q → ¬ hit436 q → False :=
  fun h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down436 h436)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban418_n607 (_rows : Prices q) : hit418 q → ¬ hit607 q → False :=
  fun h418 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down607 h607)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban417_n419 (_rows : Prices q) : hit417 q → ¬ hit419 q → False :=
  fun h417 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban417_n436 (_rows : Prices q) : hit417 q → ¬ hit436 q → False :=
  fun h417 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down436 h436)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban415_n265 (_rows : Prices q) : hit415 q → ¬ hit265 q → False :=
  fun h415 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down265 h265)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban415_n389 (_rows : Prices q) : hit415 q → ¬ hit389 q → False :=
  fun h415 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down389 h389)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban415_n419 (_rows : Prices q) : hit415 q → ¬ hit419 q → False :=
  fun h415 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down419 h419)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban415_n436 (_rows : Prices q) : hit415 q → ¬ hit436 q → False :=
  fun h415 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down436 h436)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban415_n607 (_rows : Prices q) : hit415 q → ¬ hit607 q → False :=
  fun h415 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down607 h607)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban414_n419 (_rows : Prices q) : hit414 q → ¬ hit419 q → False :=
  fun h414 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down419 h419)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban414_n436 (_rows : Prices q) : hit414 q → ¬ hit436 q → False :=
  fun h414 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down436 h436)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban413_n419 (_rows : Prices q) : hit413 q → ¬ hit419 q → False :=
  fun h413 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down419 h419)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban413_n436 (_rows : Prices q) : hit413 q → ¬ hit436 q → False :=
  fun h413 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down436 h436)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban412_743 (_rows : Prices q) : hit412 q → hit743 q → False :=
  fun h412 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up743 h743))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban412_705 (_rows : Prices q) : hit412 q → hit705 q → False :=
  fun h412 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up705 h705))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban412_659_826 (_rows : Prices q) : hit412 q → hit659 q → hit826 q → False :=
  fun h412 h659 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up659 h659))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban412_507_816 (_rows : Prices q) : hit412 q → hit507 q → hit816 q → False :=
  fun h412 h507 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up507 h507))) (Strict.weak (up816 h816))) (rowBound90 _rows)) rfl

theorem ban412_n580 (_rows : Prices q) : hit412 q → ¬ hit580 q → False :=
  fun h412 h580 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down580 h580)) (rowBound60 _rows)) rfl

theorem ban410_527_818_884 (_rows : Prices q) : hit410 q → hit527 q → hit818 q → hit884 q → False :=
  fun h410 h527 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up527 h527))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban410_527_762_884 (_rows : Prices q) : hit410 q → hit527 q → hit762 q → hit884 q → False :=
  fun h410 h527 h762 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up527 h527))) (Strict.weak (up762 h762))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban410_n382 (_rows : Prices q) : hit410 q → ¬ hit382 q → False :=
  fun h410 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down382 h382)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban410_n670 (_rows : Prices q) : hit410 q → ¬ hit670 q → False :=
  fun h410 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down670 h670)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban410_n853 (_rows : Prices q) : hit410 q → ¬ hit853 q → False :=
  fun h410 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down853 h853)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban409_n856 (_rows : Prices q) : hit409 q → ¬ hit856 q → False :=
  fun h409 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down856 h856)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban407_648_742 (_rows : Prices q) : hit407 q → hit648 q → hit742 q → False :=
  fun h407 h648 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up648 h648))) (Strict.weak (up742 h742))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban407_592_640_742 (_rows : Prices q) : hit407 q → hit592 q → hit640 q → hit742 q → False :=
  fun h407 h592 h640 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up742 h742))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban407_527_648_818_884 (_rows : Prices q) : hit407 q → hit527 q → hit648 q → hit818 q → hit884 q → False :=
  fun h407 h527 h648 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (rowBound63 _rows)) rfl

theorem ban407_527_648_735_884 (_rows : Prices q) : hit407 q → hit527 q → hit648 q → hit735 q → hit884 q → False :=
  fun h407 h527 h648 h735 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up735 h735))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban407_527_592_640_735_884 (_rows : Prices q) : hit407 q → hit527 q → hit592 q → hit640 q → hit735 q → hit884 q → False :=
  fun h407 h527 h592 h640 h735 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up527 h527))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up735 h735))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban407_527_558_640 (_rows : Prices q) : hit407 q → hit527 q → hit558 q → hit640 q → False :=
  fun h407 h527 h558 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up640 h640))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban407_475_735_884 (_rows : Prices q) : hit407 q → hit475 q → hit735 q → hit884 q → False :=
  fun h407 h475 h735 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up475 h475))) (Strict.weak (up735 h735))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban406_n412 (_rows : Prices q) : hit406 q → ¬ hit412 q → False :=
  fun h406 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down412 h412)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n670 (_rows : Prices q) : hit406 q → ¬ hit670 q → False :=
  fun h406 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down670 h670)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n847 (_rows : Prices q) : hit406 q → ¬ hit847 q → False :=
  fun h406 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down847 h847)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n853 (_rows : Prices q) : hit406 q → ¬ hit853 q → False :=
  fun h406 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down853 h853)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban405_n412 (_rows : Prices q) : hit405 q → ¬ hit412 q → False :=
  fun h405 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down412 h412)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban405_n716 (_rows : Prices q) : hit405 q → ¬ hit716 q → False :=
  fun h405 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down716 h716)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban405_n810 (_rows : Prices q) : hit405 q → ¬ hit810 q → False :=
  fun h405 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down810 h810)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban405_n842 (_rows : Prices q) : hit405 q → ¬ hit842 q → False :=
  fun h405 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down842 h842)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban405_n847 (_rows : Prices q) : hit405 q → ¬ hit847 q → False :=
  fun h405 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down847 h847)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban405_n849 (_rows : Prices q) : hit405 q → ¬ hit849 q → False :=
  fun h405 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down849 h849)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound120 _rows)) rfl

theorem ban405_n871 (_rows : Prices q) : hit405 q → ¬ hit871 q → False :=
  fun h405 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down871 h871)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban404_527_648 (_rows : Prices q) : hit404 q → hit527 q → hit648 q → False :=
  fun h404 h527 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban404_527_558_640 (_rows : Prices q) : hit404 q → hit527 q → hit558 q → hit640 q → False :=
  fun h404 h527 h558 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up640 h640))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban404_473 (_rows : Prices q) : hit404 q → hit473 q → False :=
  fun h404 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up473 h473))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban404_467_592 (_rows : Prices q) : hit404 q → hit467 q → hit592 q → False :=
  fun h404 h467 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up467 h467))) (Strict.weak (up592 h592))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban404_466 (_rows : Prices q) : hit404 q → hit466 q → False :=
  fun h404 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban404_n412 (_rows : Prices q) : hit404 q → ¬ hit412 q → False :=
  fun h404 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down412 h412)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban404_n847 (_rows : Prices q) : hit404 q → ¬ hit847 q → False :=
  fun h404 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down847 h847)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban402_n389 (_rows : Prices q) : hit402 q → ¬ hit389 q → False :=
  fun h402 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down389 h389)) (down389 h389)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban402_n853 (_rows : Prices q) : hit402 q → ¬ hit853 q → False :=
  fun h402 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down853 h853)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban401_826 (_rows : Prices q) : hit401 q → hit826 q → False :=
  fun h401 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound68 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban401_507_527_816 (_rows : Prices q) : hit401 q → hit507 q → hit527 q → hit816 q → False :=
  fun h401 h507 h527 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up507 h507))) (Strict.weak (up527 h527))) (Strict.weak (up816 h816))) (rowBound90 _rows)) rfl

theorem ban400_705 (_rows : Prices q) : hit400 q → hit705 q → False :=
  fun h400 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up705 h705))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban400_527_773 (_rows : Prices q) : hit400 q → hit527 q → hit773 q → False :=
  fun h400 h527 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up527 h527))) (Strict.weak (up773 h773))) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban400_451_527 (_rows : Prices q) : hit400 q → hit451 q → hit527 q → False :=
  fun h400 h451 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up451 h451))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban400_446_826 (_rows : Prices q) : hit400 q → hit446 q → hit826 q → False :=
  fun h400 h446 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up446 h446))) (Strict.weak (up826 h826))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban400_423_527_884 (_rows : Prices q) : hit400 q → hit423 q → hit527 q → hit884 q → False :=
  fun h400 h423 h527 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up423 h423))) (Strict.weak (up527 h527))) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban400_421 (_rows : Prices q) : hit400 q → hit421 q → False :=
  fun h400 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up421 h421))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban399_868 (_rows : Prices q) : hit399 q → hit868 q → False :=
  fun h399 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban399_527_742_884 (_rows : Prices q) : hit399 q → hit527 q → hit742 q → hit884 q → False :=
  fun h399 h527 h742 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up527 h527))) (Strict.weak (up742 h742))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban399_527_736_884 (_rows : Prices q) : hit399 q → hit527 q → hit736 q → hit884 q → False :=
  fun h399 h527 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound96 _rows)) rfl

theorem ban399_527_640_818_884 (_rows : Prices q) : hit399 q → hit527 q → hit640 q → hit818 q → hit884 q → False :=
  fun h399 h527 h640 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem ban399_475_527_735_884 (_rows : Prices q) : hit399 q → hit475 q → hit527 q → hit735 q → hit884 q → False :=
  fun h399 h475 h527 h735 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up475 h475))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban399_473_527_735_884 (_rows : Prices q) : hit399 q → hit473 q → hit527 q → hit735 q → hit884 q → False :=
  fun h399 h473 h527 h735 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up473 h473))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban399_466 (_rows : Prices q) : hit399 q → hit466 q → False :=
  fun h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up466 h466))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban399_n389 (_rows : Prices q) : hit399 q → ¬ hit389 q → False :=
  fun h399 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down389 h389)) (down389 h389)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban398_n400 (_rows : Prices q) : hit398 q → ¬ hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down400 h400)) (rowBound93 _rows)) rfl

theorem ban398_n401 (_rows : Prices q) : hit398 q → ¬ hit401 q → False :=
  fun h398 h401 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down401 h401)) (rowBound95 _rows)) rfl

theorem ban398_n412 (_rows : Prices q) : hit398 q → ¬ hit412 q → False :=
  fun h398 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down412 h412)) (down412 h412)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban398_n670 (_rows : Prices q) : hit398 q → ¬ hit670 q → False :=
  fun h398 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down670 h670)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban398_n847 (_rows : Prices q) : hit398 q → ¬ hit847 q → False :=
  fun h398 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down847 h847)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban398_n853 (_rows : Prices q) : hit398 q → ¬ hit853 q → False :=
  fun h398 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down853 h853)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban397_827 (_rows : Prices q) : hit397 q → hit827 q → False :=
  fun h397 h827 => Strict.close (Strict.combine (up397 h397) (Strict.weak (up827 h827))) rfl

theorem ban397_826_884 (_rows : Prices q) : hit397 q → hit826 q → hit884 q → False :=
  fun h397 h826 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up826 h826))) (Strict.weak (up884 h884))) (rowBound118 _rows)) rfl

theorem ban397_742_785_878 (_rows : Prices q) : hit397 q → hit742 q → hit785 q → hit878 q → False :=
  fun h397 h742 h785 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up742 h742))) (Strict.weak (up785 h785))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban397_695_826_882 (_rows : Prices q) : hit397 q → hit695 q → hit826 q → hit882 q → False :=
  fun h397 h695 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up695 h695))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) rfl

theorem ban397_676_831_884 (_rows : Prices q) : hit397 q → hit676 q → hit831 q → hit884 q → False :=
  fun h397 h676 h831 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up676 h676))) (Strict.weak (up831 h831))) (Strict.weak (up884 h884))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban397_659_826_878 (_rows : Prices q) : hit397 q → hit659 q → hit826 q → hit878 q → False :=
  fun h397 h659 h826 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up659 h659))) (Strict.weak (up826 h826))) (Strict.weak (up878 h878))) rfl

theorem ban397_538_885 (_rows : Prices q) : hit397 q → hit538 q → hit885 q → False :=
  fun h397 h538 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up538 h538))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban397_538_829_888 (_rows : Prices q) : hit397 q → hit538 q → hit829 q → hit888 q → False :=
  fun h397 h538 h829 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up538 h538))) (Strict.weak (up829 h829))) (Strict.weak (up888 h888))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban397_538_816_882 (_rows : Prices q) : hit397 q → hit538 q → hit816 q → hit882 q → False :=
  fun h397 h538 h816 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up538 h538))) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) rfl

theorem ban396_n292 (_rows : Prices q) : hit396 q → ¬ hit292 q → False :=
  fun h396 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down292 h292)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound65 _rows)) (rowBound120 _rows)) rfl

theorem ban396_n810 (_rows : Prices q) : hit396 q → ¬ hit810 q → False :=
  fun h396 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down810 h810)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban395_n382 (_rows : Prices q) : hit395 q → ¬ hit382 q → False :=
  fun h395 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down382 h382)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban395_n397 (_rows : Prices q) : hit395 q → ¬ hit397 q → False :=
  fun h395 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down397 h397)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban393_n397 (_rows : Prices q) : hit393 q → ¬ hit397 q → False :=
  fun h393 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down397 h397)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban392_n382 (_rows : Prices q) : hit392 q → ¬ hit382 q → False :=
  fun h392 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down382 h382)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban392_n397 (_rows : Prices q) : hit392 q → ¬ hit397 q → False :=
  fun h392 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down397 h397)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban391_n275 (_rows : Prices q) : hit391 q → ¬ hit275 q → False :=
  fun h391 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down275 h275)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban391_n278 (_rows : Prices q) : hit391 q → ¬ hit278 q → False :=
  fun h391 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down278 h278)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban391_n279 (_rows : Prices q) : hit391 q → ¬ hit279 q → False :=
  fun h391 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down279 h279)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban391_n412 (_rows : Prices q) : hit391 q → ¬ hit412 q → False :=
  fun h391 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down412 h412)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban391_n818 (_rows : Prices q) : hit391 q → ¬ hit818 q → False :=
  fun h391 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down818 h818)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban391_n841 (_rows : Prices q) : hit391 q → ¬ hit841 q → False :=
  fun h391 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down841 h841)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban391_n847 (_rows : Prices q) : hit391 q → ¬ hit847 q → False :=
  fun h391 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down847 h847)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban391_n849 (_rows : Prices q) : hit391 q → ¬ hit849 q → False :=
  fun h391 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down849 h849)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban391_n850 (_rows : Prices q) : hit391 q → ¬ hit850 q → False :=
  fun h391 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down850 h850)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban390_n382 (_rows : Prices q) : hit390 q → ¬ hit382 q → False :=
  fun h390 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down382 h382)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n397 (_rows : Prices q) : hit390 q → ¬ hit397 q → False :=
  fun h390 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down397 h397)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban390_n412 (_rows : Prices q) : hit390 q → ¬ hit412 q → False :=
  fun h390 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down412 h412)) (rowBound109 _rows)) (rowBound92 _rows)) rfl

theorem ban389_825 (_rows : Prices q) : hit389 q → hit825 q → False :=
  fun h389 h825 => Strict.close (Strict.combine (up389 h389) (Strict.weak (up825 h825))) rfl

theorem ban389_762_826 (_rows : Prices q) : hit389 q → hit762 q → hit826 q → False :=
  fun h389 h762 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up762 h762))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban389_761_826 (_rows : Prices q) : hit389 q → hit761 q → hit826 q → False :=
  fun h389 h761 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up761 h761))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound70 _rows)) (rowBound118 _rows)) rfl

theorem ban389_745_826 (_rows : Prices q) : hit389 q → hit745 q → hit826 q → False :=
  fun h389 h745 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up745 h745))) (Strict.weak (up826 h826))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban389_742_878 (_rows : Prices q) : hit389 q → hit742 q → hit878 q → False :=
  fun h389 h742 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up742 h742))) (Strict.weak (up878 h878))) (rowBound96 _rows)) rfl

theorem ban389_742_826 (_rows : Prices q) : hit389 q → hit742 q → hit826 q → False :=
  fun h389 h742 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up742 h742))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban389_735_826 (_rows : Prices q) : hit389 q → hit735 q → hit826 q → False :=
  fun h389 h735 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up735 h735))) (Strict.weak (up826 h826))) (rowBound68 _rows)) rfl

theorem ban389_670_755_826 (_rows : Prices q) : hit389 q → hit670 q → hit755 q → hit826 q → False :=
  fun h389 h670 h755 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up670 h670))) (Strict.weak (up755 h755))) (Strict.weak (up826 h826))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban389_659_738_826_879 (_rows : Prices q) : hit389 q → hit659 q → hit738 q → hit826 q → hit879 q → False :=
  fun h389 h659 h738 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up659 h659))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (rowBound69 _rows)) rfl

theorem ban389_485_818_826 (_rows : Prices q) : hit389 q → hit485 q → hit818 q → hit826 q → False :=
  fun h389 h485 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up485 h485))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban389_485_738_826 (_rows : Prices q) : hit389 q → hit485 q → hit738 q → hit826 q → False :=
  fun h389 h485 h738 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up485 h485))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban389_446_749_826 (_rows : Prices q) : hit389 q → hit446 q → hit749 q → hit826 q → False :=
  fun h389 h446 h749 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up446 h446))) (Strict.weak (up749 h749))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban389_446_748_826 (_rows : Prices q) : hit389 q → hit446 q → hit748 q → hit826 q → False :=
  fun h389 h446 h748 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up446 h446))) (Strict.weak (up748 h748))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban388_n389 (_rows : Prices q) : hit388 q → ¬ hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down389 h389)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban388_n853 (_rows : Prices q) : hit388 q → ¬ hit853 q → False :=
  fun h388 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down853 h853)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban388_n858 (_rows : Prices q) : hit388 q → ¬ hit858 q → False :=
  fun h388 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down858 h858)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban387_n389 (_rows : Prices q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban386_n389 (_rows : Prices q) : hit386 q → ¬ hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down389 h389)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban385_n258 (_rows : Prices q) : hit385 q → ¬ hit258 q → False :=
  fun h385 h258 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down258 h258)) (rowBound109 _rows)) rfl

theorem ban385_n389 (_rows : Prices q) : hit385 q → ¬ hit389 q → False :=
  fun h385 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down389 h389)) (rowBound109 _rows)) (rowBound62 _rows)) rfl

theorem ban384_n389 (_rows : Prices q) : hit384 q → ¬ hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down389 h389)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban383_n382 (_rows : Prices q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban383_n389 (_rows : Prices q) : hit383 q → ¬ hit389 q → False :=
  fun h383 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down389 h389)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban383_n412 (_rows : Prices q) : hit383 q → ¬ hit412 q → False :=
  fun h383 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down412 h412)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban382_861 (_rows : Prices q) : hit382 q → hit861 q → False :=
  fun h382 h861 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up861 h861))) (rowBound60 _rows)) rfl

theorem ban382_831 (_rows : Prices q) : hit382 q → hit831 q → False :=
  fun h382 h831 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up831 h831))) (rowBound63 _rows)) rfl

theorem ban382_827 (_rows : Prices q) : hit382 q → hit827 q → False :=
  fun h382 h827 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up827 h827))) (rowBound64 _rows)) rfl

theorem ban382_764_879 (_rows : Prices q) : hit382 q → hit764 q → hit879 q → False :=
  fun h382 h764 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up764 h764))) (Strict.weak (up879 h879))) (rowBound63 _rows)) rfl

theorem ban382_762_826 (_rows : Prices q) : hit382 q → hit762 q → hit826 q → False :=
  fun h382 h762 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up762 h762))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban382_743_826 (_rows : Prices q) : hit382 q → hit743 q → hit826 q → False :=
  fun h382 h743 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban382_n389 (_rows : Prices q) : hit382 q → ¬ hit389 q → False :=
  fun h382 h389 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down389 h389)) (rowBound92 _rows)) rfl

theorem ban382_n397 (_rows : Prices q) : hit382 q → ¬ hit397 q → False :=
  fun h382 h397 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down397 h397)) (rowBound64 _rows)) rfl

theorem ban381_n292 (_rows : Prices q) : hit381 q → ¬ hit292 q → False :=
  fun h381 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down292 h292)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban381_n378 (_rows : Prices q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound94 _rows)) rfl

theorem ban381_n389 (_rows : Prices q) : hit381 q → ¬ hit389 q → False :=
  fun h381 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down389 h389)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban381_n607 (_rows : Prices q) : hit381 q → ¬ hit607 q → False :=
  fun h381 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down607 h607)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban381_n810 (_rows : Prices q) : hit381 q → ¬ hit810 q → False :=
  fun h381 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down810 h810)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban381_n853 (_rows : Prices q) : hit381 q → ¬ hit853 q → False :=
  fun h381 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down853 h853)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban381_n858 (_rows : Prices q) : hit381 q → ¬ hit858 q → False :=
  fun h381 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down858 h858)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban380_569_826_882 (_rows : Prices q) : hit380 q → hit569 q → hit826 q → hit882 q → False :=
  fun h380 h569 h826 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up569 h569))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban380_527_734 (_rows : Prices q) : hit380 q → hit527 q → hit734 q → False :=
  fun h380 h527 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up527 h527))) (Strict.weak (up734 h734))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban380_507_818_826 (_rows : Prices q) : hit380 q → hit507 q → hit818 q → hit826 q → False :=
  fun h380 h507 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up507 h507))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban380_n382 (_rows : Prices q) : hit380 q → ¬ hit382 q → False :=
  fun h380 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down382 h382)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban380_n389 (_rows : Prices q) : hit380 q → ¬ hit389 q → False :=
  fun h380 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down389 h389)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban380_n397 (_rows : Prices q) : hit380 q → ¬ hit397 q → False :=
  fun h380 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down397 h397)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound94 _rows)) rfl

theorem ban379_n382 (_rows : Prices q) : hit379 q → ¬ hit382 q → False :=
  fun h379 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down382 h382)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban379_n389 (_rows : Prices q) : hit379 q → ¬ hit389 q → False :=
  fun h379 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down389 h389)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban379_n397 (_rows : Prices q) : hit379 q → ¬ hit397 q → False :=
  fun h379 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down397 h397)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban378_832 (_rows : Prices q) : hit378 q → hit832 q → False :=
  fun h378 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban378_515_738 (_rows : Prices q) : hit378 q → hit515 q → hit738 q → False :=
  fun h378 h515 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up515 h515))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban378_n858 (_rows : Prices q) : hit378 q → ¬ hit858 q → False :=
  fun h378 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down858 h858)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban377_826 (_rows : Prices q) : hit377 q → hit826 q → False :=
  fun h377 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban375_n370 (_rows : Prices q) : hit375 q → ¬ hit370 q → False :=
  fun h375 h370 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down370 h370)) (rowBound62 _rows)) rfl

theorem ban375_n382 (_rows : Prices q) : hit375 q → ¬ hit382 q → False :=
  fun h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down382 h382)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban375_n389 (_rows : Prices q) : hit375 q → ¬ hit389 q → False :=
  fun h375 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down389 h389)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban375_n397 (_rows : Prices q) : hit375 q → ¬ hit397 q → False :=
  fun h375 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down397 h397)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban375_n607 (_rows : Prices q) : hit375 q → ¬ hit607 q → False :=
  fun h375 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down607 h607)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban374_764 (_rows : Prices q) : hit374 q → hit764 q → False :=
  fun h374 h764 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up764 h764))) (rowBound63 _rows)) rfl

theorem ban374_527_640_818 (_rows : Prices q) : hit374 q → hit527 q → hit640 q → hit818 q → False :=
  fun h374 h527 h640 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up527 h527))) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban373_n369 (_rows : Prices q) : hit373 q → ¬ hit369 q → False :=
  fun h373 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (down369 h369)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban373_n382 (_rows : Prices q) : hit373 q → ¬ hit382 q → False :=
  fun h373 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down382 h382)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban373_n389 (_rows : Prices q) : hit373 q → ¬ hit389 q → False :=
  fun h373 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down389 h389)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban373_n397 (_rows : Prices q) : hit373 q → ¬ hit397 q → False :=
  fun h373 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down397 h397)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban372_745 (_rows : Prices q) : hit372 q → hit745 q → False :=
  fun h372 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up745 h745))) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban372_485_515_826 (_rows : Prices q) : hit372 q → hit485 q → hit515 q → hit826 q → False :=
  fun h372 h485 h515 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up515 h515))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban371_485_826 (_rows : Prices q) : hit371 q → hit485 q → hit826 q → False :=
  fun h371 h485 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban370_507_826 (_rows : Prices q) : hit370 q → hit507 q → hit826 q → False :=
  fun h370 h507 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up507 h507))) (Strict.weak (up826 h826))) (rowBound84 _rows)) rfl

theorem ban370_449_527_884 (_rows : Prices q) : hit370 q → hit449 q → hit527 q → hit884 q → False :=
  fun h370 h449 h527 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up449 h449))) (Strict.weak (up527 h527))) (Strict.weak (up884 h884))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban370_447 (_rows : Prices q) : hit370 q → hit447 q → False :=
  fun h370 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up447 h447))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban369_507_826 (_rows : Prices q) : hit369 q → hit507 q → hit826 q → False :=
  fun h369 h507 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban368_n371 (_rows : Prices q) : hit368 q → ¬ hit371 q → False :=
  fun h368 h371 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down371 h371)) (rowBound95 _rows)) rfl

theorem ban368_n372 (_rows : Prices q) : hit368 q → ¬ hit372 q → False :=
  fun h368 h372 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down372 h372)) (rowBound96 _rows)) rfl

theorem ban368_n382 (_rows : Prices q) : hit368 q → ¬ hit382 q → False :=
  fun h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down382 h382)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban368_n389 (_rows : Prices q) : hit368 q → ¬ hit389 q → False :=
  fun h368 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down389 h389)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban368_n397 (_rows : Prices q) : hit368 q → ¬ hit397 q → False :=
  fun h368 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down397 h397)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban368_n412 (_rows : Prices q) : hit368 q → ¬ hit412 q → False :=
  fun h368 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down412 h412)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban367_659_819 (_rows : Prices q) : hit367 q → hit659 q → hit819 q → False :=
  fun h367 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound90 _rows)) rfl

theorem ban367_624_818 (_rows : Prices q) : hit367 q → hit624 q → hit818 q → False :=
  fun h367 h624 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up624 h624))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban367_558 (_rows : Prices q) : hit367 q → hit558 q → False :=
  fun h367 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban367_389_659_818_826 (_rows : Prices q) : hit367 q → hit389 q → hit659 q → hit818 q → hit826 q → False :=
  fun h367 h389 h659 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up389 h389))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (rowBound90 _rows)) rfl

theorem ban367_n350 (_rows : Prices q) : hit367 q → ¬ hit350 q → False :=
  fun h367 h350 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down350 h350)) (rowBound94 _rows)) rfl

theorem ban367_n515 (_rows : Prices q) : hit367 q → ¬ hit515 q → False :=
  fun h367 h515 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down515 h515)) (rowBound60 _rows)) rfl

theorem ban365_592_762_884 (_rows : Prices q) : hit365 q → hit592 q → hit762 q → hit884 q → False :=
  fun h365 h592 h762 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up592 h592))) (Strict.weak (up762 h762))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban365_592_742_884 (_rows : Prices q) : hit365 q → hit592 q → hit742 q → hit884 q → False :=
  fun h365 h592 h742 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up742 h742))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban365_592_736 (_rows : Prices q) : hit365 q → hit592 q → hit736 q → False :=
  fun h365 h592 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up592 h592))) (Strict.weak (up736 h736))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban365_569 (_rows : Prices q) : hit365 q → hit569 q → False :=
  fun h365 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban365_558 (_rows : Prices q) : hit365 q → hit558 q → False :=
  fun h365 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban365_n336 (_rows : Prices q) : hit365 q → ¬ hit336 q → False :=
  fun h365 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down336 h336)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban365_n339 (_rows : Prices q) : hit365 q → ¬ hit339 q → False :=
  fun h365 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down339 h339)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban365_n367 (_rows : Prices q) : hit365 q → ¬ hit367 q → False :=
  fun h365 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down367 h367)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban364_n867 (_rows : Prices q) : hit364 q → ¬ hit867 q → False :=
  fun h364 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down867 h867)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban362_739 (_rows : Prices q) : hit362 q → hit739 q → False :=
  fun h362 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban362_659_819 (_rows : Prices q) : hit362 q → hit659 q → hit819 q → False :=
  fun h362 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound78 _rows)) rfl

theorem ban362_648_818 (_rows : Prices q) : hit362 q → hit648 q → hit818 q → False :=
  fun h362 h648 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up648 h648))) (Strict.weak (up818 h818))) (rowBound91 _rows)) rfl

theorem ban362_648_738 (_rows : Prices q) : hit362 q → hit648 q → hit738 q → False :=
  fun h362 h648 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up648 h648))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban362_640_818 (_rows : Prices q) : hit362 q → hit640 q → hit818 q → False :=
  fun h362 h640 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban362_628_818 (_rows : Prices q) : hit362 q → hit628 q → hit818 q → False :=
  fun h362 h628 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up628 h628))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban362_592_640_738 (_rows : Prices q) : hit362 q → hit592 q → hit640 q → hit738 q → False :=
  fun h362 h592 h640 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban362_569_816 (_rows : Prices q) : hit362 q → hit569 q → hit816 q → False :=
  fun h362 h569 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound69 _rows)) rfl

theorem ban362_558 (_rows : Prices q) : hit362 q → hit558 q → False :=
  fun h362 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban362_389_659_818_826 (_rows : Prices q) : hit362 q → hit389 q → hit659 q → hit818 q → hit826 q → False :=
  fun h362 h389 h659 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up389 h389))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (rowBound78 _rows)) rfl

theorem ban361_n336 (_rows : Prices q) : hit361 q → ¬ hit336 q → False :=
  fun h361 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down336 h336)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban361_n367 (_rows : Prices q) : hit361 q → ¬ hit367 q → False :=
  fun h361 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down367 h367)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban360_n722 (_rows : Prices q) : hit360 q → ¬ hit722 q → False :=
  fun h360 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down722 h722)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban360_n810 (_rows : Prices q) : hit360 q → ¬ hit810 q → False :=
  fun h360 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down810 h810)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban360_n826 (_rows : Prices q) : hit360 q → ¬ hit826 q → False :=
  fun h360 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down826 h826)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban360_n842 (_rows : Prices q) : hit360 q → ¬ hit842 q → False :=
  fun h360 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down842 h842)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban360_n871 (_rows : Prices q) : hit360 q → ¬ hit871 q → False :=
  fun h360 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down871 h871)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban359_739 (_rows : Prices q) : hit359 q → hit739 q → False :=
  fun h359 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban359_592_648 (_rows : Prices q) : hit359 q → hit592 q → hit648 q → False :=
  fun h359 h592 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up592 h592))) (Strict.weak (up648 h648))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban359_592_640 (_rows : Prices q) : hit359 q → hit592 q → hit640 q → False :=
  fun h359 h592 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban359_569_684 (_rows : Prices q) : hit359 q → hit569 q → hit684 q → False :=
  fun h359 h569 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up569 h569))) (Strict.weak (up684 h684))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban359_389_475_818 (_rows : Prices q) : hit359 q → hit389 q → hit475 q → hit818 q → False :=
  fun h359 h389 h475 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up475 h475))) (Strict.weak (up818 h818))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban359_n367 (_rows : Prices q) : hit359 q → ¬ hit367 q → False :=
  fun h359 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down367 h367)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban358_659_670_819 (_rows : Prices q) : hit358 q → hit659 q → hit670 q → hit819 q → False :=
  fun h358 h659 h670 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up659 h659))) (Strict.weak (up670 h670))) (Strict.weak (up819 h819))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban358_569_816 (_rows : Prices q) : hit358 q → hit569 q → hit816 q → False :=
  fun h358 h569 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up569 h569))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban358_389_659_818_826 (_rows : Prices q) : hit358 q → hit389 q → hit659 q → hit818 q → hit826 q → False :=
  fun h358 h389 h659 h818 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up818 h818))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban358_n721 (_rows : Prices q) : hit358 q → ¬ hit721 q → False :=
  fun h358 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down721 h721)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban357_n362 (_rows : Prices q) : hit357 q → ¬ hit362 q → False :=
  fun h357 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down362 h362)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban357_n367 (_rows : Prices q) : hit357 q → ¬ hit367 q → False :=
  fun h357 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down367 h367)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban355_592_603_884 (_rows : Prices q) : hit355 q → hit592 q → hit603 q → hit884 q → False :=
  fun h355 h592 h603 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (Strict.weak (up884 h884))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban355_569 (_rows : Prices q) : hit355 q → hit569 q → False :=
  fun h355 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban354_819 (_rows : Prices q) : hit354 q → hit819 q → False :=
  fun h354 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound68 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban354_818 (_rows : Prices q) : hit354 q → hit818 q → False :=
  fun h354 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban354_701 (_rows : Prices q) : hit354 q → hit701 q → False :=
  fun h354 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound120 _rows)) rfl

theorem ban354_558_592 (_rows : Prices q) : hit354 q → hit558 q → hit592 q → False :=
  fun h354 h558 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban353_739 (_rows : Prices q) : hit353 q → hit739 q → False :=
  fun h353 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban353_558 (_rows : Prices q) : hit353 q → hit558 q → False :=
  fun h353 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban353_447 (_rows : Prices q) : hit353 q → hit447 q → False :=
  fun h353 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up447 h447))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban353_436_818 (_rows : Prices q) : hit353 q → hit436 q → hit818 q → False :=
  fun h353 h436 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up436 h436))) (Strict.weak (up818 h818))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban353_429_818 (_rows : Prices q) : hit353 q → hit429 q → hit818 q → False :=
  fun h353 h429 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban353_429_738 (_rows : Prices q) : hit353 q → hit429 q → hit738 q → False :=
  fun h353 h429 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up429 h429))) (Strict.weak (up738 h738))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban353_427_592 (_rows : Prices q) : hit353 q → hit427 q → hit592 q → False :=
  fun h353 h427 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up427 h427))) (Strict.weak (up592 h592))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban353_389_818 (_rows : Prices q) : hit353 q → hit389 q → hit818 q → False :=
  fun h353 h389 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up389 h389))) (Strict.weak (up818 h818))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban352_818 (_rows : Prices q) : hit352 q → hit818 q → False :=
  fun h352 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban352_739 (_rows : Prices q) : hit352 q → hit739 q → False :=
  fun h352 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban352_592_736_884 (_rows : Prices q) : hit352 q → hit592 q → hit736 q → hit884 q → False :=
  fun h352 h592 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound96 _rows)) rfl

theorem ban352_558 (_rows : Prices q) : hit352 q → hit558 q → False :=
  fun h352 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n336 (_rows : Prices q) : hit351 q → ¬ hit336 q → False :=
  fun h351 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down336 h336)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban351_n355 (_rows : Prices q) : hit351 q → ¬ hit355 q → False :=
  fun h351 h355 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down355 h355)) (rowBound96 _rows)) rfl

theorem ban351_n367 (_rows : Prices q) : hit351 q → ¬ hit367 q → False :=
  fun h351 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down367 h367)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban350_820 (_rows : Prices q) : hit350 q → hit820 q → False :=
  fun h350 h820 => Strict.close (Strict.combine (up350 h350) (Strict.weak (up820 h820))) rfl

theorem ban350_819_884 (_rows : Prices q) : hit350 q → hit819 q → hit884 q → False :=
  fun h350 h819 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up819 h819))) (Strict.weak (up884 h884))) (rowBound118 _rows)) rfl

theorem ban350_785_818_878 (_rows : Prices q) : hit350 q → hit785 q → hit818 q → hit878 q → False :=
  fun h350 h785 h818 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up785 h785))) (Strict.weak (up818 h818))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban350_739_878 (_rows : Prices q) : hit350 q → hit739 q → hit878 q → False :=
  fun h350 h739 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up739 h739))) (Strict.weak (up878 h878))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban350_738_785_878 (_rows : Prices q) : hit350 q → hit738 q → hit785 q → hit878 q → False :=
  fun h350 h738 h785 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up738 h738))) (Strict.weak (up785 h785))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban350_701_882 (_rows : Prices q) : hit350 q → hit701 q → hit882 q → False :=
  fun h350 h701 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up701 h701))) (Strict.weak (up882 h882))) (rowBound89 _rows)) rfl

theorem ban350_695_819_882 (_rows : Prices q) : hit350 q → hit695 q → hit819 q → hit882 q → False :=
  fun h350 h695 h819 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up695 h695))) (Strict.weak (up819 h819))) (Strict.weak (up882 h882))) rfl

theorem ban350_603_885 (_rows : Prices q) : hit350 q → hit603 q → hit885 q → False :=
  fun h350 h603 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up603 h603))) (Strict.weak (up885 h885))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban350_580_624_735 (_rows : Prices q) : hit350 q → hit580 q → hit624 q → hit735 q → False :=
  fun h350 h580 h624 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up580 h580))) (Strict.weak (up624 h624))) (Strict.weak (up735 h735))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban350_558_878 (_rows : Prices q) : hit350 q → hit558 q → hit878 q → False :=
  fun h350 h558 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up558 h558))) (Strict.weak (up878 h878))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban350_527_770_818_878 (_rows : Prices q) : hit350 q → hit527 q → hit770 q → hit818 q → hit878 q → False :=
  fun h350 h527 h770 h818 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up527 h527))) (Strict.weak (up770 h770))) (Strict.weak (up818 h818))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban350_399_527_648_818_884 (_rows : Prices q) : hit350 q → hit399 q → hit527 q → hit648 q → hit818 q → hit884 q → False :=
  fun h350 h399 h527 h648 h818 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up399 h399))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up818 h818))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban349_n336 (_rows : Prices q) : hit349 q → ¬ hit336 q → False :=
  fun h349 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down336 h336)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban349_n350 (_rows : Prices q) : hit349 q → ¬ hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (down350 h350)) (down350 h350)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban349_n355 (_rows : Prices q) : hit349 q → ¬ hit355 q → False :=
  fun h349 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down355 h355)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban349_n810 (_rows : Prices q) : hit349 q → ¬ hit810 q → False :=
  fun h349 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down810 h810)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban348_n336 (_rows : Prices q) : hit348 q → ¬ hit336 q → False :=
  fun h348 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down336 h336)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban348_n350 (_rows : Prices q) : hit348 q → ¬ hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban348_n354 (_rows : Prices q) : hit348 q → ¬ hit354 q → False :=
  fun h348 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down354 h354)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban346_n350 (_rows : Prices q) : hit346 q → ¬ hit350 q → False :=
  fun h346 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down350 h350)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n336 (_rows : Prices q) : hit345 q → ¬ hit336 q → False :=
  fun h345 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down336 h336)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n350 (_rows : Prices q) : hit345 q → ¬ hit350 q → False :=
  fun h345 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down350 h350)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban344_n275 (_rows : Prices q) : hit344 q → ¬ hit275 q → False :=
  fun h344 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down275 h275)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban344_n278 (_rows : Prices q) : hit344 q → ¬ hit278 q → False :=
  fun h344 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down278 h278)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban344_n350 (_rows : Prices q) : hit344 q → ¬ hit350 q → False :=
  fun h344 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down350 h350)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban344_n367 (_rows : Prices q) : hit344 q → ¬ hit367 q → False :=
  fun h344 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down367 h367)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban344_n810 (_rows : Prices q) : hit344 q → ¬ hit810 q → False :=
  fun h344 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down810 h810)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban344_n825 (_rows : Prices q) : hit344 q → ¬ hit825 q → False :=
  fun h344 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down825 h825)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban344_n841 (_rows : Prices q) : hit344 q → ¬ hit841 q → False :=
  fun h344 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down841 h841)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban343_n350 (_rows : Prices q) : hit343 q → ¬ hit350 q → False :=
  fun h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down350 h350)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban342_818 (_rows : Prices q) : hit342 q → hit818 q → False :=
  fun h342 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up818 h818))) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban342_762_819 (_rows : Prices q) : hit342 q → hit762 q → hit819 q → False :=
  fun h342 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound87 _rows)) rfl

theorem ban342_592_735 (_rows : Prices q) : hit342 q → hit592 q → hit735 q → False :=
  fun h342 h592 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up592 h592))) (Strict.weak (up735 h735))) (rowBound90 _rows)) rfl

theorem ban341_762_819 (_rows : Prices q) : hit341 q → hit762 q → hit819 q → False :=
  fun h341 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound80 _rows)) rfl

theorem ban341_496_818 (_rows : Prices q) : hit341 q → hit496 q → hit818 q → False :=
  fun h341 h496 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up496 h496))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) rfl

theorem ban340_785_818 (_rows : Prices q) : hit340 q → hit785 q → hit818 q → False :=
  fun h340 h785 h818 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up785 h785))) (Strict.weak (up818 h818))) rfl

theorem ban340_762_819 (_rows : Prices q) : hit340 q → hit762 q → hit819 q → False :=
  fun h340 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound78 _rows)) rfl

theorem ban340_475_750_819 (_rows : Prices q) : hit340 q → hit475 q → hit750 q → hit819 q → False :=
  fun h340 h475 h750 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up475 h475))) (Strict.weak (up750 h750))) (Strict.weak (up819 h819))) (rowBound84 _rows)) rfl

theorem ban340_436_748_819 (_rows : Prices q) : hit340 q → hit436 q → hit748 q → hit819 q → False :=
  fun h340 h436 h748 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up436 h436))) (Strict.weak (up748 h748))) (Strict.weak (up819 h819))) (rowBound78 _rows)) rfl

theorem ban340_389_742_819 (_rows : Prices q) : hit340 q → hit389 q → hit742 q → hit819 q → False :=
  fun h340 h389 h742 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up389 h389))) (Strict.weak (up742 h742))) (Strict.weak (up819 h819))) (rowBound78 _rows)) rfl

theorem ban339_762_819 (_rows : Prices q) : hit339 q → hit762 q → hit819 q → False :=
  fun h339 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound94 _rows)) rfl

theorem ban339_738 (_rows : Prices q) : hit339 q → hit738 q → False :=
  fun h339 h738 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up738 h738))) (rowBound96 _rows)) rfl

theorem ban339_475_818 (_rows : Prices q) : hit339 q → hit475 q → hit818 q → False :=
  fun h339 h475 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up475 h475))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) rfl

theorem ban339_350_785_818 (_rows : Prices q) : hit339 q → hit350 q → hit785 q → hit818 q → False :=
  fun h339 h350 h785 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up350 h350))) (Strict.weak (up785 h785))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban338_762_819 (_rows : Prices q) : hit338 q → hit762 q → hit819 q → False :=
  fun h338 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban336_848 (_rows : Prices q) : hit336 q → hit848 q → False :=
  fun h336 h848 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up848 h848))) (rowBound60 _rows)) rfl

theorem ban336_831 (_rows : Prices q) : hit336 q → hit831 q → False :=
  fun h336 h831 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up831 h831))) (rowBound62 _rows)) rfl

theorem ban336_818 (_rows : Prices q) : hit336 q → hit818 q → False :=
  fun h336 h818 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up818 h818))) (rowBound92 _rows)) rfl

theorem ban336_764_879 (_rows : Prices q) : hit336 q → hit764 q → hit879 q → False :=
  fun h336 h764 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up764 h764))) (Strict.weak (up879 h879))) (rowBound62 _rows)) rfl

theorem ban336_762_819 (_rows : Prices q) : hit336 q → hit762 q → hit819 q → False :=
  fun h336 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban336_738_819 (_rows : Prices q) : hit336 q → hit738 q → hit819 q → False :=
  fun h336 h738 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up738 h738))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban336_446_748_819 (_rows : Prices q) : hit336 q → hit446 q → hit748 q → hit819 q → False :=
  fun h336 h446 h748 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up446 h446))) (Strict.weak (up748 h748))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban336_382_738_826 (_rows : Prices q) : hit336 q → hit382 q → hit738 q → hit826 q → False :=
  fun h336 h382 h738 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up382 h382))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban336_374_738_826 (_rows : Prices q) : hit336 q → hit374 q → hit738 q → hit826 q → False :=
  fun h336 h374 h738 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up374 h374))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban336_n350 (_rows : Prices q) : hit336 q → ¬ hit350 q → False :=
  fun h336 h350 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down350 h350)) (rowBound64 _rows)) rfl

theorem ban335_n292 (_rows : Prices q) : hit335 q → ¬ hit292 q → False :=
  fun h335 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down292 h292)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban335_n332 (_rows : Prices q) : hit335 q → ¬ hit332 q → False :=
  fun h335 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down332 h332)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound65 _rows)) (rowBound120 _rows)) rfl

theorem ban335_n355 (_rows : Prices q) : hit335 q → ¬ hit355 q → False :=
  fun h335 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down355 h355)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban335_n610 (_rows : Prices q) : hit335 q → ¬ hit610 q → False :=
  fun h335 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down610 h610)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban335_n628 (_rows : Prices q) : hit335 q → ¬ hit628 q → False :=
  fun h335 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down628 h628)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem ban335_n670 (_rows : Prices q) : hit335 q → ¬ hit670 q → False :=
  fun h335 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down670 h670)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban335_n810 (_rows : Prices q) : hit335 q → ¬ hit810 q → False :=
  fun h335 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down810 h810)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban334_742_819_879 (_rows : Prices q) : hit334 q → hit742 q → hit819 q → hit879 q → False :=
  fun h334 h742 h819 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban334_569_736_819_879 (_rows : Prices q) : hit334 q → hit569 q → hit736 q → hit819 q → hit879 q → False :=
  fun h334 h569 h736 h819 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up569 h569))) (Strict.weak (up736 h736))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up879 h879))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban334_507_819_882 (_rows : Prices q) : hit334 q → hit507 q → hit819 q → hit882 q → False :=
  fun h334 h507 h819 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up507 h507))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up882 h882))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban334_n336 (_rows : Prices q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban334_n342 (_rows : Prices q) : hit334 q → ¬ hit342 q → False :=
  fun h334 h342 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down342 h342)) (rowBound92 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound94 _rows)) rfl

theorem ban333_n334 (_rows : Prices q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound96 _rows)) rfl

theorem ban333_n336 (_rows : Prices q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban333_n337 (_rows : Prices q) : hit333 q → ¬ hit337 q → False :=
  fun h333 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down337 h337)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban333_n670 (_rows : Prices q) : hit333 q → ¬ hit670 q → False :=
  fun h333 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down670 h670)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban332_762_819 (_rows : Prices q) : hit332 q → hit762 q → hit819 q → False :=
  fun h332 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban332_603 (_rows : Prices q) : hit332 q → hit603 q → False :=
  fun h332 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up603 h603))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban332_580_742 (_rows : Prices q) : hit332 q → hit580 q → hit742 q → False :=
  fun h332 h580 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up580 h580))) (Strict.weak (up742 h742))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban331_819 (_rows : Prices q) : hit331 q → hit819 q → False :=
  fun h331 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban330_701 (_rows : Prices q) : hit330 q → hit701 q → False :=
  fun h330 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up701 h701))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban330_670_742_819 (_rows : Prices q) : hit330 q → hit670 q → hit742 q → hit819 q → False :=
  fun h330 h670 h742 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up670 h670))) (Strict.weak (up742 h742))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban330_603_826 (_rows : Prices q) : hit330 q → hit603 q → hit826 q → False :=
  fun h330 h603 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up603 h603))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban330_496_818 (_rows : Prices q) : hit330 q → hit496 q → hit818 q → False :=
  fun h330 h496 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up496 h496))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban330_n341 (_rows : Prices q) : hit330 q → ¬ hit341 q → False :=
  fun h330 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down341 h341)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound80 _rows)) rfl

theorem ban328_n336 (_rows : Prices q) : hit328 q → ¬ hit336 q → False :=
  fun h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down336 h336)) (rowBound104 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban328_n610 (_rows : Prices q) : hit328 q → ¬ hit610 q → False :=
  fun h328 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down610 h610)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban327_831 (_rows : Prices q) : hit327 q → hit831 q → False :=
  fun h327 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban327_819 (_rows : Prices q) : hit327 q → hit819 q → False :=
  fun h327 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban327_569_826 (_rows : Prices q) : hit327 q → hit569 q → hit826 q → False :=
  fun h327 h569 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up569 h569))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban327_569_816 (_rows : Prices q) : hit327 q → hit569 q → hit816 q → False :=
  fun h327 h569 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up569 h569))) (Strict.weak (up816 h816))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban327_558 (_rows : Prices q) : hit327 q → hit558 q → False :=
  fun h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up558 h558))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban326_785_848 (_rows : Prices q) : hit326 q → hit785 q → hit848 q → False :=
  fun h326 h785 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up785 h785))) (Strict.weak (up848 h848))) (rowBound60 _rows)) rfl

theorem ban326_785_831 (_rows : Prices q) : hit326 q → hit785 q → hit831 q → False :=
  fun h326 h785 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up785 h785))) (Strict.weak (up831 h831))) (rowBound62 _rows)) rfl

theorem ban326_770_831 (_rows : Prices q) : hit326 q → hit770 q → hit831 q → False :=
  fun h326 h770 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up770 h770))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban326_764 (_rows : Prices q) : hit326 q → hit764 q → False :=
  fun h326 h764 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up764 h764))) (rowBound62 _rows)) rfl

theorem ban326_762_819 (_rows : Prices q) : hit326 q → hit762 q → hit819 q → False :=
  fun h326 h762 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up762 h762))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban326_670_776_818 (_rows : Prices q) : hit326 q → hit670 q → hit776 q → hit818 q → False :=
  fun h326 h670 h776 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up670 h670))) (Strict.weak (up776 h776))) (Strict.weak (up818 h818))) (rowBound92 _rows)) rfl

theorem ban326_628_738_819 (_rows : Prices q) : hit326 q → hit628 q → hit738 q → hit819 q → False :=
  fun h326 h628 h738 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up628 h628))) (Strict.weak (up738 h738))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban326_527_770_818 (_rows : Prices q) : hit326 q → hit527 q → hit770 q → hit818 q → False :=
  fun h326 h527 h770 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up527 h527))) (Strict.weak (up770 h770))) (Strict.weak (up818 h818))) (rowBound92 _rows)) rfl

theorem ban326_401_507_819 (_rows : Prices q) : hit326 q → hit401 q → hit507 q → hit819 q → False :=
  fun h326 h401 h507 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban326_382_738_826 (_rows : Prices q) : hit326 q → hit382 q → hit738 q → hit826 q → False :=
  fun h326 h382 h738 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up382 h382))) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban326_n340 (_rows : Prices q) : hit326 q → ¬ hit340 q → False :=
  fun h326 h340 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down340 h340)) (rowBound92 _rows)) rfl

theorem ban325_n327 (_rows : Prices q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound94 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
