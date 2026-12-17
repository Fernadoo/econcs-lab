import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban753_n747 (_rows : Prices q) : hit753 q → ¬ hit747 q → False :=
  fun h753 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down747 h747)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban753_n748 (_rows : Prices q) : hit753 q → ¬ hit748 q → False :=
  fun h753 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down748 h748)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban753_n773 (_rows : Prices q) : hit753 q → ¬ hit773 q → False :=
  fun h753 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down773 h773)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban752_n743 (_rows : Prices q) : hit752 q → ¬ hit743 q → False :=
  fun h752 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down743 h743)) (down743 h743)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban752_n773 (_rows : Prices q) : hit752 q → ¬ hit773 q → False :=
  fun h752 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down773 h773)) (down773 h773)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n701 (_rows : Prices q) : hit751 q → ¬ hit701 q → False :=
  fun h751 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down701 h701)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n702 (_rows : Prices q) : hit751 q → ¬ hit702 q → False :=
  fun h751 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down702 h702)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n703 (_rows : Prices q) : hit751 q → ¬ hit703 q → False :=
  fun h751 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down703 h703)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n704 (_rows : Prices q) : hit751 q → ¬ hit704 q → False :=
  fun h751 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down704 h704)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n743 (_rows : Prices q) : hit751 q → ¬ hit743 q → False :=
  fun h751 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down743 h743)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n746 (_rows : Prices q) : hit751 q → ¬ hit746 q → False :=
  fun h751 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down746 h746)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban751_n747 (_rows : Prices q) : hit751 q → ¬ hit747 q → False :=
  fun h751 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down747 h747)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban751_n773 (_rows : Prices q) : hit751 q → ¬ hit773 q → False :=
  fun h751 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down773 h773)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban750_n746 (_rows : Prices q) : hit750 q → ¬ hit746 q → False :=
  fun h750 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down746 h746)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban750_n748 (_rows : Prices q) : hit750 q → ¬ hit748 q → False :=
  fun h750 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down748 h748)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban749_n748 (_rows : Prices q) : hit749 q → ¬ hit748 q → False :=
  fun h749 h748 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down748 h748)) (rowBound26 _rows)) rfl

theorem ban745_n776 (_rows : Prices q) : hit745 q → ¬ hit776 q → False :=
  fun h745 h776 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down776 h776)) (rowBound32 _rows)) rfl

theorem ban744_n775 (_rows : Prices q) : hit744 q → ¬ hit775 q → False :=
  fun h744 h775 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down775 h775)) (rowBound32 _rows)) rfl

theorem ban743_891 (_rows : Prices q) : hit743 q → hit891 q → False :=
  fun h743 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up891 h891))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban743_n773 (_rows : Prices q) : hit743 q → ¬ hit773 q → False :=
  fun h743 h773 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down773 h773)) (rowBound32 _rows)) rfl

theorem ban742_832 (_rows : Prices q) : hit742 q → hit832 q → False :=
  fun h742 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban742_n483 (_rows : Prices q) : hit742 q → ¬ hit483 q → False :=
  fun h742 h483 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down483 h483)) (rowBound32 _rows)) rfl

theorem ban742_n514 (_rows : Prices q) : hit742 q → ¬ hit514 q → False :=
  fun h742 h514 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down514 h514)) (rowBound30 _rows)) rfl

theorem ban742_n560 (_rows : Prices q) : hit742 q → ¬ hit560 q → False :=
  fun h742 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down560 h560)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban742_n743 (_rows : Prices q) : hit742 q → ¬ hit743 q → False :=
  fun h742 h743 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down743 h743)) (rowBound1 _rows)) rfl

theorem ban742_n744 (_rows : Prices q) : hit742 q → ¬ hit744 q → False :=
  fun h742 h744 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down744 h744)) (rowBound29 _rows)) rfl

theorem ban742_n745 (_rows : Prices q) : hit742 q → ¬ hit745 q → False :=
  fun h742 h745 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (rowBound35 _rows)) rfl

theorem ban742_n773 (_rows : Prices q) : hit742 q → ¬ hit773 q → False :=
  fun h742 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down773 h773)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban742_n774 (_rows : Prices q) : hit742 q → ¬ hit774 q → False :=
  fun h742 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down774 h774)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban741_n630 (_rows : Prices q) : hit741 q → ¬ hit630 q → False :=
  fun h741 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down630 h630)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban741_n663 (_rows : Prices q) : hit741 q → ¬ hit663 q → False :=
  fun h741 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban741_n701 (_rows : Prices q) : hit741 q → ¬ hit701 q → False :=
  fun h741 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban741_n736 (_rows : Prices q) : hit741 q → ¬ hit736 q → False :=
  fun h741 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban741_n773 (_rows : Prices q) : hit741 q → ¬ hit773 q → False :=
  fun h741 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban741_n787 (_rows : Prices q) : hit741 q → ¬ hit787 q → False :=
  fun h741 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down787 h787)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban740_n701 (_rows : Prices q) : hit740 q → ¬ hit701 q → False :=
  fun h740 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down701 h701)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban740_n736 (_rows : Prices q) : hit740 q → ¬ hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down736 h736)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban740_n773 (_rows : Prices q) : hit740 q → ¬ hit773 q → False :=
  fun h740 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban740_n787 (_rows : Prices q) : hit740 q → ¬ hit787 q → False :=
  fun h740 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down787 h787)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban739_n701 (_rows : Prices q) : hit739 q → ¬ hit701 q → False :=
  fun h739 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down701 h701)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban739_n736 (_rows : Prices q) : hit739 q → ¬ hit736 q → False :=
  fun h739 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down736 h736)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban739_n773 (_rows : Prices q) : hit739 q → ¬ hit773 q → False :=
  fun h739 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban739_n787 (_rows : Prices q) : hit739 q → ¬ hit787 q → False :=
  fun h739 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down787 h787)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban738_n223 (_rows : Prices q) : hit738 q → ¬ hit223 q → False :=
  fun h738 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down223 h223)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban738_n253 (_rows : Prices q) : hit738 q → ¬ hit253 q → False :=
  fun h738 h253 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down253 h253)) (rowBound27 _rows)) rfl

theorem ban737_788_833 (_rows : Prices q) : hit737 q → hit788 q → hit833 q → False :=
  fun h737 h788 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up788 h788))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban736_797_832 (_rows : Prices q) : hit736 q → hit797 q → hit832 q → False :=
  fun h736 h797 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up797 h797))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban734_n630 (_rows : Prices q) : hit734 q → ¬ hit630 q → False :=
  fun h734 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down630 h630)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n640 (_rows : Prices q) : hit734 q → ¬ hit640 q → False :=
  fun h734 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down640 h640)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban734_n663 (_rows : Prices q) : hit734 q → ¬ hit663 q → False :=
  fun h734 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n676 (_rows : Prices q) : hit734 q → ¬ hit676 q → False :=
  fun h734 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down676 h676)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n691 (_rows : Prices q) : hit734 q → ¬ hit691 q → False :=
  fun h734 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down691 h691)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban734_n701 (_rows : Prices q) : hit734 q → ¬ hit701 q → False :=
  fun h734 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n702 (_rows : Prices q) : hit734 q → ¬ hit702 q → False :=
  fun h734 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down702 h702)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n703 (_rows : Prices q) : hit734 q → ¬ hit703 q → False :=
  fun h734 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down703 h703)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n704 (_rows : Prices q) : hit734 q → ¬ hit704 q → False :=
  fun h734 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n721 (_rows : Prices q) : hit734 q → ¬ hit721 q → False :=
  fun h734 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down721 h721)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n724 (_rows : Prices q) : hit734 q → ¬ hit724 q → False :=
  fun h734 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down724 h724)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n725 (_rows : Prices q) : hit734 q → ¬ hit725 q → False :=
  fun h734 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down725 h725)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban734_n730 (_rows : Prices q) : hit734 q → ¬ hit730 q → False :=
  fun h734 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down730 h730)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n731 (_rows : Prices q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban734_n732 (_rows : Prices q) : hit734 q → ¬ hit732 q → False :=
  fun h734 h732 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down732 h732)) (rowBound26 _rows)) rfl

theorem ban734_n736 (_rows : Prices q) : hit734 q → ¬ hit736 q → False :=
  fun h734 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n743 (_rows : Prices q) : hit734 q → ¬ hit743 q → False :=
  fun h734 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down743 h743)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban734_n758 (_rows : Prices q) : hit734 q → ¬ hit758 q → False :=
  fun h734 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down758 h758)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban734_n773 (_rows : Prices q) : hit734 q → ¬ hit773 q → False :=
  fun h734 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n787 (_rows : Prices q) : hit734 q → ¬ hit787 q → False :=
  fun h734 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down787 h787)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban733_n702 (_rows : Prices q) : hit733 q → ¬ hit702 q → False :=
  fun h733 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down702 h702)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban733_n721 (_rows : Prices q) : hit733 q → ¬ hit721 q → False :=
  fun h733 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down721 h721)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban733_n731 (_rows : Prices q) : hit733 q → ¬ hit731 q → False :=
  fun h733 h731 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down731 h731)) (rowBound26 _rows)) rfl

theorem ban732_n691 (_rows : Prices q) : hit732 q → ¬ hit691 q → False :=
  fun h732 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down691 h691)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban732_n701 (_rows : Prices q) : hit732 q → ¬ hit701 q → False :=
  fun h732 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down701 h701)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n702 (_rows : Prices q) : hit732 q → ¬ hit702 q → False :=
  fun h732 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down702 h702)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n703 (_rows : Prices q) : hit732 q → ¬ hit703 q → False :=
  fun h732 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down703 h703)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n704 (_rows : Prices q) : hit732 q → ¬ hit704 q → False :=
  fun h732 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n721 (_rows : Prices q) : hit732 q → ¬ hit721 q → False :=
  fun h732 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down721 h721)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n724 (_rows : Prices q) : hit732 q → ¬ hit724 q → False :=
  fun h732 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down724 h724)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban732_n725 (_rows : Prices q) : hit732 q → ¬ hit725 q → False :=
  fun h732 h725 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down725 h725)) (rowBound1 _rows)) rfl

theorem ban732_n730 (_rows : Prices q) : hit732 q → ¬ hit730 q → False :=
  fun h732 h730 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down730 h730)) (rowBound28 _rows)) rfl

theorem ban732_n731 (_rows : Prices q) : hit732 q → ¬ hit731 q → False :=
  fun h732 h731 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down731 h731)) (rowBound30 _rows)) rfl

theorem ban732_n736 (_rows : Prices q) : hit732 q → ¬ hit736 q → False :=
  fun h732 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down736 h736)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n743 (_rows : Prices q) : hit732 q → ¬ hit743 q → False :=
  fun h732 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down743 h743)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban732_n758 (_rows : Prices q) : hit732 q → ¬ hit758 q → False :=
  fun h732 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down758 h758)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban732_n773 (_rows : Prices q) : hit732 q → ¬ hit773 q → False :=
  fun h732 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban732_n787 (_rows : Prices q) : hit732 q → ¬ hit787 q → False :=
  fun h732 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down787 h787)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban731_n702 (_rows : Prices q) : hit731 q → ¬ hit702 q → False :=
  fun h731 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down702 h702)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban731_n704 (_rows : Prices q) : hit731 q → ¬ hit704 q → False :=
  fun h731 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban731_n721 (_rows : Prices q) : hit731 q → ¬ hit721 q → False :=
  fun h731 h721 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down721 h721)) (rowBound9 _rows)) rfl

theorem ban731_n736 (_rows : Prices q) : hit731 q → ¬ hit736 q → False :=
  fun h731 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down736 h736)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban730_n702 (_rows : Prices q) : hit730 q → ¬ hit702 q → False :=
  fun h730 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down702 h702)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban730_n704 (_rows : Prices q) : hit730 q → ¬ hit704 q → False :=
  fun h730 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban730_n721 (_rows : Prices q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (rowBound7 _rows)) rfl

theorem ban730_n724 (_rows : Prices q) : hit730 q → ¬ hit724 q → False :=
  fun h730 h724 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down724 h724)) (rowBound2 _rows)) rfl

theorem ban730_n736 (_rows : Prices q) : hit730 q → ¬ hit736 q → False :=
  fun h730 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down736 h736)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban729_n702 (_rows : Prices q) : hit729 q → ¬ hit702 q → False :=
  fun h729 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down702 h702)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban729_n704 (_rows : Prices q) : hit729 q → ¬ hit704 q → False :=
  fun h729 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban729_n721 (_rows : Prices q) : hit729 q → ¬ hit721 q → False :=
  fun h729 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down721 h721)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban729_n736 (_rows : Prices q) : hit729 q → ¬ hit736 q → False :=
  fun h729 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down736 h736)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n701 (_rows : Prices q) : hit728 q → ¬ hit701 q → False :=
  fun h728 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down701 h701)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n702 (_rows : Prices q) : hit728 q → ¬ hit702 q → False :=
  fun h728 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down702 h702)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n703 (_rows : Prices q) : hit728 q → ¬ hit703 q → False :=
  fun h728 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down703 h703)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n704 (_rows : Prices q) : hit728 q → ¬ hit704 q → False :=
  fun h728 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n721 (_rows : Prices q) : hit728 q → ¬ hit721 q → False :=
  fun h728 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down721 h721)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban728_n724 (_rows : Prices q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound1 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound30 _rows)) rfl

theorem ban728_n730 (_rows : Prices q) : hit728 q → ¬ hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down730 h730)) (rowBound31 _rows)) rfl

theorem ban728_n736 (_rows : Prices q) : hit728 q → ¬ hit736 q → False :=
  fun h728 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down736 h736)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n743 (_rows : Prices q) : hit728 q → ¬ hit743 q → False :=
  fun h728 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down743 h743)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n758 (_rows : Prices q) : hit728 q → ¬ hit758 q → False :=
  fun h728 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down758 h758)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n773 (_rows : Prices q) : hit728 q → ¬ hit773 q → False :=
  fun h728 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n787 (_rows : Prices q) : hit728 q → ¬ hit787 q → False :=
  fun h728 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down787 h787)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n253 (_rows : Prices q) : hit727 q → ¬ hit253 q → False :=
  fun h727 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down253 h253)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound26 _rows)) rfl

theorem ban724_737_884 (_rows : Prices q) : hit724 q → hit737 q → hit884 q → False :=
  fun h724 h737 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up737 h737))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n322 (_rows : Prices q) : hit723 q → ¬ hit322 q → False :=
  fun h723 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down322 h322)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban722_744_820 (_rows : Prices q) : hit722 q → hit744 q → hit820 q → False :=
  fun h722 h744 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up744 h744))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n703 (_rows : Prices q) : hit722 q → ¬ hit703 q → False :=
  fun h722 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down703 h703)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n706 (_rows : Prices q) : hit722 q → ¬ hit706 q → False :=
  fun h722 h706 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down706 h706)) (rowBound35 _rows)) rfl

theorem ban722_n707 (_rows : Prices q) : hit722 q → ¬ hit707 q → False :=
  fun h722 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down707 h707)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_n737 (_rows : Prices q) : hit722 q → ¬ hit737 q → False :=
  fun h722 h737 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down737 h737)) (rowBound32 _rows)) rfl

theorem ban721_881 (_rows : Prices q) : hit721 q → hit881 q → False :=
  fun h721 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban721_n702 (_rows : Prices q) : hit721 q → ¬ hit702 q → False :=
  fun h721 h702 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down702 h702)) (rowBound35 _rows)) rfl

theorem ban721_n703 (_rows : Prices q) : hit721 q → ¬ hit703 q → False :=
  fun h721 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down703 h703)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban721_n704 (_rows : Prices q) : hit721 q → ¬ hit704 q → False :=
  fun h721 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban721_n736 (_rows : Prices q) : hit721 q → ¬ hit736 q → False :=
  fun h721 h736 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down736 h736)) (rowBound32 _rows)) rfl

theorem ban720_832 (_rows : Prices q) : hit720 q → hit832 q → False :=
  fun h720 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n460 (_rows : Prices q) : hit720 q → ¬ hit460 q → False :=
  fun h720 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down460 h460)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n514 (_rows : Prices q) : hit720 q → ¬ hit514 q → False :=
  fun h720 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down514 h514)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban720_n560 (_rows : Prices q) : hit720 q → ¬ hit560 q → False :=
  fun h720 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down560 h560)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n578 (_rows : Prices q) : hit720 q → ¬ hit578 q → False :=
  fun h720 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down578 h578)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n702 (_rows : Prices q) : hit720 q → ¬ hit702 q → False :=
  fun h720 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down702 h702)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban720_n704 (_rows : Prices q) : hit720 q → ¬ hit704 q → False :=
  fun h720 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban720_n705 (_rows : Prices q) : hit720 q → ¬ hit705 q → False :=
  fun h720 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down705 h705)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban720_n706 (_rows : Prices q) : hit720 q → ¬ hit706 q → False :=
  fun h720 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down706 h706)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban720_n707 (_rows : Prices q) : hit720 q → ¬ hit707 q → False :=
  fun h720 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down707 h707)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound1 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound30 _rows)) rfl

theorem ban720_n736 (_rows : Prices q) : hit720 q → ¬ hit736 q → False :=
  fun h720 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down736 h736)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban720_n737 (_rows : Prices q) : hit720 q → ¬ hit737 q → False :=
  fun h720 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down737 h737)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n223 (_rows : Prices q) : hit719 q → ¬ hit223 q → False :=
  fun h719 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down223 h223)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n691 (_rows : Prices q) : hit719 q → ¬ hit691 q → False :=
  fun h719 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down691 h691)) (down691 h691)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban719_n702 (_rows : Prices q) : hit719 q → ¬ hit702 q → False :=
  fun h719 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down702 h702)) (down702 h702)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban719_n703 (_rows : Prices q) : hit719 q → ¬ hit703 q → False :=
  fun h719 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down703 h703)) (down703 h703)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban718_n702 (_rows : Prices q) : hit718 q → ¬ hit702 q → False :=
  fun h718 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down702 h702)) (down702 h702)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban718_n703 (_rows : Prices q) : hit718 q → ¬ hit703 q → False :=
  fun h718 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down703 h703)) (down703 h703)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban717_n630 (_rows : Prices q) : hit717 q → ¬ hit630 q → False :=
  fun h717 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down630 h630)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n640 (_rows : Prices q) : hit717 q → ¬ hit640 q → False :=
  fun h717 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down640 h640)) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n663 (_rows : Prices q) : hit717 q → ¬ hit663 q → False :=
  fun h717 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down663 h663)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n691 (_rows : Prices q) : hit717 q → ¬ hit691 q → False :=
  fun h717 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down691 h691)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban717_n701 (_rows : Prices q) : hit717 q → ¬ hit701 q → False :=
  fun h717 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down701 h701)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n702 (_rows : Prices q) : hit717 q → ¬ hit702 q → False :=
  fun h717 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down702 h702)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n703 (_rows : Prices q) : hit717 q → ¬ hit703 q → False :=
  fun h717 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down703 h703)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n704 (_rows : Prices q) : hit717 q → ¬ hit704 q → False :=
  fun h717 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down704 h704)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n743 (_rows : Prices q) : hit717 q → ¬ hit743 q → False :=
  fun h717 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down743 h743)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban717_n773 (_rows : Prices q) : hit717 q → ¬ hit773 q → False :=
  fun h717 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down773 h773)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban716_n630 (_rows : Prices q) : hit716 q → ¬ hit630 q → False :=
  fun h716 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down630 h630)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban716_n663 (_rows : Prices q) : hit716 q → ¬ hit663 q → False :=
  fun h716 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down663 h663)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban716_n691 (_rows : Prices q) : hit716 q → ¬ hit691 q → False :=
  fun h716 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down691 h691)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban716_n702 (_rows : Prices q) : hit716 q → ¬ hit702 q → False :=
  fun h716 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down702 h702)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban716_n703 (_rows : Prices q) : hit716 q → ¬ hit703 q → False :=
  fun h716 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down703 h703)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban716_n704 (_rows : Prices q) : hit716 q → ¬ hit704 q → False :=
  fun h716 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down704 h704)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban715_n702 (_rows : Prices q) : hit715 q → ¬ hit702 q → False :=
  fun h715 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down702 h702)) (down702 h702)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban715_n703 (_rows : Prices q) : hit715 q → ¬ hit703 q → False :=
  fun h715 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down703 h703)) (down703 h703)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban714_n702 (_rows : Prices q) : hit714 q → ¬ hit702 q → False :=
  fun h714 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down702 h702)) (down702 h702)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban714_n703 (_rows : Prices q) : hit714 q → ¬ hit703 q → False :=
  fun h714 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down703 h703)) (down703 h703)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban714_n704 (_rows : Prices q) : hit714 q → ¬ hit704 q → False :=
  fun h714 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down704 h704)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n691 (_rows : Prices q) : hit713 q → ¬ hit691 q → False :=
  fun h713 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down691 h691)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban713_n701 (_rows : Prices q) : hit713 q → ¬ hit701 q → False :=
  fun h713 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down701 h701)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban713_n702 (_rows : Prices q) : hit713 q → ¬ hit702 q → False :=
  fun h713 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down702 h702)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n703 (_rows : Prices q) : hit713 q → ¬ hit703 q → False :=
  fun h713 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down703 h703)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n704 (_rows : Prices q) : hit713 q → ¬ hit704 q → False :=
  fun h713 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down704 h704)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n743 (_rows : Prices q) : hit713 q → ¬ hit743 q → False :=
  fun h713 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down743 h743)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban713_n773 (_rows : Prices q) : hit713 q → ¬ hit773 q → False :=
  fun h713 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down773 h773)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban712_n702 (_rows : Prices q) : hit712 q → ¬ hit702 q → False :=
  fun h712 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down702 h702)) (down702 h702)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban712_n703 (_rows : Prices q) : hit712 q → ¬ hit703 q → False :=
  fun h712 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down703 h703)) (down703 h703)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban711_n702 (_rows : Prices q) : hit711 q → ¬ hit702 q → False :=
  fun h711 h702 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down702 h702)) (rowBound7 _rows)) rfl

theorem ban711_n703 (_rows : Prices q) : hit711 q → ¬ hit703 q → False :=
  fun h711 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down703 h703)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban710_n701 (_rows : Prices q) : hit710 q → ¬ hit701 q → False :=
  fun h710 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down701 h701)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban710_n702 (_rows : Prices q) : hit710 q → ¬ hit702 q → False :=
  fun h710 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down702 h702)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban710_n703 (_rows : Prices q) : hit710 q → ¬ hit703 q → False :=
  fun h710 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down703 h703)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban710_n743 (_rows : Prices q) : hit710 q → ¬ hit743 q → False :=
  fun h710 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down743 h743)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban710_n773 (_rows : Prices q) : hit710 q → ¬ hit773 q → False :=
  fun h710 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down773 h773)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n223 (_rows : Prices q) : hit708 q → ¬ hit223 q → False :=
  fun h708 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down223 h223)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban707_759_830 (_rows : Prices q) : hit707 q → hit759 q → hit830 q → False :=
  fun h707 h759 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban706_759_830 (_rows : Prices q) : hit706 q → hit759 q → hit830 q → False :=
  fun h706 h759 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban706_744_830 (_rows : Prices q) : hit706 q → hit744 q → hit830 q → False :=
  fun h706 h744 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up744 h744))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban706_744_820 (_rows : Prices q) : hit706 q → hit744 q → hit820 q → False :=
  fun h706 h744 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up744 h744))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound1 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound35 _rows)) rfl

theorem ban705_820_855 (_rows : Prices q) : hit705 q → hit820 q → hit855 q → False :=
  fun h705 h820 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up820 h820))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban702_881 (_rows : Prices q) : hit702 q → hit881 q → False :=
  fun h702 h881 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up881 h881))) (rowBound38 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound30 _rows)) rfl

theorem ban702_n704 (_rows : Prices q) : hit702 q → ¬ hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound35 _rows)) rfl

theorem ban701_891 (_rows : Prices q) : hit701 q → hit891 q → False :=
  fun h701 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up891 h891))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban701_877 (_rows : Prices q) : hit701 q → hit877 q → False :=
  fun h701 h877 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up877 h877))) (rowBound38 _rows)) rfl

theorem ban701_n773 (_rows : Prices q) : hit701 q → ¬ hit773 q → False :=
  fun h701 h773 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down773 h773)) (rowBound29 _rows)) rfl

theorem ban700_n691 (_rows : Prices q) : hit700 q → ¬ hit691 q → False :=
  fun h700 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down691 h691)) (down691 h691)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n691 (_rows : Prices q) : hit698 q → ¬ hit691 q → False :=
  fun h698 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down691 h691)) (down691 h691)) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban697_n691 (_rows : Prices q) : hit697 q → ¬ hit691 q → False :=
  fun h697 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban697_n743 (_rows : Prices q) : hit697 q → ¬ hit743 q → False :=
  fun h697 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down743 h743)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban696_n691 (_rows : Prices q) : hit696 q → ¬ hit691 q → False :=
  fun h696 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down691 h691)) (down691 h691)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n691 (_rows : Prices q) : hit695 q → ¬ hit691 q → False :=
  fun h695 h691 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down691 h691)) (rowBound8 _rows)) rfl

theorem ban694_n691 (_rows : Prices q) : hit694 q → ¬ hit691 q → False :=
  fun h694 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down691 h691)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n201 (_rows : Prices q) : hit693 q → ¬ hit201 q → False :=
  fun h693 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down201 h201)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n223 (_rows : Prices q) : hit693 q → ¬ hit223 q → False :=
  fun h693 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down223 h223)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n229 (_rows : Prices q) : hit693 q → ¬ hit229 q → False :=
  fun h693 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down229 h229)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban691_868 (_rows : Prices q) : hit691 q → hit868 q → False :=
  fun h691 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up868 h868))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban690_868 (_rows : Prices q) : hit690 q → hit868 q → False :=
  fun h690 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up868 h868))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban690_n773 (_rows : Prices q) : hit690 q → ¬ hit773 q → False :=
  fun h690 h773 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down773 h773)) (rowBound28 _rows)) rfl

theorem ban689_862 (_rows : Prices q) : hit689 q → hit862 q → False :=
  fun h689 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound29 _rows)) rfl

theorem ban689_n701 (_rows : Prices q) : hit689 q → ¬ hit701 q → False :=
  fun h689 h701 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down701 h701)) (rowBound28 _rows)) rfl

theorem ban689_n773 (_rows : Prices q) : hit689 q → ¬ hit773 q → False :=
  fun h689 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down773 h773)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n9 (_rows : Prices q) : hit687 q → ¬ hit9 q → False :=
  fun h687 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down9 h9)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban687_n663 (_rows : Prices q) : hit687 q → ¬ hit663 q → False :=
  fun h687 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down663 h663)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban687_n676 (_rows : Prices q) : hit687 q → ¬ hit676 q → False :=
  fun h687 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down676 h676)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban684_n663 (_rows : Prices q) : hit684 q → ¬ hit663 q → False :=
  fun h684 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down663 h663)) (down663 h663)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban684_n676 (_rows : Prices q) : hit684 q → ¬ hit676 q → False :=
  fun h684 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down676 h676)) (down676 h676)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban684_n736 (_rows : Prices q) : hit684 q → ¬ hit736 q → False :=
  fun h684 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban683_n663 (_rows : Prices q) : hit683 q → ¬ hit663 q → False :=
  fun h683 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down663 h663)) (down663 h663)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban683_n676 (_rows : Prices q) : hit683 q → ¬ hit676 q → False :=
  fun h683 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down676 h676)) (down676 h676)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban680_n165 (_rows : Prices q) : hit680 q → ¬ hit165 q → False :=
  fun h680 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down165 h165)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban680_n201 (_rows : Prices q) : hit680 q → ¬ hit201 q → False :=
  fun h680 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down201 h201)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban680_n223 (_rows : Prices q) : hit680 q → ¬ hit223 q → False :=
  fun h680 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down223 h223)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban680_n258 (_rows : Prices q) : hit680 q → ¬ hit258 q → False :=
  fun h680 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban680_n663 (_rows : Prices q) : hit680 q → ¬ hit663 q → False :=
  fun h680 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down663 h663)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban679_n663 (_rows : Prices q) : hit679 q → ¬ hit663 q → False :=
  fun h679 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down663 h663)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban679_n676 (_rows : Prices q) : hit679 q → ¬ hit676 q → False :=
  fun h679 h676 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound2 _rows)) rfl

theorem ban678_843_848 (_rows : Prices q) : hit678 q → hit843 q → hit848 q → False :=
  fun h678 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban678_810 (_rows : Prices q) : hit678 q → hit810 q → False :=
  fun h678 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban678_n640 (_rows : Prices q) : hit678 q → ¬ hit640 q → False :=
  fun h678 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down640 h640)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban678_n666 (_rows : Prices q) : hit678 q → ¬ hit666 q → False :=
  fun h678 h666 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down666 h666)) (rowBound35 _rows)) rfl

theorem ban677_812 (_rows : Prices q) : hit677 q → hit812 q → False :=
  fun h677 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up812 h812))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban677_807_852 (_rows : Prices q) : hit677 q → hit807 q → hit852 q → False :=
  fun h677 h807 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up807 h807))) (Strict.weak (up852 h852))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban677_689_855_869 (_rows : Prices q) : hit677 q → hit689 q → hit855 q → hit869 q → False :=
  fun h677 h689 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up689 h689))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban677_n665 (_rows : Prices q) : hit677 q → ¬ hit665 q → False :=
  fun h677 h665 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down665 h665)) (rowBound35 _rows)) rfl

theorem ban676_846 (_rows : Prices q) : hit676 q → hit846 q → False :=
  fun h676 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban676_843_852 (_rows : Prices q) : hit676 q → hit843 q → hit852 q → False :=
  fun h676 h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban676_843_848 (_rows : Prices q) : hit676 q → hit843 q → hit848 q → False :=
  fun h676 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban676_n640 (_rows : Prices q) : hit676 q → ¬ hit640 q → False :=
  fun h676 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down640 h640)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban676_n663 (_rows : Prices q) : hit676 q → ¬ hit663 q → False :=
  fun h676 h663 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down663 h663)) (rowBound35 _rows)) rfl

theorem ban675_n9 (_rows : Prices q) : hit675 q → ¬ hit9 q → False :=
  fun h675 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down9 h9)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban675_n640 (_rows : Prices q) : hit675 q → ¬ hit640 q → False :=
  fun h675 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down640 h640)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban675_n663 (_rows : Prices q) : hit675 q → ¬ hit663 q → False :=
  fun h675 h663 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down663 h663)) (rowBound18 _rows)) rfl

theorem ban675_n736 (_rows : Prices q) : hit675 q → ¬ hit736 q → False :=
  fun h675 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down736 h736)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban674_n9 (_rows : Prices q) : hit674 q → ¬ hit9 q → False :=
  fun h674 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down9 h9)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban674_n630 (_rows : Prices q) : hit674 q → ¬ hit630 q → False :=
  fun h674 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down630 h630)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban674_n640 (_rows : Prices q) : hit674 q → ¬ hit640 q → False :=
  fun h674 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down640 h640)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban674_n663 (_rows : Prices q) : hit674 q → ¬ hit663 q → False :=
  fun h674 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down663 h663)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban674_n736 (_rows : Prices q) : hit674 q → ¬ hit736 q → False :=
  fun h674 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban667_n165 (_rows : Prices q) : hit667 q → ¬ hit165 q → False :=
  fun h667 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down165 h165)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban667_n201 (_rows : Prices q) : hit667 q → ¬ hit201 q → False :=
  fun h667 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down201 h201)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban667_n223 (_rows : Prices q) : hit667 q → ¬ hit223 q → False :=
  fun h667 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down223 h223)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban667_n229 (_rows : Prices q) : hit667 q → ¬ hit229 q → False :=
  fun h667 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down229 h229)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban666_774_832 (_rows : Prices q) : hit666 q → hit774 q → hit832 q → False :=
  fun h666 h774 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up774 h774))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban664_n560 (_rows : Prices q) : hit664 q → ¬ hit560 q → False :=
  fun h664 h560 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down560 h560)) (rowBound26 _rows)) rfl

theorem ban663_855 (_rows : Prices q) : hit663 q → hit855 q → False :=
  fun h663 h855 => Strict.close (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up855 h855))) (rowBound38 _rows)) rfl

theorem ban662_n165 (_rows : Prices q) : hit662 q → ¬ hit165 q → False :=
  fun h662 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down165 h165)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n165 (_rows : Prices q) : hit656 q → ¬ hit165 q → False :=
  fun h656 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down165 h165)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban656_n223 (_rows : Prices q) : hit656 q → ¬ hit223 q → False :=
  fun h656 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down223 h223)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban656_n320 (_rows : Prices q) : hit656 q → ¬ hit320 q → False :=
  fun h656 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down320 h320)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n646 (_rows : Prices q) : hit656 q → ¬ hit646 q → False :=
  fun h656 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down646 h646)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban655_690_830 (_rows : Prices q) : hit655 q → hit690 q → hit830 q → False :=
  fun h655 h690 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up690 h690))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n646 (_rows : Prices q) : hit655 q → ¬ hit646 q → False :=
  fun h655 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down646 h646)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban655_n666 (_rows : Prices q) : hit655 q → ¬ hit666 q → False :=
  fun h655 h666 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down666 h666)) (rowBound32 _rows)) rfl

theorem ban655_n692 (_rows : Prices q) : hit655 q → ¬ hit692 q → False :=
  fun h655 h692 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down692 h692)) (rowBound26 _rows)) rfl

theorem ban653_854 (_rows : Prices q) : hit653 q → hit854 q → False :=
  fun h653 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up854 h854))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban653_n663 (_rows : Prices q) : hit653 q → ¬ hit663 q → False :=
  fun h653 h663 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down663 h663)) (rowBound32 _rows)) rfl

theorem ban653_n691 (_rows : Prices q) : hit653 q → ¬ hit691 q → False :=
  fun h653 h691 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down691 h691)) (rowBound26 _rows)) rfl

theorem ban652_n646 (_rows : Prices q) : hit652 q → ¬ hit646 q → False :=
  fun h652 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down646 h646)) (down646 h646)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down646 h646)) (down646 h646)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban650_n646 (_rows : Prices q) : hit650 q → ¬ hit646 q → False :=
  fun h650 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down646 h646)) (down646 h646)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (down646 h646)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban648_n646 (_rows : Prices q) : hit648 q → ¬ hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (rowBound4 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound2 _rows)) rfl

theorem ban646_854 (_rows : Prices q) : hit646 q → hit854 q → False :=
  fun h646 h854 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up854 h854))) (rowBound38 _rows)) rfl

theorem ban645_n787 (_rows : Prices q) : hit645 q → ¬ hit787 q → False :=
  fun h645 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban641_855 (_rows : Prices q) : hit641 q → hit855 q → False :=
  fun h641 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban641_852 (_rows : Prices q) : hit641 q → hit852 q → False :=
  fun h641 h852 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up852 h852))) (rowBound38 _rows)) rfl

theorem ban641_678_833 (_rows : Prices q) : hit641 q → hit678 q → hit833 q → False :=
  fun h641 h678 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up678 h678))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban641_676_892 (_rows : Prices q) : hit641 q → hit676 q → hit892 q → False :=
  fun h641 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban641_n663 (_rows : Prices q) : hit641 q → ¬ hit663 q → False :=
  fun h641 h663 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down663 h663)) (rowBound30 _rows)) rfl

theorem ban641_n690 (_rows : Prices q) : hit641 q → ¬ hit690 q → False :=
  fun h641 h690 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down690 h690)) (rowBound26 _rows)) rfl

theorem ban641_n773 (_rows : Prices q) : hit641 q → ¬ hit773 q → False :=
  fun h641 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down773 h773)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban640_856 (_rows : Prices q) : hit640 q → hit856 q → False :=
  fun h640 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up856 h856))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban640_849 (_rows : Prices q) : hit640 q → hit849 q → False :=
  fun h640 h849 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up849 h849))) (rowBound38 _rows)) rfl

theorem ban640_797_857 (_rows : Prices q) : hit640 q → hit797 q → hit857 q → False :=
  fun h640 h797 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up797 h797))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban639_n152 (_rows : Prices q) : hit639 q → ¬ hit152 q → False :=
  fun h639 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down152 h152)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban638_n253 (_rows : Prices q) : hit638 q → ¬ hit253 q → False :=
  fun h638 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down253 h253)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n255 (_rows : Prices q) : hit637 q → ¬ hit255 q → False :=
  fun h637 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down255 h255)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n223 (_rows : Prices q) : hit636 q → ¬ hit223 q → False :=
  fun h636 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down223 h223)) (down223 h223)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban635_n253 (_rows : Prices q) : hit635 q → ¬ hit253 q → False :=
  fun h635 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down253 h253)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban633_n11 (_rows : Prices q) : hit633 q → ¬ hit11 q → False :=
  fun h633 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down11 h11)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n18 (_rows : Prices q) : hit633 q → ¬ hit18 q → False :=
  fun h633 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down18 h18)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n72 (_rows : Prices q) : hit633 q → ¬ hit72 q → False :=
  fun h633 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down72 h72)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n663 (_rows : Prices q) : hit633 q → ¬ hit663 q → False :=
  fun h633 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down663 h663)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n691 (_rows : Prices q) : hit633 q → ¬ hit691 q → False :=
  fun h633 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down691 h691)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n702 (_rows : Prices q) : hit633 q → ¬ hit702 q → False :=
  fun h633 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down702 h702)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban633_n703 (_rows : Prices q) : hit633 q → ¬ hit703 q → False :=
  fun h633 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (down703 h703)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban632_855_881 (_rows : Prices q) : hit632 q → hit855 q → hit881 q → False :=
  fun h632 h855 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up855 h855))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban632_677_855 (_rows : Prices q) : hit632 q → hit677 q → hit855 q → False :=
  fun h632 h677 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up677 h677))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban632_n705 (_rows : Prices q) : hit632 q → ¬ hit705 q → False :=
  fun h632 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down705 h705)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban631_n666 (_rows : Prices q) : hit631 q → ¬ hit666 q → False :=
  fun h631 h666 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down666 h666)) (rowBound29 _rows)) rfl

theorem ban630_862 (_rows : Prices q) : hit630 q → hit862 q → False :=
  fun h630 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up862 h862))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban630_848 (_rows : Prices q) : hit630 q → hit848 q → False :=
  fun h630 h848 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up848 h848))) (rowBound38 _rows)) rfl

theorem ban630_797_812 (_rows : Prices q) : hit630 q → hit797 q → hit812 q → False :=
  fun h630 h797 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up797 h797))) (Strict.weak (up812 h812))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban630_677_833 (_rows : Prices q) : hit630 q → hit677 q → hit833 q → False :=
  fun h630 h677 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up677 h677))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban630_641_877 (_rows : Prices q) : hit630 q → hit641 q → hit877 q → False :=
  fun h630 h641 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up641 h641))) (Strict.weak (up877 h877))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban630_n640 (_rows : Prices q) : hit630 q → ¬ hit640 q → False :=
  fun h630 h640 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down640 h640)) (rowBound34 _rows)) rfl

theorem ban630_n663 (_rows : Prices q) : hit630 q → ¬ hit663 q → False :=
  fun h630 h663 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down663 h663)) (rowBound29 _rows)) rfl

theorem ban627_646_797 (_rows : Prices q) : hit627 q → hit646 q → hit797 q → False :=
  fun h627 h646 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up646 h646))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban626_n322 (_rows : Prices q) : hit626 q → ¬ hit322 q → False :=
  fun h626 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down322 h322)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound1 _rows)) rfl

theorem ban623_655_881 (_rows : Prices q) : hit623 q → hit655 q → hit881 q → False :=
  fun h623 h655 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up655 h655))) (Strict.weak (up881 h881))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban623_n689 (_rows : Prices q) : hit623 q → ¬ hit689 q → False :=
  fun h623 h689 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down689 h689)) (rowBound26 _rows)) rfl

theorem ban623_n690 (_rows : Prices q) : hit623 q → ¬ hit690 q → False :=
  fun h623 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down690 h690)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban613_n322 (_rows : Prices q) : hit613 q → ¬ hit322 q → False :=
  fun h613 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down322 h322)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban610_n258 (_rows : Prices q) : hit610 q → ¬ hit258 q → False :=
  fun h610 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down258 h258)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n607 (_rows : Prices q) : hit610 q → ¬ hit607 q → False :=
  fun h610 h607 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down607 h607)) (rowBound30 _rows)) rfl

theorem ban610_n609 (_rows : Prices q) : hit610 q → ¬ hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (rowBound32 _rows)) rfl

theorem ban608_n258 (_rows : Prices q) : hit608 q → ¬ hit258 q → False :=
  fun h608 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down258 h258)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban607_737_759 (_rows : Prices q) : hit607 q → hit737 q → hit759 q → False :=
  fun h607 h737 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up737 h737))) (Strict.weak (up759 h759))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban607_641_678 (_rows : Prices q) : hit607 q → hit641 q → hit678 q → False :=
  fun h607 h641 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up641 h641))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban607_630_677 (_rows : Prices q) : hit607 q → hit630 q → hit677 q → False :=
  fun h607 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban607_n308 (_rows : Prices q) : hit607 q → ¬ hit308 q → False :=
  fun h607 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down308 h308)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban606_722_744 (_rows : Prices q) : hit606 q → hit722 q → hit744 q → False :=
  fun h606 h722 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up722 h722))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban606_706_744 (_rows : Prices q) : hit606 q → hit706 q → hit744 q → False :=
  fun h606 h706 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban606_664_855 (_rows : Prices q) : hit606 q → hit664 q → hit855 q → False :=
  fun h606 h664 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban606_n306 (_rows : Prices q) : hit606 q → ¬ hit306 q → False :=
  fun h606 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down306 h306)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban602_843 (_rows : Prices q) : hit602 q → hit843 q → False :=
  fun h602 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban602_839 (_rows : Prices q) : hit602 q → hit839 q → False :=
  fun h602 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban602_752 (_rows : Prices q) : hit602 q → hit752 q → False :=
  fun h602 h752 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up752 h752))) (rowBound30 _rows)) rfl

theorem ban602_747_797 (_rows : Prices q) : hit602 q → hit747 q → hit797 q → False :=
  fun h602 h747 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban602_746_798 (_rows : Prices q) : hit602 q → hit746 q → hit798 q → False :=
  fun h602 h746 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up746 h746))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban602_743_841 (_rows : Prices q) : hit602 q → hit743 q → hit841 q → False :=
  fun h602 h743 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up743 h743))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban602_666_748 (_rows : Prices q) : hit602 q → hit666 q → hit748 q → False :=
  fun h602 h666 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up666 h666))) (Strict.weak (up748 h748))) (rowBound27 _rows)) rfl

theorem ban601_n233 (_rows : Prices q) : hit601 q → ¬ hit233 q → False :=
  fun h601 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down233 h233)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban601_n597 (_rows : Prices q) : hit601 q → ¬ hit597 q → False :=
  fun h601 h597 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down597 h597)) (rowBound4 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban601_n703 (_rows : Prices q) : hit601 q → ¬ hit703 q → False :=
  fun h601 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down703 h703)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban599_n223 (_rows : Prices q) : hit599 q → ¬ hit223 q → False :=
  fun h599 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down223 h223)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban599_n257 (_rows : Prices q) : hit599 q → ¬ hit257 q → False :=
  fun h599 h257 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down257 h257)) (rowBound27 _rows)) rfl

theorem ban599_n306 (_rows : Prices q) : hit599 q → ¬ hit306 q → False :=
  fun h599 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down306 h306)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban598_843 (_rows : Prices q) : hit598 q → hit843 q → False :=
  fun h598 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban598_839 (_rows : Prices q) : hit598 q → hit839 q → False :=
  fun h598 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban596_846 (_rows : Prices q) : hit596 q → hit846 q → False :=
  fun h596 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban596_841 (_rows : Prices q) : hit596 q → hit841 q → False :=
  fun h596 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban596_n602 (_rows : Prices q) : hit596 q → ¬ hit602 q → False :=
  fun h596 h602 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down602 h602)) (rowBound30 _rows)) rfl

theorem ban594_n600 (_rows : Prices q) : hit594 q → ¬ hit600 q → False :=
  fun h594 h600 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down600 h600)) (rowBound30 _rows)) rfl

theorem ban593_n223 (_rows : Prices q) : hit593 q → ¬ hit223 q → False :=
  fun h593 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down223 h223)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n237 (_rows : Prices q) : hit593 q → ¬ hit237 q → False :=
  fun h593 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down237 h237)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n243 (_rows : Prices q) : hit593 q → ¬ hit243 q → False :=
  fun h593 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down243 h243)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban593_n257 (_rows : Prices q) : hit593 q → ¬ hit257 q → False :=
  fun h593 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down257 h257)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban593_n258 (_rows : Prices q) : hit593 q → ¬ hit258 q → False :=
  fun h593 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down258 h258)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban593_n284 (_rows : Prices q) : hit593 q → ¬ hit284 q → False :=
  fun h593 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down284 h284)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban593_n305 (_rows : Prices q) : hit593 q → ¬ hit305 q → False :=
  fun h593 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down305 h305)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban593_n599 (_rows : Prices q) : hit593 q → ¬ hit599 q → False :=
  fun h593 h599 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down599 h599)) (rowBound30 _rows)) rfl

theorem ban592_846 (_rows : Prices q) : hit592 q → hit846 q → False :=
  fun h592 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban592_843 (_rows : Prices q) : hit592 q → hit843 q → False :=
  fun h592 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up843 h843))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban592_841 (_rows : Prices q) : hit592 q → hit841 q → False :=
  fun h592 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban592_839 (_rows : Prices q) : hit592 q → hit839 q → False :=
  fun h592 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban592_810 (_rows : Prices q) : hit592 q → hit810 q → False :=
  fun h592 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban592_807 (_rows : Prices q) : hit592 q → hit807 q → False :=
  fun h592 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban592_709 (_rows : Prices q) : hit592 q → hit709 q → False :=
  fun h592 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban592_606 (_rows : Prices q) : hit592 q → hit606 q → False :=
  fun h592 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up606 h606))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban592_n597 (_rows : Prices q) : hit592 q → ¬ hit597 q → False :=
  fun h592 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down597 h597)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban589_n429 (_rows : Prices q) : hit589 q → ¬ hit429 q → False :=
  fun h589 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down429 h429)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban589_n443 (_rows : Prices q) : hit589 q → ¬ hit443 q → False :=
  fun h589 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down443 h443)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban589_n460 (_rows : Prices q) : hit589 q → ¬ hit460 q → False :=
  fun h589 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down460 h460)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n461 (_rows : Prices q) : hit589 q → ¬ hit461 q → False :=
  fun h589 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down461 h461)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n476 (_rows : Prices q) : hit589 q → ¬ hit476 q → False :=
  fun h589 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down476 h476)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n483 (_rows : Prices q) : hit589 q → ¬ hit483 q → False :=
  fun h589 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down483 h483)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n500 (_rows : Prices q) : hit589 q → ¬ hit500 q → False :=
  fun h589 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down500 h500)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n560 (_rows : Prices q) : hit589 q → ¬ hit560 q → False :=
  fun h589 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down560 h560)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n578 (_rows : Prices q) : hit589 q → ¬ hit578 q → False :=
  fun h589 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down578 h578)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n581 (_rows : Prices q) : hit589 q → ¬ hit581 q → False :=
  fun h589 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down581 h581)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban589_n582 (_rows : Prices q) : hit589 q → ¬ hit582 q → False :=
  fun h589 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down582 h582)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban589_n630 (_rows : Prices q) : hit589 q → ¬ hit630 q → False :=
  fun h589 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down630 h630)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n641 (_rows : Prices q) : hit589 q → ¬ hit641 q → False :=
  fun h589 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down641 h641)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n663 (_rows : Prices q) : hit589 q → ¬ hit663 q → False :=
  fun h589 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down663 h663)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n665 (_rows : Prices q) : hit589 q → ¬ hit665 q → False :=
  fun h589 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down665 h665)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban589_n666 (_rows : Prices q) : hit589 q → ¬ hit666 q → False :=
  fun h589 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down666 h666)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban589_n676 (_rows : Prices q) : hit589 q → ¬ hit676 q → False :=
  fun h589 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down676 h676)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n689 (_rows : Prices q) : hit589 q → ¬ hit689 q → False :=
  fun h589 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down689 h689)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n690 (_rows : Prices q) : hit589 q → ¬ hit690 q → False :=
  fun h589 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n701 (_rows : Prices q) : hit589 q → ¬ hit701 q → False :=
  fun h589 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down701 h701)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n736 (_rows : Prices q) : hit589 q → ¬ hit736 q → False :=
  fun h589 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n737 (_rows : Prices q) : hit589 q → ¬ hit737 q → False :=
  fun h589 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down737 h737)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n773 (_rows : Prices q) : hit589 q → ¬ hit773 q → False :=
  fun h589 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down773 h773)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n774 (_rows : Prices q) : hit589 q → ¬ hit774 q → False :=
  fun h589 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down774 h774)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n776 (_rows : Prices q) : hit589 q → ¬ hit776 q → False :=
  fun h589 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down776 h776)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n787 (_rows : Prices q) : hit589 q → ¬ hit787 q → False :=
  fun h589 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban589_n788 (_rows : Prices q) : hit589 q → ¬ hit788 q → False :=
  fun h589 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down788 h788)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n429 (_rows : Prices q) : hit588 q → ¬ hit429 q → False :=
  fun h588 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down429 h429)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n443 (_rows : Prices q) : hit588 q → ¬ hit443 q → False :=
  fun h588 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down443 h443)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n460 (_rows : Prices q) : hit588 q → ¬ hit460 q → False :=
  fun h588 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down460 h460)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n471 (_rows : Prices q) : hit588 q → ¬ hit471 q → False :=
  fun h588 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down471 h471)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n473 (_rows : Prices q) : hit588 q → ¬ hit473 q → False :=
  fun h588 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down473 h473)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n475 (_rows : Prices q) : hit588 q → ¬ hit475 q → False :=
  fun h588 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down475 h475)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n560 (_rows : Prices q) : hit588 q → ¬ hit560 q → False :=
  fun h588 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n561 (_rows : Prices q) : hit588 q → ¬ hit561 q → False :=
  fun h588 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (down561 h561)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n578 (_rows : Prices q) : hit588 q → ¬ hit578 q → False :=
  fun h588 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n579 (_rows : Prices q) : hit588 q → ¬ hit579 q → False :=
  fun h588 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (down579 h579)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n630 (_rows : Prices q) : hit588 q → ¬ hit630 q → False :=
  fun h588 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down630 h630)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n631 (_rows : Prices q) : hit588 q → ¬ hit631 q → False :=
  fun h588 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down631 h631)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n663 (_rows : Prices q) : hit588 q → ¬ hit663 q → False :=
  fun h588 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down663 h663)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n676 (_rows : Prices q) : hit588 q → ¬ hit676 q → False :=
  fun h588 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down676 h676)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n678 (_rows : Prices q) : hit588 q → ¬ hit678 q → False :=
  fun h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down678 h678)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n736 (_rows : Prices q) : hit588 q → ¬ hit736 q → False :=
  fun h588 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down736 h736)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n737 (_rows : Prices q) : hit588 q → ¬ hit737 q → False :=
  fun h588 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down737 h737)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n429 (_rows : Prices q) : hit587 q → ¬ hit429 q → False :=
  fun h587 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down429 h429)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n443 (_rows : Prices q) : hit587 q → ¬ hit443 q → False :=
  fun h587 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down443 h443)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n494 (_rows : Prices q) : hit587 q → ¬ hit494 q → False :=
  fun h587 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down494 h494)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n578 (_rows : Prices q) : hit587 q → ¬ hit578 q → False :=
  fun h587 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n641 (_rows : Prices q) : hit587 q → ¬ hit641 q → False :=
  fun h587 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down641 h641)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n678 (_rows : Prices q) : hit587 q → ¬ hit678 q → False :=
  fun h587 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down678 h678)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n787 (_rows : Prices q) : hit587 q → ¬ hit787 q → False :=
  fun h587 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban587_n788 (_rows : Prices q) : hit587 q → ¬ hit788 q → False :=
  fun h587 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down788 h788)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n443 (_rows : Prices q) : hit586 q → ¬ hit443 q → False :=
  fun h586 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down443 h443)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban586_n460 (_rows : Prices q) : hit586 q → ¬ hit460 q → False :=
  fun h586 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down460 h460)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban586_n483 (_rows : Prices q) : hit586 q → ¬ hit483 q → False :=
  fun h586 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down483 h483)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban586_n495 (_rows : Prices q) : hit586 q → ¬ hit495 q → False :=
  fun h586 h495 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down495 h495)) (rowBound9 _rows)) rfl

theorem ban586_n560 (_rows : Prices q) : hit586 q → ¬ hit560 q → False :=
  fun h586 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down560 h560)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n578 (_rows : Prices q) : hit586 q → ¬ hit578 q → False :=
  fun h586 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down578 h578)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n579 (_rows : Prices q) : hit586 q → ¬ hit579 q → False :=
  fun h586 h579 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down579 h579)) (rowBound4 _rows)) rfl

theorem ban586_n690 (_rows : Prices q) : hit586 q → ¬ hit690 q → False :=
  fun h586 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n701 (_rows : Prices q) : hit586 q → ¬ hit701 q → False :=
  fun h586 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n736 (_rows : Prices q) : hit586 q → ¬ hit736 q → False :=
  fun h586 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down736 h736)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n737 (_rows : Prices q) : hit586 q → ¬ hit737 q → False :=
  fun h586 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down737 h737)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban586_n773 (_rows : Prices q) : hit586 q → ¬ hit773 q → False :=
  fun h586 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n774 (_rows : Prices q) : hit586 q → ¬ hit774 q → False :=
  fun h586 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down774 h774)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n787 (_rows : Prices q) : hit586 q → ¬ hit787 q → False :=
  fun h586 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down787 h787)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban586_n788 (_rows : Prices q) : hit586 q → ¬ hit788 q → False :=
  fun h586 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down788 h788)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban585_n443 (_rows : Prices q) : hit585 q → ¬ hit443 q → False :=
  fun h585 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down443 h443)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n460 (_rows : Prices q) : hit585 q → ¬ hit460 q → False :=
  fun h585 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down460 h460)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n578 (_rows : Prices q) : hit585 q → ¬ hit578 q → False :=
  fun h585 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down578 h578)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down579 h579)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n736 (_rows : Prices q) : hit585 q → ¬ hit736 q → False :=
  fun h585 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down736 h736)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n737 (_rows : Prices q) : hit585 q → ¬ hit737 q → False :=
  fun h585 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down737 h737)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n443 (_rows : Prices q) : hit584 q → ¬ hit443 q → False :=
  fun h584 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down443 h443)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n483 (_rows : Prices q) : hit584 q → ¬ hit483 q → False :=
  fun h584 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down483 h483)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n560 (_rows : Prices q) : hit584 q → ¬ hit560 q → False :=
  fun h584 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down560 h560)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n578 (_rows : Prices q) : hit584 q → ¬ hit578 q → False :=
  fun h584 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down578 h578)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n579 (_rows : Prices q) : hit584 q → ¬ hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down579 h579)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n690 (_rows : Prices q) : hit584 q → ¬ hit690 q → False :=
  fun h584 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down690 h690)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n773 (_rows : Prices q) : hit584 q → ¬ hit773 q → False :=
  fun h584 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down773 h773)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n774 (_rows : Prices q) : hit584 q → ¬ hit774 q → False :=
  fun h584 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down774 h774)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n787 (_rows : Prices q) : hit584 q → ¬ hit787 q → False :=
  fun h584 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down787 h787)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n788 (_rows : Prices q) : hit584 q → ¬ hit788 q → False :=
  fun h584 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down788 h788)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban583_n460 (_rows : Prices q) : hit583 q → ¬ hit460 q → False :=
  fun h583 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down460 h460)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n483 (_rows : Prices q) : hit583 q → ¬ hit483 q → False :=
  fun h583 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down483 h483)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n560 (_rows : Prices q) : hit583 q → ¬ hit560 q → False :=
  fun h583 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down560 h560)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down578 h578)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n701 (_rows : Prices q) : hit583 q → ¬ hit701 q → False :=
  fun h583 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down701 h701)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n736 (_rows : Prices q) : hit583 q → ¬ hit736 q → False :=
  fun h583 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down736 h736)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n737 (_rows : Prices q) : hit583 q → ¬ hit737 q → False :=
  fun h583 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down737 h737)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n773 (_rows : Prices q) : hit583 q → ¬ hit773 q → False :=
  fun h583 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n774 (_rows : Prices q) : hit583 q → ¬ hit774 q → False :=
  fun h583 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down774 h774)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n787 (_rows : Prices q) : hit583 q → ¬ hit787 q → False :=
  fun h583 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down787 h787)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n788 (_rows : Prices q) : hit583 q → ¬ hit788 q → False :=
  fun h583 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban582_787_833 (_rows : Prices q) : hit582 q → hit787 q → hit833 q → False :=
  fun h582 h787 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up787 h787))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban582_773_832 (_rows : Prices q) : hit582 q → hit773 q → hit832 q → False :=
  fun h582 h773 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up773 h773))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban582_702_775_832 (_rows : Prices q) : hit582 q → hit702 q → hit775 q → hit832 q → False :=
  fun h582 h702 h775 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up702 h702))) (Strict.weak (up775 h775))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban582_641_832 (_rows : Prices q) : hit582 q → hit641 q → hit832 q → False :=
  fun h582 h641 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up641 h641))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban582_n563 (_rows : Prices q) : hit582 q → ¬ hit563 q → False :=
  fun h582 h563 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down563 h563)) (rowBound35 _rows)) rfl

theorem ban581_736_833 (_rows : Prices q) : hit581 q → hit736 q → hit833 q → False :=
  fun h581 h736 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up736 h736))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban581_n562 (_rows : Prices q) : hit581 q → ¬ hit562 q → False :=
  fun h581 h562 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down562 h562)) (rowBound35 _rows)) rfl

theorem ban580_n561 (_rows : Prices q) : hit580 q → ¬ hit561 q → False :=
  fun h580 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down561 h561)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound26 _rows)) rfl

theorem ban578_833 (_rows : Prices q) : hit578 q → hit833 q → False :=
  fun h578 h833 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up833 h833))) (rowBound38 _rows)) rfl

theorem ban578_832 (_rows : Prices q) : hit578 q → hit832 q → False :=
  fun h578 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban578_807_877 (_rows : Prices q) : hit578 q → hit807 q → hit877 q → False :=
  fun h578 h807 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up807 h807))) (Strict.weak (up877 h877))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound6 _rows)) rfl

theorem ban578_607 (_rows : Prices q) : hit578 q → hit607 q → False :=
  fun h578 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban578_n560 (_rows : Prices q) : hit578 q → ¬ hit560 q → False :=
  fun h578 h560 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down560 h560)) (rowBound35 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban577_n573 (_rows : Prices q) : hit577 q → ¬ hit573 q → False :=
  fun h577 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down573 h573)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound26 _rows)) rfl

theorem ban575_594 (_rows : Prices q) : hit575 q → hit594 q → False :=
  fun h575 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up594 h594))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban573_n776 (_rows : Prices q) : hit573 q → ¬ hit776 q → False :=
  fun h573 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down776 h776)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n429 (_rows : Prices q) : hit568 q → ¬ hit429 q → False :=
  fun h568 h429 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down429 h429)) (rowBound7 _rows)) rfl

theorem ban568_n443 (_rows : Prices q) : hit568 q → ¬ hit443 q → False :=
  fun h568 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down443 h443)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban568_n460 (_rows : Prices q) : hit568 q → ¬ hit460 q → False :=
  fun h568 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down460 h460)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n461 (_rows : Prices q) : hit568 q → ¬ hit461 q → False :=
  fun h568 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (down461 h461)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n483 (_rows : Prices q) : hit568 q → ¬ hit483 q → False :=
  fun h568 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down483 h483)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n560 (_rows : Prices q) : hit568 q → ¬ hit560 q → False :=
  fun h568 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down560 h560)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban568_n578 (_rows : Prices q) : hit568 q → ¬ hit578 q → False :=
  fun h568 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down578 h578)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban568_n630 (_rows : Prices q) : hit568 q → ¬ hit630 q → False :=
  fun h568 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down630 h630)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n640 (_rows : Prices q) : hit568 q → ¬ hit640 q → False :=
  fun h568 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down640 h640)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n641 (_rows : Prices q) : hit568 q → ¬ hit641 q → False :=
  fun h568 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down641 h641)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n663 (_rows : Prices q) : hit568 q → ¬ hit663 q → False :=
  fun h568 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down663 h663)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban568_n701 (_rows : Prices q) : hit568 q → ¬ hit701 q → False :=
  fun h568 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down701 h701)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n736 (_rows : Prices q) : hit568 q → ¬ hit736 q → False :=
  fun h568 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n773 (_rows : Prices q) : hit568 q → ¬ hit773 q → False :=
  fun h568 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down773 h773)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n774 (_rows : Prices q) : hit568 q → ¬ hit774 q → False :=
  fun h568 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (down774 h774)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban566_n443 (_rows : Prices q) : hit566 q → ¬ hit443 q → False :=
  fun h566 h443 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down443 h443)) (rowBound7 _rows)) rfl

theorem ban566_n460 (_rows : Prices q) : hit566 q → ¬ hit460 q → False :=
  fun h566 h460 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down460 h460)) (rowBound8 _rows)) rfl

theorem ban566_n483 (_rows : Prices q) : hit566 q → ¬ hit483 q → False :=
  fun h566 h483 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down483 h483)) (rowBound9 _rows)) rfl

theorem ban566_n560 (_rows : Prices q) : hit566 q → ¬ hit560 q → False :=
  fun h566 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down560 h560)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n701 (_rows : Prices q) : hit566 q → ¬ hit701 q → False :=
  fun h566 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down701 h701)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban566_n773 (_rows : Prices q) : hit566 q → ¬ hit773 q → False :=
  fun h566 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down773 h773)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban566_n774 (_rows : Prices q) : hit566 q → ¬ hit774 q → False :=
  fun h566 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down774 h774)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n460 (_rows : Prices q) : hit564 q → ¬ hit460 q → False :=
  fun h564 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down460 h460)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban564_n483 (_rows : Prices q) : hit564 q → ¬ hit483 q → False :=
  fun h564 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down483 h483)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban564_n560 (_rows : Prices q) : hit564 q → ¬ hit560 q → False :=
  fun h564 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down560 h560)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban564_n701 (_rows : Prices q) : hit564 q → ¬ hit701 q → False :=
  fun h564 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down701 h701)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban564_n773 (_rows : Prices q) : hit564 q → ¬ hit773 q → False :=
  fun h564 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down773 h773)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban564_n774 (_rows : Prices q) : hit564 q → ¬ hit774 q → False :=
  fun h564 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down774 h774)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban563_746_832 (_rows : Prices q) : hit563 q → hit746 q → hit832 q → False :=
  fun h563 h746 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up746 h746))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban563_701_832 (_rows : Prices q) : hit563 q → hit701 q → hit832 q → False :=
  fun h563 h701 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban562_736_832 (_rows : Prices q) : hit562 q → hit736 q → hit832 q → False :=
  fun h562 h736 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up736 h736))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban562_709_759_830 (_rows : Prices q) : hit562 q → hit709 q → hit759 q → hit830 q → False :=
  fun h562 h709 h759 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up709 h709))) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban562_701_832 (_rows : Prices q) : hit562 q → hit701 q → hit832 q → False :=
  fun h562 h701 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up701 h701))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban561_641_832 (_rows : Prices q) : hit561 q → hit641 q → hit832 q → False :=
  fun h561 h641 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up641 h641))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban560_832 (_rows : Prices q) : hit560 q → hit832 q → False :=
  fun h560 h832 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem ban560_600_839 (_rows : Prices q) : hit560 q → hit600 q → hit839 q → False :=
  fun h560 h600 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up600 h600))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban556_n429 (_rows : Prices q) : hit556 q → ¬ hit429 q → False :=
  fun h556 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down429 h429)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n443 (_rows : Prices q) : hit556 q → ¬ hit443 q → False :=
  fun h556 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down443 h443)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n460 (_rows : Prices q) : hit556 q → ¬ hit460 q → False :=
  fun h556 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down460 h460)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n461 (_rows : Prices q) : hit556 q → ¬ hit461 q → False :=
  fun h556 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down461 h461)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n476 (_rows : Prices q) : hit556 q → ¬ hit476 q → False :=
  fun h556 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down476 h476)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n483 (_rows : Prices q) : hit556 q → ¬ hit483 q → False :=
  fun h556 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down483 h483)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n514 (_rows : Prices q) : hit556 q → ¬ hit514 q → False :=
  fun h556 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down514 h514)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban556_n517 (_rows : Prices q) : hit556 q → ¬ hit517 q → False :=
  fun h556 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down517 h517)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n522 (_rows : Prices q) : hit556 q → ¬ hit522 q → False :=
  fun h556 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down522 h522)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n530 (_rows : Prices q) : hit556 q → ¬ hit530 q → False :=
  fun h556 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down530 h530)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n531 (_rows : Prices q) : hit556 q → ¬ hit531 q → False :=
  fun h556 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down531 h531)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban556_n532 (_rows : Prices q) : hit556 q → ¬ hit532 q → False :=
  fun h556 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down532 h532)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban556_n536 (_rows : Prices q) : hit556 q → ¬ hit536 q → False :=
  fun h556 h536 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down536 h536)) (rowBound35 _rows)) rfl

theorem ban556_n544 (_rows : Prices q) : hit556 q → ¬ hit544 q → False :=
  fun h556 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down544 h544)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n546 (_rows : Prices q) : hit556 q → ¬ hit546 q → False :=
  fun h556 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down546 h546)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n547 (_rows : Prices q) : hit556 q → ¬ hit547 q → False :=
  fun h556 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down547 h547)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n548 (_rows : Prices q) : hit556 q → ¬ hit548 q → False :=
  fun h556 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down548 h548)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n549 (_rows : Prices q) : hit556 q → ¬ hit549 q → False :=
  fun h556 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down549 h549)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n550 (_rows : Prices q) : hit556 q → ¬ hit550 q → False :=
  fun h556 h550 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down550 h550)) (rowBound25 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban556_n552 (_rows : Prices q) : hit556 q → ¬ hit552 q → False :=
  fun h556 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down552 h552)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n553 (_rows : Prices q) : hit556 q → ¬ hit553 q → False :=
  fun h556 h553 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down553 h553)) (rowBound26 _rows)) rfl

theorem ban556_n554 (_rows : Prices q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound29 _rows)) rfl

theorem ban556_n555 (_rows : Prices q) : hit556 q → ¬ hit555 q → False :=
  fun h556 h555 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound30 _rows)) rfl

theorem ban556_n578 (_rows : Prices q) : hit556 q → ¬ hit578 q → False :=
  fun h556 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down578 h578)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban556_n640 (_rows : Prices q) : hit556 q → ¬ hit640 q → False :=
  fun h556 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down640 h640)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n641 (_rows : Prices q) : hit556 q → ¬ hit641 q → False :=
  fun h556 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down641 h641)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n663 (_rows : Prices q) : hit556 q → ¬ hit663 q → False :=
  fun h556 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down663 h663)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban556_n665 (_rows : Prices q) : hit556 q → ¬ hit665 q → False :=
  fun h556 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down665 h665)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n666 (_rows : Prices q) : hit556 q → ¬ hit666 q → False :=
  fun h556 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down666 h666)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n677 (_rows : Prices q) : hit556 q → ¬ hit677 q → False :=
  fun h556 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down677 h677)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban556_n691 (_rows : Prices q) : hit556 q → ¬ hit691 q → False :=
  fun h556 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down691 h691)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban556_n701 (_rows : Prices q) : hit556 q → ¬ hit701 q → False :=
  fun h556 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down701 h701)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n702 (_rows : Prices q) : hit556 q → ¬ hit702 q → False :=
  fun h556 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down702 h702)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n703 (_rows : Prices q) : hit556 q → ¬ hit703 q → False :=
  fun h556 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down703 h703)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n721 (_rows : Prices q) : hit556 q → ¬ hit721 q → False :=
  fun h556 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down721 h721)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n722 (_rows : Prices q) : hit556 q → ¬ hit722 q → False :=
  fun h556 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down722 h722)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n724 (_rows : Prices q) : hit556 q → ¬ hit724 q → False :=
  fun h556 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down724 h724)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n737 (_rows : Prices q) : hit556 q → ¬ hit737 q → False :=
  fun h556 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down737 h737)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n743 (_rows : Prices q) : hit556 q → ¬ hit743 q → False :=
  fun h556 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down743 h743)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n746 (_rows : Prices q) : hit556 q → ¬ hit746 q → False :=
  fun h556 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down746 h746)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n747 (_rows : Prices q) : hit556 q → ¬ hit747 q → False :=
  fun h556 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down747 h747)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n757 (_rows : Prices q) : hit556 q → ¬ hit757 q → False :=
  fun h556 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down757 h757)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n761 (_rows : Prices q) : hit556 q → ¬ hit761 q → False :=
  fun h556 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down761 h761)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n766 (_rows : Prices q) : hit556 q → ¬ hit766 q → False :=
  fun h556 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down766 h766)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n767 (_rows : Prices q) : hit556 q → ¬ hit767 q → False :=
  fun h556 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down767 h767)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n773 (_rows : Prices q) : hit556 q → ¬ hit773 q → False :=
  fun h556 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n774 (_rows : Prices q) : hit556 q → ¬ hit774 q → False :=
  fun h556 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down774 h774)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n787 (_rows : Prices q) : hit556 q → ¬ hit787 q → False :=
  fun h556 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down787 h787)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n514 (_rows : Prices q) : hit555 q → ¬ hit514 q → False :=
  fun h555 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down514 h514)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban555_n530 (_rows : Prices q) : hit555 q → ¬ hit530 q → False :=
  fun h555 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down530 h530)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (rowBound26 _rows)) rfl

theorem ban555_n578 (_rows : Prices q) : hit555 q → ¬ hit578 q → False :=
  fun h555 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down578 h578)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n630 (_rows : Prices q) : hit555 q → ¬ hit630 q → False :=
  fun h555 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down630 h630)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n663 (_rows : Prices q) : hit555 q → ¬ hit663 q → False :=
  fun h555 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down663 h663)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n666 (_rows : Prices q) : hit555 q → ¬ hit666 q → False :=
  fun h555 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down666 h666)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n678 (_rows : Prices q) : hit555 q → ¬ hit678 q → False :=
  fun h555 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down678 h678)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n691 (_rows : Prices q) : hit555 q → ¬ hit691 q → False :=
  fun h555 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down691 h691)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n702 (_rows : Prices q) : hit555 q → ¬ hit702 q → False :=
  fun h555 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down702 h702)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n703 (_rows : Prices q) : hit555 q → ¬ hit703 q → False :=
  fun h555 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down703 h703)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n721 (_rows : Prices q) : hit555 q → ¬ hit721 q → False :=
  fun h555 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down721 h721)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n722 (_rows : Prices q) : hit555 q → ¬ hit722 q → False :=
  fun h555 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down722 h722)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n729 (_rows : Prices q) : hit555 q → ¬ hit729 q → False :=
  fun h555 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down729 h729)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n736 (_rows : Prices q) : hit555 q → ¬ hit736 q → False :=
  fun h555 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n737 (_rows : Prices q) : hit555 q → ¬ hit737 q → False :=
  fun h555 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down737 h737)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n514 (_rows : Prices q) : hit554 q → ¬ hit514 q → False :=
  fun h554 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down514 h514)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban554_n529 (_rows : Prices q) : hit554 q → ¬ hit529 q → False :=
  fun h554 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down529 h529)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban554_n551 (_rows : Prices q) : hit554 q → ¬ hit551 q → False :=
  fun h554 h551 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (rowBound26 _rows)) rfl

theorem ban554_n560 (_rows : Prices q) : hit554 q → ¬ hit560 q → False :=
  fun h554 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down560 h560)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban554_n578 (_rows : Prices q) : hit554 q → ¬ hit578 q → False :=
  fun h554 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down578 h578)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban554_n640 (_rows : Prices q) : hit554 q → ¬ hit640 q → False :=
  fun h554 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down640 h640)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n641 (_rows : Prices q) : hit554 q → ¬ hit641 q → False :=
  fun h554 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down641 h641)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n663 (_rows : Prices q) : hit554 q → ¬ hit663 q → False :=
  fun h554 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down663 h663)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n665 (_rows : Prices q) : hit554 q → ¬ hit665 q → False :=
  fun h554 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down665 h665)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban554_n677 (_rows : Prices q) : hit554 q → ¬ hit677 q → False :=
  fun h554 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down677 h677)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban554_n690 (_rows : Prices q) : hit554 q → ¬ hit690 q → False :=
  fun h554 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n691 (_rows : Prices q) : hit554 q → ¬ hit691 q → False :=
  fun h554 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down691 h691)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n743 (_rows : Prices q) : hit554 q → ¬ hit743 q → False :=
  fun h554 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down743 h743)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n744 (_rows : Prices q) : hit554 q → ¬ hit744 q → False :=
  fun h554 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down744 h744)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n746 (_rows : Prices q) : hit554 q → ¬ hit746 q → False :=
  fun h554 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down746 h746)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n752 (_rows : Prices q) : hit554 q → ¬ hit752 q → False :=
  fun h554 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down752 h752)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n759 (_rows : Prices q) : hit554 q → ¬ hit759 q → False :=
  fun h554 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down759 h759)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n766 (_rows : Prices q) : hit554 q → ¬ hit766 q → False :=
  fun h554 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down766 h766)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n774 (_rows : Prices q) : hit554 q → ¬ hit774 q → False :=
  fun h554 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down774 h774)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban554_n787 (_rows : Prices q) : hit554 q → ¬ hit787 q → False :=
  fun h554 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n443 (_rows : Prices q) : hit553 q → ¬ hit443 q → False :=
  fun h553 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down443 h443)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n460 (_rows : Prices q) : hit553 q → ¬ hit460 q → False :=
  fun h553 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down460 h460)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n483 (_rows : Prices q) : hit553 q → ¬ hit483 q → False :=
  fun h553 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down483 h483)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n514 (_rows : Prices q) : hit553 q → ¬ hit514 q → False :=
  fun h553 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down514 h514)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n529 (_rows : Prices q) : hit553 q → ¬ hit529 q → False :=
  fun h553 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down529 h529)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban553_n530 (_rows : Prices q) : hit553 q → ¬ hit530 q → False :=
  fun h553 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down530 h530)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n531 (_rows : Prices q) : hit553 q → ¬ hit531 q → False :=
  fun h553 h531 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down531 h531)) (rowBound35 _rows)) rfl

theorem ban553_n532 (_rows : Prices q) : hit553 q → ¬ hit532 q → False :=
  fun h553 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down532 h532)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban553_n550 (_rows : Prices q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound28 _rows)) rfl

theorem ban553_n551 (_rows : Prices q) : hit553 q → ¬ hit551 q → False :=
  fun h553 h551 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down551 h551)) (rowBound29 _rows)) rfl

theorem ban553_n552 (_rows : Prices q) : hit553 q → ¬ hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down552 h552)) (rowBound30 _rows)) rfl

theorem ban553_n578 (_rows : Prices q) : hit553 q → ¬ hit578 q → False :=
  fun h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down578 h578)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n579 (_rows : Prices q) : hit553 q → ¬ hit579 q → False :=
  fun h553 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down579 h579)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban553_n689 (_rows : Prices q) : hit553 q → ¬ hit689 q → False :=
  fun h553 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down689 h689)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n691 (_rows : Prices q) : hit553 q → ¬ hit691 q → False :=
  fun h553 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down691 h691)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban553_n692 (_rows : Prices q) : hit553 q → ¬ hit692 q → False :=
  fun h553 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down692 h692)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n701 (_rows : Prices q) : hit553 q → ¬ hit701 q → False :=
  fun h553 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n702 (_rows : Prices q) : hit553 q → ¬ hit702 q → False :=
  fun h553 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down702 h702)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
