import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastBRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban639_670_760 (_rows : WestFast q) : hit639 q → hit670 q → hit760 q → False :=
  fun h639 h670 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up670 h670))) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_670_758 (_rows : WestFast q) : hit639 q → hit670 q → hit758 q → False :=
  fun h639 h670 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up670 h670))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_670_719_736_807 (_rows : WestFast q) : hit639 q → hit670 q → hit719 q → hit736 q → hit807 q → False :=
  fun h639 h670 h719 h736 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (Strict.weak (up736 h736))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban639_670_717_754_807 (_rows : WestFast q) : hit639 q → hit670 q → hit717 q → hit754 q → hit807 q → False :=
  fun h639 h670 h717 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up670 h670))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban639_666_758 (_rows : WestFast q) : hit639 q → hit666 q → hit758 q → False :=
  fun h639 h666 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban639_666_754 (_rows : WestFast q) : hit639 q → hit666 q → hit754 q → False :=
  fun h639 h666 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban639_664_758 (_rows : WestFast q) : hit639 q → hit664 q → hit758 q → False :=
  fun h639 h664 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up664 h664))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban639_662_688_761 (_rows : WestFast q) : hit639 q → hit662 q → hit688 q → hit761 q → False :=
  fun h639 h662 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban639_657_692_759 (_rows : WestFast q) : hit639 q → hit657 q → hit692 q → hit759 q → False :=
  fun h639 h657 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban639_657_688_761 (_rows : WestFast q) : hit639 q → hit657 q → hit688 q → hit761 q → False :=
  fun h639 h657 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban638_n639 (_rows : WestFast q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound130 _rows)) rfl

theorem ban638_n647 (_rows : WestFast q) : hit638 q → ¬ hit647 q → False :=
  fun h638 h647 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down647 h647)) (rowBound126 _rows)) rfl

theorem ban636_805 (_rows : WestFast q) : hit636 q → hit805 q → False :=
  fun h636 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban636_794 (_rows : WestFast q) : hit636 q → hit794 q → False :=
  fun h636 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up794 h794))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban636_783_793 (_rows : WestFast q) : hit636 q → hit783 q → hit793 q → False :=
  fun h636 h783 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up783 h783))) (Strict.weak (up793 h793))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban636_774_816 (_rows : WestFast q) : hit636 q → hit774 q → hit816 q → False :=
  fun h636 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban636_765 (_rows : WestFast q) : hit636 q → hit765 q → False :=
  fun h636 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up765 h765))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban636_757_814 (_rows : WestFast q) : hit636 q → hit757 q → hit814 q → False :=
  fun h636 h757 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (Strict.weak (up814 h814))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban636_757_813 (_rows : WestFast q) : hit636 q → hit757 q → hit813 q → False :=
  fun h636 h757 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (Strict.weak (up813 h813))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban636_757_803 (_rows : WestFast q) : hit636 q → hit757 q → hit803 q → False :=
  fun h636 h757 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban636_757_797 (_rows : WestFast q) : hit636 q → hit757 q → hit797 q → False :=
  fun h636 h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban636_757_793 (_rows : WestFast q) : hit636 q → hit757 q → hit793 q → False :=
  fun h636 h757 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban636_722_793 (_rows : WestFast q) : hit636 q → hit722 q → hit793 q → False :=
  fun h636 h722 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up722 h722))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban636_713_810 (_rows : WestFast q) : hit636 q → hit713 q → hit810 q → False :=
  fun h636 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban636_692_811 (_rows : WestFast q) : hit636 q → hit692 q → hit811 q → False :=
  fun h636 h692 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban636_692_757_773_807 (_rows : WestFast q) : hit636 q → hit692 q → hit757 q → hit773 q → hit807 q → False :=
  fun h636 h692 h757 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban636_692_735_757_807 (_rows : WestFast q) : hit636 q → hit692 q → hit735 q → hit757 q → hit807 q → False :=
  fun h636 h692 h735 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban636_692_732_807 (_rows : WestFast q) : hit636 q → hit692 q → hit732 q → hit807 q → False :=
  fun h636 h692 h732 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up692 h692))) (Strict.weak (up732 h732))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban636_691_757_807 (_rows : WestFast q) : hit636 q → hit691 q → hit757 q → hit807 q → False :=
  fun h636 h691 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban636_689_808 (_rows : WestFast q) : hit636 q → hit689 q → hit808 q → False :=
  fun h636 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban636_689_807 (_rows : WestFast q) : hit636 q → hit689 q → hit807 q → False :=
  fun h636 h689 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up689 h689))) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban636_688_808 (_rows : WestFast q) : hit636 q → hit688 q → hit808 q → False :=
  fun h636 h688 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up688 h688))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban636_688_776_807 (_rows : WestFast q) : hit636 q → hit688 q → hit776 q → hit807 q → False :=
  fun h636 h688 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up688 h688))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban636_688_716_807 (_rows : WestFast q) : hit636 q → hit688 q → hit716 q → hit807 q → False :=
  fun h636 h688 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban636_687_757_808 (_rows : WestFast q) : hit636 q → hit687 q → hit757 q → hit808 q → False :=
  fun h636 h687 h757 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (Strict.weak (up808 h808))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban636_687_757_807 (_rows : WestFast q) : hit636 q → hit687 q → hit757 q → hit807 q → False :=
  fun h636 h687 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban636_677_780_807 (_rows : WestFast q) : hit636 q → hit677 q → hit780 q → hit807 q → False :=
  fun h636 h677 h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban636_677_776_807 (_rows : WestFast q) : hit636 q → hit677 q → hit776 q → hit807 q → False :=
  fun h636 h677 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban636_677_773_807 (_rows : WestFast q) : hit636 q → hit677 q → hit773 q → hit807 q → False :=
  fun h636 h677 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up677 h677))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban636_677_771_807 (_rows : WestFast q) : hit636 q → hit677 q → hit771 q → hit807 q → False :=
  fun h636 h677 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban636_677_692_807 (_rows : WestFast q) : hit636 q → hit677 q → hit692 q → hit807 q → False :=
  fun h636 h677 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban636_677_688_807 (_rows : WestFast q) : hit636 q → hit677 q → hit688 q → hit807 q → False :=
  fun h636 h677 h688 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban636_677_685_807 (_rows : WestFast q) : hit636 q → hit677 q → hit685 q → hit807 q → False :=
  fun h636 h677 h685 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban636_675_774 (_rows : WestFast q) : hit636 q → hit675 q → hit774 q → False :=
  fun h636 h675 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban636_675_757_773 (_rows : WestFast q) : hit636 q → hit675 q → hit757 q → hit773 q → False :=
  fun h636 h675 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban636_675_740_778 (_rows : WestFast q) : hit636 q → hit675 q → hit740 q → hit778 q → False :=
  fun h636 h675 h740 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up740 h740))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban636_675_722_773 (_rows : WestFast q) : hit636 q → hit675 q → hit722 q → hit773 q → False :=
  fun h636 h675 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban636_674_757 (_rows : WestFast q) : hit636 q → hit674 q → hit757 q → False :=
  fun h636 h674 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up757 h757))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban636_674_688_759 (_rows : WestFast q) : hit636 q → hit674 q → hit688 q → hit759 q → False :=
  fun h636 h674 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up674 h674))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_673_757 (_rows : WestFast q) : hit636 q → hit673 q → hit757 q → False :=
  fun h636 h673 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban636_673_688_759 (_rows : WestFast q) : hit636 q → hit673 q → hit688 q → hit759 q → False :=
  fun h636 h673 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up673 h673))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_672_688_816 (_rows : WestFast q) : hit636 q → hit672 q → hit688 q → hit816 q → False :=
  fun h636 h672 h688 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up672 h672))) (Strict.weak (up688 h688))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_672_688_807 (_rows : WestFast q) : hit636 q → hit672 q → hit688 q → hit807 q → False :=
  fun h636 h672 h688 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up672 h672))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban636_671_690_757 (_rows : WestFast q) : hit636 q → hit671 q → hit690 q → hit757 q → False :=
  fun h636 h671 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban636_671_688 (_rows : WestFast q) : hit636 q → hit671 q → hit688 q → False :=
  fun h636 h671 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_670_736_807 (_rows : WestFast q) : hit636 q → hit670 q → hit736 q → hit807 q → False :=
  fun h636 h670 h736 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban636_670_719_807 (_rows : WestFast q) : hit636 q → hit670 q → hit719 q → hit807 q → False :=
  fun h636 h670 h719 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban636_670_716_807 (_rows : WestFast q) : hit636 q → hit670 q → hit716 q → hit807 q → False :=
  fun h636 h670 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban636_670_710_807 (_rows : WestFast q) : hit636 q → hit670 q → hit710 q → hit807 q → False :=
  fun h636 h670 h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban636_670_692_807 (_rows : WestFast q) : hit636 q → hit670 q → hit692 q → hit807 q → False :=
  fun h636 h670 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban636_669_688_715_760 (_rows : WestFast q) : hit636 q → hit669 q → hit688 q → hit715 q → hit760 q → False :=
  fun h636 h669 h688 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up688 h688))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban636_668_740 (_rows : WestFast q) : hit636 q → hit668 q → hit740 q → False :=
  fun h636 h668 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up668 h668))) (Strict.weak (up740 h740))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban636_668_688_717_743 (_rows : WestFast q) : hit636 q → hit668 q → hit688 q → hit717 q → hit743 q → False :=
  fun h636 h668 h688 h717 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban636_666 (_rows : WestFast q) : hit636 q → hit666 q → False :=
  fun h636 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up666 h666))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban636_665_757 (_rows : WestFast q) : hit636 q → hit665 q → hit757 q → False :=
  fun h636 h665 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up757 h757))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban636_664_722_773_807 (_rows : WestFast q) : hit636 q → hit664 q → hit722 q → hit773 q → hit807 q → False :=
  fun h636 h664 h722 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up664 h664))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban636_664_713_807 (_rows : WestFast q) : hit636 q → hit664 q → hit713 q → hit807 q → False :=
  fun h636 h664 h713 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up664 h664))) (Strict.weak (up713 h713))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban636_657_688_811 (_rows : WestFast q) : hit636 q → hit657 q → hit688 q → hit811 q → False :=
  fun h636 h657 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban635_n648 (_rows : WestFast q) : hit635 q → ¬ hit648 q → False :=
  fun h635 h648 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down648 h648)) (rowBound41 _rows)) rfl

theorem ban634_n647 (_rows : WestFast q) : hit634 q → ¬ hit647 q → False :=
  fun h634 h647 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down647 h647)) (rowBound41 _rows)) rfl

theorem ban633_n645 (_rows : WestFast q) : hit633 q → ¬ hit645 q → False :=
  fun h633 h645 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down645 h645)) (rowBound41 _rows)) rfl

theorem ban632_n643 (_rows : WestFast q) : hit632 q → ¬ hit643 q → False :=
  fun h632 h643 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down643 h643)) (rowBound41 _rows)) rfl

theorem ban631_664_713 (_rows : WestFast q) : hit631 q → hit664 q → hit713 q → False :=
  fun h631 h664 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up664 h664))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban630_n641 (_rows : WestFast q) : hit630 q → ¬ hit641 q → False :=
  fun h630 h641 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down641 h641)) (rowBound41 _rows)) rfl

theorem ban629_n639 (_rows : WestFast q) : hit629 q → ¬ hit639 q → False :=
  fun h629 h639 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down639 h639)) (rowBound41 _rows)) rfl

theorem ban626_813 (_rows : WestFast q) : hit626 q → hit813 q → False :=
  fun h626 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up813 h813))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban626_804 (_rows : WestFast q) : hit626 q → hit804 q → False :=
  fun h626 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban626_803 (_rows : WestFast q) : hit626 q → hit803 q → False :=
  fun h626 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up803 h803))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban626_793 (_rows : WestFast q) : hit626 q → hit793 q → False :=
  fun h626 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban626_764 (_rows : WestFast q) : hit626 q → hit764 q → False :=
  fun h626 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up764 h764))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban626_748 (_rows : WestFast q) : hit626 q → hit748 q → False :=
  fun h626 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up748 h748))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban626_747 (_rows : WestFast q) : hit626 q → hit747 q → False :=
  fun h626 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up747 h747))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban626_713 (_rows : WestFast q) : hit626 q → hit713 q → False :=
  fun h626 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up713 h713))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban626_712 (_rows : WestFast q) : hit626 q → hit712 q → False :=
  fun h626 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up712 h712))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban626_704 (_rows : WestFast q) : hit626 q → hit704 q → False :=
  fun h626 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up704 h704))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban626_660_753 (_rows : WestFast q) : hit626 q → hit660 q → hit753 q → False :=
  fun h626 h660 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up753 h753))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban626_657_681 (_rows : WestFast q) : hit626 q → hit657 q → hit681 q → False :=
  fun h626 h657 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban626_656_799 (_rows : WestFast q) : hit626 q → hit656 q → hit799 q → False :=
  fun h626 h656 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban626_652 (_rows : WestFast q) : hit626 q → hit652 q → False :=
  fun h626 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up652 h652))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban626_n617 (_rows : WestFast q) : hit626 q → ¬ hit617 q → False :=
  fun h626 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban626_n692 (_rows : WestFast q) : hit626 q → ¬ hit692 q → False :=
  fun h626 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down692 h692)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban625_799 (_rows : WestFast q) : hit625 q → hit799 q → False :=
  fun h625 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban625_797 (_rows : WestFast q) : hit625 q → hit797 q → False :=
  fun h625 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up797 h797))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban625_794 (_rows : WestFast q) : hit625 q → hit794 q → False :=
  fun h625 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban625_793 (_rows : WestFast q) : hit625 q → hit793 q → False :=
  fun h625 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up793 h793))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban625_773 (_rows : WestFast q) : hit625 q → hit773 q → False :=
  fun h625 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up773 h773))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban625_736 (_rows : WestFast q) : hit625 q → hit736 q → False :=
  fun h625 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up736 h736))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban625_712 (_rows : WestFast q) : hit625 q → hit712 q → False :=
  fun h625 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up712 h712))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban624_770 (_rows : WestFast q) : hit624 q → hit770 q → False :=
  fun h624 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up770 h770))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban624_768 (_rows : WestFast q) : hit624 q → hit768 q → False :=
  fun h624 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up768 h768))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban624_765 (_rows : WestFast q) : hit624 q → hit765 q → False :=
  fun h624 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up765 h765))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban624_712 (_rows : WestFast q) : hit624 q → hit712 q → False :=
  fun h624 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up712 h712))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban624_n664 (_rows : WestFast q) : hit624 q → ¬ hit664 q → False :=
  fun h624 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down664 h664)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban624_n675 (_rows : WestFast q) : hit624 q → ¬ hit675 q → False :=
  fun h624 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down675 h675)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban624_n719 (_rows : WestFast q) : hit624 q → ¬ hit719 q → False :=
  fun h624 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down719 h719)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban624_n725 (_rows : WestFast q) : hit624 q → ¬ hit725 q → False :=
  fun h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down725 h725)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban623_793 (_rows : WestFast q) : hit623 q → hit793 q → False :=
  fun h623 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban623_764 (_rows : WestFast q) : hit623 q → hit764 q → False :=
  fun h623 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up764 h764))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban623_753 (_rows : WestFast q) : hit623 q → hit753 q → False :=
  fun h623 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up753 h753))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban623_752 (_rows : WestFast q) : hit623 q → hit752 q → False :=
  fun h623 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up752 h752))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban623_751 (_rows : WestFast q) : hit623 q → hit751 q → False :=
  fun h623 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up751 h751))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban623_748 (_rows : WestFast q) : hit623 q → hit748 q → False :=
  fun h623 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up748 h748))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban623_747 (_rows : WestFast q) : hit623 q → hit747 q → False :=
  fun h623 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up747 h747))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban622_736 (_rows : WestFast q) : hit622 q → hit736 q → False :=
  fun h622 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up736 h736))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban622_719 (_rows : WestFast q) : hit622 q → hit719 q → False :=
  fun h622 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up719 h719))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban622_718 (_rows : WestFast q) : hit622 q → hit718 q → False :=
  fun h622 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up718 h718))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban622_713 (_rows : WestFast q) : hit622 q → hit713 q → False :=
  fun h622 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up713 h713))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban622_710 (_rows : WestFast q) : hit622 q → hit710 q → False :=
  fun h622 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up710 h710))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban622_n668 (_rows : WestFast q) : hit622 q → ¬ hit668 q → False :=
  fun h622 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down668 h668)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban622_n780 (_rows : WestFast q) : hit622 q → ¬ hit780 q → False :=
  fun h622 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down780 h780)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban622_n785 (_rows : WestFast q) : hit622 q → ¬ hit785 q → False :=
  fun h622 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down785 h785)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban621_681 (_rows : WestFast q) : hit621 q → hit681 q → False :=
  fun h621 h681 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up681 h681))) (rowBound128 _rows)) rfl

theorem ban621_664 (_rows : WestFast q) : hit621 q → hit664 q → False :=
  fun h621 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up664 h664))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban620_793 (_rows : WestFast q) : hit620 q → hit793 q → False :=
  fun h620 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up793 h793))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban620_773 (_rows : WestFast q) : hit620 q → hit773 q → False :=
  fun h620 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban620_770 (_rows : WestFast q) : hit620 q → hit770 q → False :=
  fun h620 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up770 h770))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban620_753 (_rows : WestFast q) : hit620 q → hit753 q → False :=
  fun h620 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up753 h753))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban620_747 (_rows : WestFast q) : hit620 q → hit747 q → False :=
  fun h620 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up747 h747))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban620_712 (_rows : WestFast q) : hit620 q → hit712 q → False :=
  fun h620 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up712 h712))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban620_651 (_rows : WestFast q) : hit620 q → hit651 q → False :=
  fun h620 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up651 h651))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban620_648 (_rows : WestFast q) : hit620 q → hit648 q → False :=
  fun h620 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up648 h648))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban620_647 (_rows : WestFast q) : hit620 q → hit647 q → False :=
  fun h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up647 h647))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban620_641 (_rows : WestFast q) : hit620 q → hit641 q → False :=
  fun h620 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up641 h641))) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban620_639 (_rows : WestFast q) : hit620 q → hit639 q → False :=
  fun h620 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up639 h639))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban620_n610 (_rows : WestFast q) : hit620 q → ¬ hit610 q → False :=
  fun h620 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down610 h610)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n688 (_rows : WestFast q) : hit620 q → ¬ hit688 q → False :=
  fun h620 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down688 h688)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban617_736_810 (_rows : WestFast q) : hit617 q → hit736 q → hit810 q → False :=
  fun h617 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban617_735_754 (_rows : WestFast q) : hit617 q → hit735 q → hit754 q → False :=
  fun h617 h735 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up735 h735))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_734_754 (_rows : WestFast q) : hit617 q → hit734 q → hit754 q → False :=
  fun h617 h734 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up734 h734))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_731_754 (_rows : WestFast q) : hit617 q → hit731 q → hit754 q → False :=
  fun h617 h731 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up731 h731))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_729 (_rows : WestFast q) : hit617 q → hit729 q → False :=
  fun h617 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up729 h729))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_719_810 (_rows : WestFast q) : hit617 q → hit719 q → hit810 q → False :=
  fun h617 h719 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up719 h719))) (Strict.weak (up810 h810))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban617_717_754_776_811 (_rows : WestFast q) : hit617 q → hit717 q → hit754 q → hit776 q → hit811 q → False :=
  fun h617 h717 h754 h776 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban617_717_754_776_807 (_rows : WestFast q) : hit617 q → hit717 q → hit754 q → hit776 q → hit807 q → False :=
  fun h617 h717 h754 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban617_716_810 (_rows : WestFast q) : hit617 q → hit716 q → hit810 q → False :=
  fun h617 h716 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up716 h716))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban617_716_778_790_811 (_rows : WestFast q) : hit617 q → hit716 q → hit778 q → hit790 q → hit811 q → False :=
  fun h617 h716 h778 h790 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban617_716_774 (_rows : WestFast q) : hit617 q → hit716 q → hit774 q → False :=
  fun h617 h716 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up716 h716))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_716_771_811 (_rows : WestFast q) : hit617 q → hit716 q → hit771 q → hit811 q → False :=
  fun h617 h716 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban617_716_754_777_807 (_rows : WestFast q) : hit617 q → hit716 q → hit754 q → hit777 q → hit807 q → False :=
  fun h617 h716 h754 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_716_754_773_807 (_rows : WestFast q) : hit617 q → hit716 q → hit754 q → hit773 q → hit807 q → False :=
  fun h617 h716 h754 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_713_810 (_rows : WestFast q) : hit617 q → hit713 q → hit810 q → False :=
  fun h617 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_713_776 (_rows : WestFast q) : hit617 q → hit713 q → hit776 q → False :=
  fun h617 h713 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up713 h713))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban617_712_754_776_807 (_rows : WestFast q) : hit617 q → hit712 q → hit754 q → hit776 q → hit807 q → False :=
  fun h617 h712 h754 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban617_710_776_807 (_rows : WestFast q) : hit617 q → hit710 q → hit776 q → hit807 q → False :=
  fun h617 h710 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban617_700_779 (_rows : WestFast q) : hit617 q → hit700 q → hit779 q → False :=
  fun h617 h700 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_775 (_rows : WestFast q) : hit617 q → hit700 q → hit775 q → False :=
  fun h617 h700 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_761_778 (_rows : WestFast q) : hit617 q → hit700 q → hit761 q → hit778 q → False :=
  fun h617 h700 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_761_777 (_rows : WestFast q) : hit617 q → hit700 q → hit761 q → hit777 q → False :=
  fun h617 h700 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_761_773 (_rows : WestFast q) : hit617 q → hit700 q → hit761 q → hit773 q → False :=
  fun h617 h700 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_758_778 (_rows : WestFast q) : hit617 q → hit700 q → hit758 q → hit778 q → False :=
  fun h617 h700 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_758_777 (_rows : WestFast q) : hit617 q → hit700 q → hit758 q → hit777 q → False :=
  fun h617 h700 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_758_773 (_rows : WestFast q) : hit617 q → hit700 q → hit758 q → hit773 q → False :=
  fun h617 h700 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_727_776 (_rows : WestFast q) : hit617 q → hit700 q → hit727 q → hit776 q → False :=
  fun h617 h700 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_727_773 (_rows : WestFast q) : hit617 q → hit700 q → hit727 q → hit773 q → False :=
  fun h617 h700 h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_723_776 (_rows : WestFast q) : hit617 q → hit700 q → hit723 q → hit776 q → False :=
  fun h617 h700 h723 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up723 h723))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_723_773 (_rows : WestFast q) : hit617 q → hit700 q → hit723 q → hit773 q → False :=
  fun h617 h700 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_718_776 (_rows : WestFast q) : hit617 q → hit700 q → hit718 q → hit776 q → False :=
  fun h617 h700 h718 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up700 h700))) (Strict.weak (up718 h718))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_718_759_778 (_rows : WestFast q) : hit617 q → hit700 q → hit718 q → hit759 q → hit778 q → False :=
  fun h617 h700 h718 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_700_717_754_776 (_rows : WestFast q) : hit617 q → hit700 q → hit717 q → hit754 q → hit776 q → False :=
  fun h617 h700 h717 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_715_754_776 (_rows : WestFast q) : hit617 q → hit700 q → hit715 q → hit754 q → hit776 q → False :=
  fun h617 h700 h715 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_715_728_776 (_rows : WestFast q) : hit617 q → hit700 q → hit715 q → hit728 q → hit776 q → False :=
  fun h617 h700 h715 h728 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_714_776 (_rows : WestFast q) : hit617 q → hit700 q → hit714 q → hit776 q → False :=
  fun h617 h700 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_700_712_724_776 (_rows : WestFast q) : hit617 q → hit700 q → hit712 q → hit724 q → hit776 q → False :=
  fun h617 h700 h712 h724 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up724 h724))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_710_776 (_rows : WestFast q) : hit617 q → hit700 q → hit710 q → hit776 q → False :=
  fun h617 h700 h710 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_700_710_759_778 (_rows : WestFast q) : hit617 q → hit700 q → hit710 q → hit759 q → hit778 q → False :=
  fun h617 h700 h710 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up700 h700))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_699_775 (_rows : WestFast q) : hit617 q → hit699 q → hit775 q → False :=
  fun h617 h699 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up699 h699))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban617_699_760_776 (_rows : WestFast q) : hit617 q → hit699 q → hit760 q → hit776 q → False :=
  fun h617 h699 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_699_760_771 (_rows : WestFast q) : hit617 q → hit699 q → hit760 q → hit771 q → False :=
  fun h617 h699 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_699_754 (_rows : WestFast q) : hit617 q → hit699 q → hit754 q → False :=
  fun h617 h699 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up699 h699))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_699_716_759 (_rows : WestFast q) : hit617 q → hit699 q → hit716 q → hit759 q → False :=
  fun h617 h699 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_699_714 (_rows : WestFast q) : hit617 q → hit699 q → hit714 q → False :=
  fun h617 h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban617_699_710_759 (_rows : WestFast q) : hit617 q → hit699 q → hit710 q → hit759 q → False :=
  fun h617 h699 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban617_698_760_771 (_rows : WestFast q) : hit617 q → hit698 q → hit760 q → hit771 q → False :=
  fun h617 h698 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_698_754 (_rows : WestFast q) : hit617 q → hit698 q → hit754 q → False :=
  fun h617 h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_698_716_759 (_rows : WestFast q) : hit617 q → hit698 q → hit716 q → hit759 q → False :=
  fun h617 h698 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_698_714 (_rows : WestFast q) : hit617 q → hit698 q → hit714 q → False :=
  fun h617 h698 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up698 h698))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban617_698_710_759 (_rows : WestFast q) : hit617 q → hit698 q → hit710 q → hit759 q → False :=
  fun h617 h698 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban617_697_717_790 (_rows : WestFast q) : hit617 q → hit697 q → hit717 q → hit790 q → False :=
  fun h617 h697 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_697_715_789 (_rows : WestFast q) : hit617 q → hit697 q → hit715 q → hit789 q → False :=
  fun h617 h697 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_697_714 (_rows : WestFast q) : hit617 q → hit697 q → hit714 q → False :=
  fun h617 h697 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up697 h697))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_696_743_779 (_rows : WestFast q) : hit617 q → hit696 q → hit743 q → hit779 q → False :=
  fun h617 h696 h743 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up743 h743))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_718 (_rows : WestFast q) : hit617 q → hit696 q → hit718 q → False :=
  fun h617 h696 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_717_761 (_rows : WestFast q) : hit617 q → hit696 q → hit717 q → hit761 q → False :=
  fun h617 h696 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_717_760_771 (_rows : WestFast q) : hit617 q → hit696 q → hit717 q → hit760 q → hit771 q → False :=
  fun h617 h696 h717 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_717_758 (_rows : WestFast q) : hit617 q → hit696 q → hit717 q → hit758 q → False :=
  fun h617 h696 h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_717_744 (_rows : WestFast q) : hit617 q → hit696 q → hit717 q → hit744 q → False :=
  fun h617 h696 h717 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up744 h744))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_716_779 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit779 q → False :=
  fun h617 h696 h716 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_696_716_777_789 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit777 q → hit789 q → False :=
  fun h617 h696 h716 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_716_775 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit775 q → False :=
  fun h617 h696 h716 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_696_716_771 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit771 q → False :=
  fun h617 h696 h716 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_716_754_778 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit754 q → hit778 q → False :=
  fun h617 h696 h716 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_716_754_773 (_rows : WestFast q) : hit617 q → hit696 q → hit716 q → hit754 q → hit773 q → False :=
  fun h617 h696 h716 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_715_761 (_rows : WestFast q) : hit617 q → hit696 q → hit715 q → hit761 q → False :=
  fun h617 h696 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_715_760_771 (_rows : WestFast q) : hit617 q → hit696 q → hit715 q → hit760 q → hit771 q → False :=
  fun h617 h696 h715 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_715_758 (_rows : WestFast q) : hit617 q → hit696 q → hit715 q → hit758 q → False :=
  fun h617 h696 h715 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_714 (_rows : WestFast q) : hit617 q → hit696 q → hit714 q → False :=
  fun h617 h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_712_788 (_rows : WestFast q) : hit617 q → hit696 q → hit712 q → hit788 q → False :=
  fun h617 h696 h712 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up788 h788))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_712_761 (_rows : WestFast q) : hit617 q → hit696 q → hit712 q → hit761 q → False :=
  fun h617 h696 h712 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_696_712_758 (_rows : WestFast q) : hit617 q → hit696 q → hit712 q → hit758 q → False :=
  fun h617 h696 h712 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_695_760_776 (_rows : WestFast q) : hit617 q → hit695 q → hit760 q → hit776 q → False :=
  fun h617 h695 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_695_760_771 (_rows : WestFast q) : hit617 q → hit695 q → hit760 q → hit771 q → False :=
  fun h617 h695 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_695_754 (_rows : WestFast q) : hit617 q → hit695 q → hit754 q → False :=
  fun h617 h695 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up695 h695))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_695_716_759 (_rows : WestFast q) : hit617 q → hit695 q → hit716 q → hit759 q → False :=
  fun h617 h695 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_695_714 (_rows : WestFast q) : hit617 q → hit695 q → hit714 q → False :=
  fun h617 h695 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up695 h695))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban617_695_710_759 (_rows : WestFast q) : hit617 q → hit695 q → hit710 q → hit759 q → False :=
  fun h617 h695 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban617_693 (_rows : WestFast q) : hit617 q → hit693 q → False :=
  fun h617 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_692_700_717_758 (_rows : WestFast q) : hit617 q → hit692 q → hit700 q → hit717 q → hit758 q → False :=
  fun h617 h692 h700 h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_692_700_714 (_rows : WestFast q) : hit617 q → hit692 q → hit700 q → hit714 q → False :=
  fun h617 h692 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_691_697_754 (_rows : WestFast q) : hit617 q → hit691 q → hit697 q → hit754 q → False :=
  fun h617 h691 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up691 h691))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_690_697_754 (_rows : WestFast q) : hit617 q → hit690 q → hit697 q → hit754 q → False :=
  fun h617 h690 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up690 h690))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_688_716_775 (_rows : WestFast q) : hit617 q → hit688 q → hit716 q → hit775 q → False :=
  fun h617 h688 h716 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_688_714_776 (_rows : WestFast q) : hit617 q → hit688 q → hit714 q → hit776 q → False :=
  fun h617 h688 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up688 h688))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban617_688_712_725_784 (_rows : WestFast q) : hit617 q → hit688 q → hit712 q → hit725 q → hit784 q → False :=
  fun h617 h688 h712 h725 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up688 h688))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up784 h784))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_687_697_754 (_rows : WestFast q) : hit617 q → hit687 q → hit697 q → hit754 q → False :=
  fun h617 h687 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up687 h687))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_685_810 (_rows : WestFast q) : hit617 q → hit685 q → hit810 q → False :=
  fun h617 h685 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_685_700_714 (_rows : WestFast q) : hit617 q → hit685 q → hit700 q → hit714 q → False :=
  fun h617 h685 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_685_699_760 (_rows : WestFast q) : hit617 q → hit685 q → hit699 q → hit760 q → False :=
  fun h617 h685 h699 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_685_698_760 (_rows : WestFast q) : hit617 q → hit685 q → hit698 q → hit760 q → False :=
  fun h617 h685 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_685_697 (_rows : WestFast q) : hit617 q → hit685 q → hit697 q → False :=
  fun h617 h685 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up697 h697))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_685_695_760 (_rows : WestFast q) : hit617 q → hit685 q → hit695 q → hit760 q → False :=
  fun h617 h685 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_685_695_759 (_rows : WestFast q) : hit617 q → hit685 q → hit695 q → hit759 q → False :=
  fun h617 h685 h695 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up685 h685))) (Strict.weak (up695 h695))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_681_775_808 (_rows : WestFast q) : hit617 q → hit681 q → hit775 q → hit808 q → False :=
  fun h617 h681 h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up775 h775))) (Strict.weak (up808 h808))) (rowBound140 _rows)) rfl

theorem ban617_681_771_808 (_rows : WestFast q) : hit617 q → hit681 q → hit771 q → hit808 q → False :=
  fun h617 h681 h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (rowBound140 _rows)) rfl

theorem ban617_681_735_758 (_rows : WestFast q) : hit617 q → hit681 q → hit735 q → hit758 q → False :=
  fun h617 h681 h735 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up735 h735))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_681_734_758 (_rows : WestFast q) : hit617 q → hit681 q → hit734 q → hit758 q → False :=
  fun h617 h681 h734 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up734 h734))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_681_733 (_rows : WestFast q) : hit617 q → hit681 q → hit733 q → False :=
  fun h617 h681 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up733 h733))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_681_731_758 (_rows : WestFast q) : hit617 q → hit681 q → hit731 q → hit758 q → False :=
  fun h617 h681 h731 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up681 h681))) (Strict.weak (up731 h731))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_677_715_728_776 (_rows : WestFast q) : hit617 q → hit677 q → hit715 q → hit728 q → hit776 q → False :=
  fun h617 h677 h715 h728 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up677 h677))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_677_685_714 (_rows : WestFast q) : hit617 q → hit677 q → hit685 q → hit714 q → False :=
  fun h617 h677 h685 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up677 h677))) (Strict.weak (up685 h685))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_670_716_771 (_rows : WestFast q) : hit617 q → hit670 q → hit716 q → hit771 q → False :=
  fun h617 h670 h716 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up670 h670))) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_670_716_754_778 (_rows : WestFast q) : hit617 q → hit670 q → hit716 q → hit754 q → hit778 q → False :=
  fun h617 h670 h716 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up670 h670))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_670_716_754_773 (_rows : WestFast q) : hit617 q → hit670 q → hit716 q → hit754 q → hit773 q → False :=
  fun h617 h670 h716 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up670 h670))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_666_775 (_rows : WestFast q) : hit617 q → hit666 q → hit775 q → False :=
  fun h617 h666 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up666 h666))) (Strict.weak (up775 h775))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_666_714 (_rows : WestFast q) : hit617 q → hit666 q → hit714 q → False :=
  fun h617 h666 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up666 h666))) (Strict.weak (up714 h714))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban617_662_771 (_rows : WestFast q) : hit617 q → hit662 q → hit771 q → False :=
  fun h617 h662 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban617_662_754_778 (_rows : WestFast q) : hit617 q → hit662 q → hit754 q → hit778 q → False :=
  fun h617 h662 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban617_662_754_777 (_rows : WestFast q) : hit617 q → hit662 q → hit754 q → hit777 q → False :=
  fun h617 h662 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban617_662_754_773 (_rows : WestFast q) : hit617 q → hit662 q → hit754 q → hit773 q → False :=
  fun h617 h662 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban617_662_736_776 (_rows : WestFast q) : hit617 q → hit662 q → hit736 q → hit776 q → False :=
  fun h617 h662 h736 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up736 h736))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban617_662_719_776 (_rows : WestFast q) : hit617 q → hit662 q → hit719 q → hit776 q → False :=
  fun h617 h662 h719 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up719 h719))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban617_662_710_776 (_rows : WestFast q) : hit617 q → hit662 q → hit710 q → hit776 q → False :=
  fun h617 h662 h710 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_662_700_777_789 (_rows : WestFast q) : hit617 q → hit662 q → hit700 q → hit777 q → hit789 q → False :=
  fun h617 h662 h700 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_662_700_776 (_rows : WestFast q) : hit617 q → hit662 q → hit700 q → hit776 q → False :=
  fun h617 h662 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_662_685_776 (_rows : WestFast q) : hit617 q → hit662 q → hit685 q → hit776 q → False :=
  fun h617 h662 h685 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_662_685_759_773 (_rows : WestFast q) : hit617 q → hit662 q → hit685 q → hit759 q → hit773 q → False :=
  fun h617 h662 h685 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_662_685_713 (_rows : WestFast q) : hit617 q → hit662 q → hit685 q → hit713 q → False :=
  fun h617 h662 h685 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban617_662_685_696 (_rows : WestFast q) : hit617 q → hit662 q → hit685 q → hit696 q → False :=
  fun h617 h662 h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_662_681_775 (_rows : WestFast q) : hit617 q → hit662 q → hit681 q → hit775 q → False :=
  fun h617 h662 h681 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban617_662_681_758_778 (_rows : WestFast q) : hit617 q → hit662 q → hit681 q → hit758 q → hit778 q → False :=
  fun h617 h662 h681 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban617_662_666_685 (_rows : WestFast q) : hit617 q → hit662 q → hit666 q → hit685 q → False :=
  fun h617 h662 h666 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up662 h662))) (Strict.weak (up666 h666))) (Strict.weak (up685 h685))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_661_760_771 (_rows : WestFast q) : hit617 q → hit661 q → hit760 q → hit771 q → False :=
  fun h617 h661 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban617_661_754_774 (_rows : WestFast q) : hit617 q → hit661 q → hit754 q → hit774 q → False :=
  fun h617 h661 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban617_661_754_773 (_rows : WestFast q) : hit617 q → hit661 q → hit754 q → hit773 q → False :=
  fun h617 h661 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban617_661_716_759_771 (_rows : WestFast q) : hit617 q → hit661 q → hit716 q → hit759 q → hit771 q → False :=
  fun h617 h661 h716 h759 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_661_713_754 (_rows : WestFast q) : hit617 q → hit661 q → hit713 q → hit754 q → False :=
  fun h617 h661 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban617_661_712_754 (_rows : WestFast q) : hit617 q → hit661 q → hit712 q → hit754 q → False :=
  fun h617 h661 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban617_661_710_759 (_rows : WestFast q) : hit617 q → hit661 q → hit710 q → hit759 q → False :=
  fun h617 h661 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban617_661_700_754_778 (_rows : WestFast q) : hit617 q → hit661 q → hit700 q → hit754 q → hit778 q → False :=
  fun h617 h661 h700 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_700_754_777 (_rows : WestFast q) : hit617 q → hit661 q → hit700 q → hit754 q → hit777 q → False :=
  fun h617 h661 h700 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_700_754_771 (_rows : WestFast q) : hit617 q → hit661 q → hit700 q → hit754 q → hit771 q → False :=
  fun h617 h661 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_696_717_754 (_rows : WestFast q) : hit617 q → hit661 q → hit696 q → hit717 q → hit754 q → False :=
  fun h617 h661 h696 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_696_715_754 (_rows : WestFast q) : hit617 q → hit661 q → hit696 q → hit715 q → hit754 q → False :=
  fun h617 h661 h696 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_696_710_754 (_rows : WestFast q) : hit617 q → hit661 q → hit696 q → hit710 q → hit754 q → False :=
  fun h617 h661 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_689_697_754 (_rows : WestFast q) : hit617 q → hit661 q → hit689 q → hit697 q → hit754 q → False :=
  fun h617 h661 h689 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_685_760_776 (_rows : WestFast q) : hit617 q → hit661 q → hit685 q → hit760 q → hit776 q → False :=
  fun h617 h661 h685 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_685_700_758 (_rows : WestFast q) : hit617 q → hit661 q → hit685 q → hit700 q → hit758 q → False :=
  fun h617 h661 h685 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_661_685_696_760 (_rows : WestFast q) : hit617 q → hit661 q → hit685 q → hit696 q → hit760 q → False :=
  fun h617 h661 h685 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_661_685_696_758 (_rows : WestFast q) : hit617 q → hit661 q → hit685 q → hit696 q → hit758 q → False :=
  fun h617 h661 h685 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_661_681_760_775 (_rows : WestFast q) : hit617 q → hit661 q → hit681 q → hit760 q → hit775 q → False :=
  fun h617 h661 h681 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban617_661_677_754_778 (_rows : WestFast q) : hit617 q → hit661 q → hit677 q → hit754 q → hit778 q → False :=
  fun h617 h661 h677 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_677_754_777 (_rows : WestFast q) : hit617 q → hit661 q → hit677 q → hit754 q → hit777 q → False :=
  fun h617 h661 h677 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_677_754_771 (_rows : WestFast q) : hit617 q → hit661 q → hit677 q → hit754 q → hit771 q → False :=
  fun h617 h661 h677 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_670_717_754 (_rows : WestFast q) : hit617 q → hit661 q → hit670 q → hit717 q → hit754 q → False :=
  fun h617 h661 h670 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up670 h670))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_670_715_754 (_rows : WestFast q) : hit617 q → hit661 q → hit670 q → hit715 q → hit754 q → False :=
  fun h617 h661 h670 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up670 h670))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_661_670_710_754 (_rows : WestFast q) : hit617 q → hit661 q → hit670 q → hit710 q → hit754 q → False :=
  fun h617 h661 h670 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up661 h661))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_760_771 (_rows : WestFast q) : hit617 q → hit660 q → hit760 q → hit771 q → False :=
  fun h617 h660 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban617_660_754_778 (_rows : WestFast q) : hit617 q → hit660 q → hit754 q → hit778 q → False :=
  fun h617 h660 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban617_660_754_774 (_rows : WestFast q) : hit617 q → hit660 q → hit754 q → hit774 q → False :=
  fun h617 h660 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban617_660_722_728_776 (_rows : WestFast q) : hit617 q → hit660 q → hit722 q → hit728 q → hit776 q → False :=
  fun h617 h660 h722 h728 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up722 h722))) (Strict.weak (up728 h728))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban617_660_717_754 (_rows : WestFast q) : hit617 q → hit660 q → hit717 q → hit754 q → False :=
  fun h617 h660 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban617_660_713_754 (_rows : WestFast q) : hit617 q → hit660 q → hit713 q → hit754 q → False :=
  fun h617 h660 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban617_660_710_759 (_rows : WestFast q) : hit617 q → hit660 q → hit710 q → hit759 q → False :=
  fun h617 h660 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban617_660_700_758_771 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit758 q → hit771 q → False :=
  fun h617 h660 h700 h758 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_660_700_754_777 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit754 q → hit777 q → False :=
  fun h617 h660 h700 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_700_754_773 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit754 q → hit773 q → False :=
  fun h617 h660 h700 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_700_754_771 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit754 q → hit771 q → False :=
  fun h617 h660 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_700_726_776 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit726 q → hit776 q → False :=
  fun h617 h660 h700 h726 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up726 h726))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_700_719_728_776 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit719 q → hit728 q → hit776 q → False :=
  fun h617 h660 h700 h719 h728 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up719 h719))) (Strict.weak (up728 h728))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_700_714_759 (_rows : WestFast q) : hit617 q → hit660 q → hit700 q → hit714 q → hit759 q → False :=
  fun h617 h660 h700 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_660_696_715_754 (_rows : WestFast q) : hit617 q → hit660 q → hit696 q → hit715 q → hit754 q → False :=
  fun h617 h660 h696 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_696_712_754 (_rows : WestFast q) : hit617 q → hit660 q → hit696 q → hit712 q → hit754 q → False :=
  fun h617 h660 h696 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_696_710_754 (_rows : WestFast q) : hit617 q → hit660 q → hit696 q → hit710 q → hit754 q → False :=
  fun h617 h660 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_692_700_754_776 (_rows : WestFast q) : hit617 q → hit660 q → hit692 q → hit700 q → hit754 q → hit776 q → False :=
  fun h617 h660 h692 h700 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_689_697_754 (_rows : WestFast q) : hit617 q → hit660 q → hit689 q → hit697 q → hit754 q → False :=
  fun h617 h660 h689 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_685_760_776 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit760 q → hit776 q → False :=
  fun h617 h660 h685 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_685_714_759 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit714 q → hit759 q → False :=
  fun h617 h660 h685 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_660_685_700_759 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit700 q → hit759 q → False :=
  fun h617 h660 h685 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_685_700_758 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit700 q → hit758 q → False :=
  fun h617 h660 h685 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_685_696_760 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit696 q → hit760 q → False :=
  fun h617 h660 h685 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_685_696_758 (_rows : WestFast q) : hit617 q → hit660 q → hit685 q → hit696 q → hit758 q → False :=
  fun h617 h660 h685 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_660_677_754_777 (_rows : WestFast q) : hit617 q → hit660 q → hit677 q → hit754 q → hit777 q → False :=
  fun h617 h660 h677 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_677_754_773 (_rows : WestFast q) : hit617 q → hit660 q → hit677 q → hit754 q → hit773 q → False :=
  fun h617 h660 h677 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_677_754_771 (_rows : WestFast q) : hit617 q → hit660 q → hit677 q → hit754 q → hit771 q → False :=
  fun h617 h660 h677 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_670_712_754 (_rows : WestFast q) : hit617 q → hit660 q → hit670 q → hit712 q → hit754 q → False :=
  fun h617 h660 h670 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up670 h670))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_660_670_710_754 (_rows : WestFast q) : hit617 q → hit660 q → hit670 q → hit710 q → hit754 q → False :=
  fun h617 h660 h670 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up660 h660))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_658_736_774 (_rows : WestFast q) : hit617 q → hit658 q → hit736 q → hit774 q → False :=
  fun h617 h658 h736 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up736 h736))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban617_658_717_754 (_rows : WestFast q) : hit617 q → hit658 q → hit717 q → hit754 q → False :=
  fun h617 h658 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban617_658_717_743_790 (_rows : WestFast q) : hit617 q → hit658 q → hit717 q → hit743 q → hit790 q → False :=
  fun h617 h658 h717 h743 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_717_742 (_rows : WestFast q) : hit617 q → hit658 q → hit717 q → hit742 q → False :=
  fun h617 h658 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_717_739 (_rows : WestFast q) : hit617 q → hit658 q → hit717 q → hit739 q → False :=
  fun h617 h658 h717 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up739 h739))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_717_736 (_rows : WestFast q) : hit617 q → hit658 q → hit717 q → hit736 q → False :=
  fun h617 h658 h717 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_716_777 (_rows : WestFast q) : hit617 q → hit658 q → hit716 q → hit777 q → False :=
  fun h617 h658 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban617_658_715_754 (_rows : WestFast q) : hit617 q → hit658 q → hit715 q → hit754 q → False :=
  fun h617 h658 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban617_658_712_754 (_rows : WestFast q) : hit617 q → hit658 q → hit712 q → hit754 q → False :=
  fun h617 h658 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban617_658_712_726 (_rows : WestFast q) : hit617 q → hit658 q → hit712 q → hit726 q → False :=
  fun h617 h658 h712 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up726 h726))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_712_724 (_rows : WestFast q) : hit617 q → hit658 q → hit712 q → hit724 q → False :=
  fun h617 h658 h712 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up724 h724))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_712_719 (_rows : WestFast q) : hit617 q → hit658 q → hit712 q → hit719 q → False :=
  fun h617 h658 h712 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_710 (_rows : WestFast q) : hit617 q → hit658 q → hit710 q → False :=
  fun h617 h658 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban617_658_696_712_760 (_rows : WestFast q) : hit617 q → hit658 q → hit696 q → hit712 q → hit760 q → False :=
  fun h617 h658 h696 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_658_691_716_754 (_rows : WestFast q) : hit617 q → hit658 q → hit691 q → hit716 q → hit754 q → False :=
  fun h617 h658 h691 h716 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up691 h691))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_690_716_754 (_rows : WestFast q) : hit617 q → hit658 q → hit690 q → hit716 q → hit754 q → False :=
  fun h617 h658 h690 h716 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up690 h690))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_687_700_754 (_rows : WestFast q) : hit617 q → hit658 q → hit687 q → hit700 q → hit754 q → False :=
  fun h617 h658 h687 h700 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up687 h687))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_685_717_741 (_rows : WestFast q) : hit617 q → hit658 q → hit685 q → hit717 q → hit741 q → False :=
  fun h617 h658 h685 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_685_716 (_rows : WestFast q) : hit617 q → hit658 q → hit685 q → hit716 q → False :=
  fun h617 h658 h685 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_685_712_760 (_rows : WestFast q) : hit617 q → hit658 q → hit685 q → hit712 q → hit760 q → False :=
  fun h617 h658 h685 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_685_700 (_rows : WestFast q) : hit617 q → hit658 q → hit685 q → hit700 q → False :=
  fun h617 h658 h685 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_658_681_715_758 (_rows : WestFast q) : hit617 q → hit658 q → hit681 q → hit715 q → hit758 q → False :=
  fun h617 h658 h681 h715 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up681 h681))) (Strict.weak (up715 h715))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban617_658_681_714 (_rows : WestFast q) : hit617 q → hit658 q → hit681 q → hit714 q → False :=
  fun h617 h658 h681 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up681 h681))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban617_658_666_685 (_rows : WestFast q) : hit617 q → hit658 q → hit666 q → hit685 q → False :=
  fun h617 h658 h666 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up658 h658))) (Strict.weak (up666 h666))) (Strict.weak (up685 h685))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_700_778 (_rows : WestFast q) : hit617 q → hit657 q → hit700 q → hit778 q → False :=
  fun h617 h657 h700 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_700_777 (_rows : WestFast q) : hit617 q → hit657 q → hit700 q → hit777 q → False :=
  fun h617 h657 h700 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_700_776 (_rows : WestFast q) : hit617 q → hit657 q → hit700 q → hit776 q → False :=
  fun h617 h657 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_657_700_773 (_rows : WestFast q) : hit617 q → hit657 q → hit700 q → hit773 q → False :=
  fun h617 h657 h700 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_700_771 (_rows : WestFast q) : hit617 q → hit657 q → hit700 q → hit771 q → False :=
  fun h617 h657 h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_657_696_717 (_rows : WestFast q) : hit617 q → hit657 q → hit696 q → hit717 q → False :=
  fun h617 h657 h696 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_696_715 (_rows : WestFast q) : hit617 q → hit657 q → hit696 q → hit715 q → False :=
  fun h617 h657 h696 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_696_712 (_rows : WestFast q) : hit617 q → hit657 q → hit696 q → hit712 q → False :=
  fun h617 h657 h696 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_696_710 (_rows : WestFast q) : hit617 q → hit657 q → hit696 q → hit710 q → False :=
  fun h617 h657 h696 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_657_685_716 (_rows : WestFast q) : hit617 q → hit657 q → hit685 q → hit716 q → False :=
  fun h617 h657 h685 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_685_700 (_rows : WestFast q) : hit617 q → hit657 q → hit685 q → hit700 q → False :=
  fun h617 h657 h685 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_685_696 (_rows : WestFast q) : hit617 q → hit657 q → hit685 q → hit696 q → False :=
  fun h617 h657 h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_681_774 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit774 q → False :=
  fun h617 h657 h681 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban617_657_681_757_777 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit757 q → hit777 q → False :=
  fun h617 h657 h681 h757 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban617_657_681_734_757 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit734 q → hit757 q → False :=
  fun h617 h657 h681 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_681_731_757 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit731 q → hit757 q → False :=
  fun h617 h657 h681 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban617_657_681_717_757 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit717 q → hit757 q → False :=
  fun h617 h657 h681 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_681_715_757 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit715 q → hit757 q → False :=
  fun h617 h657 h681 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_681_714_811 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit714 q → hit811 q → False :=
  fun h617 h657 h681 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_681_713 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit713 q → False :=
  fun h617 h657 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_681_712_757 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit712 q → hit757 q → False :=
  fun h617 h657 h681 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_681_712_722 (_rows : WestFast q) : hit617 q → hit657 q → hit681 q → hit712 q → hit722 q → False :=
  fun h617 h657 h681 h712 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up712 h712))) (Strict.weak (up722 h722))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_657_669_688 (_rows : WestFast q) : hit617 q → hit657 q → hit669 q → hit688 q → False :=
  fun h617 h657 h669 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_656_760_771 (_rows : WestFast q) : hit617 q → hit656 q → hit760 q → hit771 q → False :=
  fun h617 h656 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban617_656_754_777 (_rows : WestFast q) : hit617 q → hit656 q → hit754 q → hit777 q → False :=
  fun h617 h656 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban617_656_754_774 (_rows : WestFast q) : hit617 q → hit656 q → hit754 q → hit774 q → False :=
  fun h617 h656 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban617_656_715_754 (_rows : WestFast q) : hit617 q → hit656 q → hit715 q → hit754 q → False :=
  fun h617 h656 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban617_656_713_754 (_rows : WestFast q) : hit617 q → hit656 q → hit713 q → hit754 q → False :=
  fun h617 h656 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_656_710_759 (_rows : WestFast q) : hit617 q → hit656 q → hit710 q → hit759 q → False :=
  fun h617 h656 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban617_656_700_754_778 (_rows : WestFast q) : hit617 q → hit656 q → hit700 q → hit754 q → hit778 q → False :=
  fun h617 h656 h700 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_700_754_773 (_rows : WestFast q) : hit617 q → hit656 q → hit700 q → hit754 q → hit773 q → False :=
  fun h617 h656 h700 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_700_754_771 (_rows : WestFast q) : hit617 q → hit656 q → hit700 q → hit754 q → hit771 q → False :=
  fun h617 h656 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_700_736_754_776 (_rows : WestFast q) : hit617 q → hit656 q → hit700 q → hit736 q → hit754 q → hit776 q → False :=
  fun h617 h656 h700 h736 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up736 h736))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_696_717_754 (_rows : WestFast q) : hit617 q → hit656 q → hit696 q → hit717 q → hit754 q → False :=
  fun h617 h656 h696 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_696_712_754 (_rows : WestFast q) : hit617 q → hit656 q → hit696 q → hit712 q → hit754 q → False :=
  fun h617 h656 h696 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_696_710_754 (_rows : WestFast q) : hit617 q → hit656 q → hit696 q → hit710 q → hit754 q → False :=
  fun h617 h656 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_689_697_754 (_rows : WestFast q) : hit617 q → hit656 q → hit689 q → hit697 q → hit754 q → False :=
  fun h617 h656 h689 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up689 h689))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_685_760_776 (_rows : WestFast q) : hit617 q → hit656 q → hit685 q → hit760 q → hit776 q → False :=
  fun h617 h656 h685 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_685_716_759 (_rows : WestFast q) : hit617 q → hit656 q → hit685 q → hit716 q → hit759 q → False :=
  fun h617 h656 h685 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_685_713_758 (_rows : WestFast q) : hit617 q → hit656 q → hit685 q → hit713 q → hit758 q → False :=
  fun h617 h656 h685 h713 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_656_685_700_758 (_rows : WestFast q) : hit617 q → hit656 q → hit685 q → hit700 q → hit758 q → False :=
  fun h617 h656 h685 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_656_685_696_758 (_rows : WestFast q) : hit617 q → hit656 q → hit685 q → hit696 q → hit758 q → False :=
  fun h617 h656 h685 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_656_681_760_775 (_rows : WestFast q) : hit617 q → hit656 q → hit681 q → hit760 q → hit775 q → False :=
  fun h617 h656 h681 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban617_656_681_713_758 (_rows : WestFast q) : hit617 q → hit656 q → hit681 q → hit713 q → hit758 q → False :=
  fun h617 h656 h681 h713 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_656_677_754_778 (_rows : WestFast q) : hit617 q → hit656 q → hit677 q → hit754 q → hit778 q → False :=
  fun h617 h656 h677 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_677_754_773 (_rows : WestFast q) : hit617 q → hit656 q → hit677 q → hit754 q → hit773 q → False :=
  fun h617 h656 h677 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_677_754_771 (_rows : WestFast q) : hit617 q → hit656 q → hit677 q → hit754 q → hit771 q → False :=
  fun h617 h656 h677 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_670_712_754 (_rows : WestFast q) : hit617 q → hit656 q → hit670 q → hit712 q → hit754 q → False :=
  fun h617 h656 h670 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up670 h670))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_656_670_710_754 (_rows : WestFast q) : hit617 q → hit656 q → hit670 q → hit710 q → hit754 q → False :=
  fun h617 h656 h670 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up656 h656))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_805 (_rows : WestFast q) : hit617 q → hit652 q → hit805 q → False :=
  fun h617 h652 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up805 h805))) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_774 (_rows : WestFast q) : hit617 q → hit652 q → hit774 q → False :=
  fun h617 h652 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_757_778 (_rows : WestFast q) : hit617 q → hit652 q → hit757 q → hit778 q → False :=
  fun h617 h652 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_757_777 (_rows : WestFast q) : hit617 q → hit652 q → hit757 q → hit777 q → False :=
  fun h617 h652 h757 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_757_773 (_rows : WestFast q) : hit617 q → hit652 q → hit757 q → hit773 q → False :=
  fun h617 h652 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_736_779_811 (_rows : WestFast q) : hit617 q → hit652 q → hit736 q → hit779 q → hit811 q → False :=
  fun h617 h652 h736 h779 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up736 h736))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_735_757 (_rows : WestFast q) : hit617 q → hit652 q → hit735 q → hit757 q → False :=
  fun h617 h652 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_734_757 (_rows : WestFast q) : hit617 q → hit652 q → hit734 q → hit757 q → False :=
  fun h617 h652 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_722_776 (_rows : WestFast q) : hit617 q → hit652 q → hit722 q → hit776 q → False :=
  fun h617 h652 h722 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up722 h722))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_722_773 (_rows : WestFast q) : hit617 q → hit652 q → hit722 q → hit773 q → False :=
  fun h617 h652 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_719_779_811 (_rows : WestFast q) : hit617 q → hit652 q → hit719 q → hit779 q → hit811 q → False :=
  fun h617 h652 h719 h779 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up719 h719))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban617_652_717_757 (_rows : WestFast q) : hit617 q → hit652 q → hit717 q → hit757 q → False :=
  fun h617 h652 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_717_754_811 (_rows : WestFast q) : hit617 q → hit652 q → hit717 q → hit754 q → hit811 q → False :=
  fun h617 h652 h717 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_717_740 (_rows : WestFast q) : hit617 q → hit652 q → hit717 q → hit740 q → False :=
  fun h617 h652 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_715_757 (_rows : WestFast q) : hit617 q → hit652 q → hit715 q → hit757 q → False :=
  fun h617 h652 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_713 (_rows : WestFast q) : hit617 q → hit652 q → hit713 q → False :=
  fun h617 h652 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_712_783 (_rows : WestFast q) : hit617 q → hit652 q → hit712 q → hit783 q → False :=
  fun h617 h652 h712 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up712 h712))) (Strict.weak (up783 h783))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_712_757 (_rows : WestFast q) : hit617 q → hit652 q → hit712 q → hit757 q → False :=
  fun h617 h652 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_712_722 (_rows : WestFast q) : hit617 q → hit652 q → hit712 q → hit722 q → False :=
  fun h617 h652 h712 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up712 h712))) (Strict.weak (up722 h722))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_710_811 (_rows : WestFast q) : hit617 q → hit652 q → hit710 q → hit811 q → False :=
  fun h617 h652 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_700_771 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit771 q → False :=
  fun h617 h652 h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_754_778 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit754 q → hit778 q → False :=
  fun h617 h652 h700 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_754_777 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit754 q → hit777 q → False :=
  fun h617 h652 h700 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_754_773 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit754 q → hit773 q → False :=
  fun h617 h652 h700 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_736_776 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit736 q → hit776 q → False :=
  fun h617 h652 h700 h736 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up736 h736))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_719_773 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit719 q → hit773 q → False :=
  fun h617 h652 h700 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_700_717_776 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit717 q → hit776 q → False :=
  fun h617 h652 h700 h717 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban617_652_700_714 (_rows : WestFast q) : hit617 q → hit652 q → hit700 q → hit714 q → False :=
  fun h617 h652 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_652_699_757 (_rows : WestFast q) : hit617 q → hit652 q → hit699 q → hit757 q → False :=
  fun h617 h652 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_698_757 (_rows : WestFast q) : hit617 q → hit652 q → hit698 q → hit757 q → False :=
  fun h617 h652 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_775 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit775 q → False :=
  fun h617 h652 h696 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban617_652_696_741 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit741 q → False :=
  fun h617 h652 h696 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up741 h741))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_727 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit727 q → False :=
  fun h617 h652 h696 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up727 h727))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_696_723 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit723 q → False :=
  fun h617 h652 h696 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up723 h723))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_717_754 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit717 q → hit754 q → False :=
  fun h617 h652 h696 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_696_717_742 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit717 q → hit742 q → False :=
  fun h617 h652 h696 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_717_739 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit717 q → hit739 q → False :=
  fun h617 h652 h696 h717 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up739 h739))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_717_736 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit717 q → hit736 q → False :=
  fun h617 h652 h696 h717 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_716_778 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit716 q → hit778 q → False :=
  fun h617 h652 h696 h716 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban617_652_696_716_773 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit716 q → hit773 q → False :=
  fun h617 h652 h696 h716 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban617_652_696_715_760_789 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit715 q → hit760 q → hit789 q → False :=
  fun h617 h652 h696 h715 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_715_754 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit715 q → hit754 q → False :=
  fun h617 h652 h696 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_696_712_780 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit712 q → hit780 q → False :=
  fun h617 h652 h696 h712 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up780 h780))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_696_712_754 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit712 q → hit754 q → False :=
  fun h617 h652 h696 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_696_712_726 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit712 q → hit726 q → False :=
  fun h617 h652 h696 h712 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up726 h726))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_712_724 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit712 q → hit724 q → False :=
  fun h617 h652 h696 h712 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up724 h724))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_712_719 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit712 q → hit719 q → False :=
  fun h617 h652 h696 h712 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_696_710 (_rows : WestFast q) : hit617 q → hit652 q → hit696 q → hit710 q → False :=
  fun h617 h652 h696 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_692_700_776 (_rows : WestFast q) : hit617 q → hit652 q → hit692 q → hit700 q → hit776 q → False :=
  fun h617 h652 h692 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_692_696_717_760 (_rows : WestFast q) : hit617 q → hit652 q → hit692 q → hit696 q → hit717 q → hit760 q → False :=
  fun h617 h652 h692 h696 h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_692_696_716 (_rows : WestFast q) : hit617 q → hit652 q → hit692 q → hit696 q → hit716 q → False :=
  fun h617 h652 h692 h696 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_692_696_712_760 (_rows : WestFast q) : hit617 q → hit652 q → hit692 q → hit696 q → hit712 q → hit760 q → False :=
  fun h617 h652 h692 h696 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_690_716_757 (_rows : WestFast q) : hit617 q → hit652 q → hit690 q → hit716 q → hit757 q → False :=
  fun h617 h652 h690 h716 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up716 h716))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_690_697_757 (_rows : WestFast q) : hit617 q → hit652 q → hit690 q → hit697 q → hit757 q → False :=
  fun h617 h652 h690 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_689_810 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit810 q → False :=
  fun h617 h652 h689 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_689_716_811 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit716 q → hit811 q → False :=
  fun h617 h652 h689 h716 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_689_698_760 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit698 q → hit760 q → False :=
  fun h617 h652 h689 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_689_697 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit697 q → False :=
  fun h617 h652 h689 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up697 h697))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_689_696_712_760 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit696 q → hit712 q → hit760 q → False :=
  fun h617 h652 h689 h696 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_689_695_760 (_rows : WestFast q) : hit617 q → hit652 q → hit689 q → hit695 q → hit760 q → False :=
  fun h617 h652 h689 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_688_697_779 (_rows : WestFast q) : hit617 q → hit652 q → hit688 q → hit697 q → hit779 q → False :=
  fun h617 h652 h688 h697 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_688_697_718 (_rows : WestFast q) : hit617 q → hit652 q → hit688 q → hit697 q → hit718 q → False :=
  fun h617 h652 h688 h697 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_685_716_811 (_rows : WestFast q) : hit617 q → hit652 q → hit685 q → hit716 q → hit811 q → False :=
  fun h617 h652 h685 h716 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_685_696_712_760 (_rows : WestFast q) : hit617 q → hit652 q → hit685 q → hit696 q → hit712 q → hit760 q → False :=
  fun h617 h652 h685 h696 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_652_681_714_811 (_rows : WestFast q) : hit617 q → hit652 q → hit681 q → hit714 q → hit811 q → False :=
  fun h617 h652 h681 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_652_677_771 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit771 q → False :=
  fun h617 h652 h677 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_677_754_778 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit754 q → hit778 q → False :=
  fun h617 h652 h677 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_677_754_777 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit754 q → hit777 q → False :=
  fun h617 h652 h677 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_677_754_773 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit754 q → hit773 q → False :=
  fun h617 h652 h677 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_677_719_773 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit719 q → hit773 q → False :=
  fun h617 h652 h677 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_677_714 (_rows : WestFast q) : hit617 q → hit652 q → hit677 q → hit714 q → False :=
  fun h617 h652 h677 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_652_670_775 (_rows : WestFast q) : hit617 q → hit652 q → hit670 q → hit775 q → False :=
  fun h617 h652 h670 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban617_652_670_712_754 (_rows : WestFast q) : hit617 q → hit652 q → hit670 q → hit712 q → hit754 q → False :=
  fun h617 h652 h670 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_670_710 (_rows : WestFast q) : hit617 q → hit652 q → hit670 q → hit710 q → False :=
  fun h617 h652 h670 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban617_652_666 (_rows : WestFast q) : hit617 q → hit652 q → hit666 q → False :=
  fun h617 h652 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up652 h652))) (Strict.weak (up666 h666))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban617_651_700_778_790 (_rows : WestFast q) : hit617 q → hit651 q → hit700 q → hit778 q → hit790 q → False :=
  fun h617 h651 h700 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_651_700_777_789 (_rows : WestFast q) : hit617 q → hit651 q → hit700 q → hit777 q → hit789 q → False :=
  fun h617 h651 h700 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_651_700_776 (_rows : WestFast q) : hit617 q → hit651 q → hit700 q → hit776 q → False :=
  fun h617 h651 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_651_700_774 (_rows : WestFast q) : hit617 q → hit651 q → hit700 q → hit774 q → False :=
  fun h617 h651 h700 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_651_696_715_728 (_rows : WestFast q) : hit617 q → hit651 q → hit696 q → hit715 q → hit728 q → False :=
  fun h617 h651 h696 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_651_696_713 (_rows : WestFast q) : hit617 q → hit651 q → hit696 q → hit713 q → False :=
  fun h617 h651 h696 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_651_662_777_789 (_rows : WestFast q) : hit617 q → hit651 q → hit662 q → hit777 q → hit789 q → False :=
  fun h617 h651 h662 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban617_651_652_688_700 (_rows : WestFast q) : hit617 q → hit651 q → hit652 q → hit688 q → hit700 q → False :=
  fun h617 h651 h652 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up651 h651))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_649_805 (_rows : WestFast q) : hit617 q → hit649 q → hit805 q → False :=
  fun h617 h649 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up805 h805))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_775_807 (_rows : WestFast q) : hit617 q → hit649 q → hit775 q → hit807 q → False :=
  fun h617 h649 h775 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up775 h775))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_771_807 (_rows : WestFast q) : hit617 q → hit649 q → hit771 q → hit807 q → False :=
  fun h617 h649 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_700_776 (_rows : WestFast q) : hit617 q → hit649 q → hit700 q → hit776 q → False :=
  fun h617 h649 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_700_759_777 (_rows : WestFast q) : hit617 q → hit649 q → hit700 q → hit759 q → hit777 q → False :=
  fun h617 h649 h700 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_696 (_rows : WestFast q) : hit617 q → hit649 q → hit696 q → False :=
  fun h617 h649 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_695_757 (_rows : WestFast q) : hit617 q → hit649 q → hit695 q → hit757 q → False :=
  fun h617 h649 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_691_773_807 (_rows : WestFast q) : hit617 q → hit649 q → hit691 q → hit773 q → hit807 q → False :=
  fun h617 h649 h691 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up691 h691))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban617_649_666_807 (_rows : WestFast q) : hit617 q → hit649 q → hit666 q → hit807 q → False :=
  fun h617 h649 h666 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up649 h649))) (Strict.weak (up666 h666))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_649_657_685 (_rows : WestFast q) : hit617 q → hit649 q → hit657 q → hit685 q → False :=
  fun h617 h649 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up649 h649))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban617_648_805 (_rows : WestFast q) : hit617 q → hit648 q → hit805 q → False :=
  fun h617 h648 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up805 h805))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban617_648_736_754_811 (_rows : WestFast q) : hit617 q → hit648 q → hit736 q → hit754 q → hit811 q → False :=
  fun h617 h648 h736 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up736 h736))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban617_648_732 (_rows : WestFast q) : hit617 q → hit648 q → hit732 q → False :=
  fun h617 h648 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up732 h732))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban617_648_717_754_811 (_rows : WestFast q) : hit617 q → hit648 q → hit717 q → hit754 q → hit811 q → False :=
  fun h617 h648 h717 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban617_648_716_754_811 (_rows : WestFast q) : hit617 q → hit648 q → hit716 q → hit754 q → hit811 q → False :=
  fun h617 h648 h716 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_648_710_811 (_rows : WestFast q) : hit617 q → hit648 q → hit710 q → hit811 q → False :=
  fun h617 h648 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban617_648_700_759 (_rows : WestFast q) : hit617 q → hit648 q → hit700 q → hit759 q → False :=
  fun h617 h648 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_648_700_758 (_rows : WestFast q) : hit617 q → hit648 q → hit700 q → hit758 q → False :=
  fun h617 h648 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_648_696_760 (_rows : WestFast q) : hit617 q → hit648 q → hit696 q → hit760 q → False :=
  fun h617 h648 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_648_688_697_754 (_rows : WestFast q) : hit617 q → hit648 q → hit688 q → hit697 q → hit754 q → False :=
  fun h617 h648 h688 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up648 h648))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_647_805 (_rows : WestFast q) : hit617 q → hit647 q → hit805 q → False :=
  fun h617 h647 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up805 h805))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban617_647_760_771_807 (_rows : WestFast q) : hit617 q → hit647 q → hit760 q → hit771 q → hit807 q → False :=
  fun h617 h647 h760 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_732 (_rows : WestFast q) : hit617 q → hit647 q → hit732 q → False :=
  fun h617 h647 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up732 h732))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban617_647_717_811 (_rows : WestFast q) : hit617 q → hit647 q → hit717 q → hit811 q → False :=
  fun h617 h647 h717 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban617_647_716_754_811 (_rows : WestFast q) : hit617 q → hit647 q → hit716 q → hit754 q → hit811 q → False :=
  fun h617 h647 h716 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_715_754_811 (_rows : WestFast q) : hit617 q → hit647 q → hit715 q → hit754 q → hit811 q → False :=
  fun h617 h647 h715 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_712_754_811 (_rows : WestFast q) : hit617 q → hit647 q → hit712 q → hit754 q → hit811 q → False :=
  fun h617 h647 h712 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban617_647_710_811 (_rows : WestFast q) : hit617 q → hit647 q → hit710 q → hit811 q → False :=
  fun h617 h647 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban617_647_700_759 (_rows : WestFast q) : hit617 q → hit647 q → hit700 q → hit759 q → False :=
  fun h617 h647 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_700_758 (_rows : WestFast q) : hit617 q → hit647 q → hit700 q → hit758 q → False :=
  fun h617 h647 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_696_760 (_rows : WestFast q) : hit617 q → hit647 q → hit696 q → hit760 q → False :=
  fun h617 h647 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_647_688_697_754 (_rows : WestFast q) : hit617 q → hit647 q → hit688 q → hit697 q → hit754 q → False :=
  fun h617 h647 h688 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_647_681_717_754_807 (_rows : WestFast q) : hit617 q → hit647 q → hit681 q → hit717 q → hit754 q → hit807 q → False :=
  fun h617 h647 h681 h717 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up681 h681))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban617_647_657_685_760 (_rows : WestFast q) : hit617 q → hit647 q → hit657 q → hit685 q → hit760 q → False :=
  fun h617 h647 h657 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up647 h647))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban617_644_717_811 (_rows : WestFast q) : hit617 q → hit644 q → hit717 q → hit811 q → False :=
  fun h617 h644 h717 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban617_644_712_811 (_rows : WestFast q) : hit617 q → hit644 q → hit712 q → hit811 q → False :=
  fun h617 h644 h712 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban617_644_710_811 (_rows : WestFast q) : hit617 q → hit644 q → hit710 q → hit811 q → False :=
  fun h617 h644 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban617_644_700 (_rows : WestFast q) : hit617 q → hit644 q → hit700 q → False :=
  fun h617 h644 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_699_760 (_rows : WestFast q) : hit617 q → hit644 q → hit699 q → hit760 q → False :=
  fun h617 h644 h699 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up699 h699))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_696_716 (_rows : WestFast q) : hit617 q → hit644 q → hit696 q → hit716 q → False :=
  fun h617 h644 h696 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_696_715_760 (_rows : WestFast q) : hit617 q → hit644 q → hit696 q → hit715 q → hit760 q → False :=
  fun h617 h644 h696 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_695_757 (_rows : WestFast q) : hit617 q → hit644 q → hit695 q → hit757 q → False :=
  fun h617 h644 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_662_685 (_rows : WestFast q) : hit617 q → hit644 q → hit662 q → hit685 q → False :=
  fun h617 h644 h662 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban617_644_658_712_760 (_rows : WestFast q) : hit617 q → hit644 q → hit658 q → hit712 q → hit760 q → False :=
  fun h617 h644 h658 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_644_657_685 (_rows : WestFast q) : hit617 q → hit644 q → hit657 q → hit685 q → False :=
  fun h617 h644 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up644 h644))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban617_642_681_735_757 (_rows : WestFast q) : hit617 q → hit642 q → hit681 q → hit735 q → hit757 q → False :=
  fun h617 h642 h681 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up642 h642))) (Strict.weak (up681 h681))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_641_805 (_rows : WestFast q) : hit617 q → hit641 q → hit805 q → False :=
  fun h617 h641 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up641 h641))) (Strict.weak (up805 h805))) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_641_685_811 (_rows : WestFast q) : hit617 q → hit641 q → hit685 q → hit811 q → False :=
  fun h617 h641 h685 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_641_666_807 (_rows : WestFast q) : hit617 q → hit641 q → hit666 q → hit807 q → False :=
  fun h617 h641 h666 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up641 h641))) (Strict.weak (up666 h666))) (Strict.weak (up807 h807))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban617_640_732 (_rows : WestFast q) : hit617 q → hit640 q → hit732 q → False :=
  fun h617 h640 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up640 h640))) (Strict.weak (up732 h732))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_640_731_757 (_rows : WestFast q) : hit617 q → hit640 q → hit731 q → hit757 q → False :=
  fun h617 h640 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up640 h640))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban617_640_700 (_rows : WestFast q) : hit617 q → hit640 q → hit700 q → False :=
  fun h617 h640 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up640 h640))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_640_696 (_rows : WestFast q) : hit617 q → hit640 q → hit696 q → False :=
  fun h617 h640 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_640_695 (_rows : WestFast q) : hit617 q → hit640 q → hit695 q → False :=
  fun h617 h640 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up640 h640))) (Strict.weak (up695 h695))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban617_639_805 (_rows : WestFast q) : hit617 q → hit639 q → hit805 q → False :=
  fun h617 h639 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up805 h805))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban617_639_736_754_811 (_rows : WestFast q) : hit617 q → hit639 q → hit736 q → hit754 q → hit811 q → False :=
  fun h617 h639 h736 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up736 h736))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban617_639_732 (_rows : WestFast q) : hit617 q → hit639 q → hit732 q → False :=
  fun h617 h639 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up732 h732))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban617_639_719_754_811 (_rows : WestFast q) : hit617 q → hit639 q → hit719 q → hit754 q → hit811 q → False :=
  fun h617 h639 h719 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban617_639_716_754_811 (_rows : WestFast q) : hit617 q → hit639 q → hit716 q → hit754 q → hit811 q → False :=
  fun h617 h639 h716 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_639_710_811 (_rows : WestFast q) : hit617 q → hit639 q → hit710 q → hit811 q → False :=
  fun h617 h639 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban617_639_700_759 (_rows : WestFast q) : hit617 q → hit639 q → hit700 q → hit759 q → False :=
  fun h617 h639 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_639_700_758 (_rows : WestFast q) : hit617 q → hit639 q → hit700 q → hit758 q → False :=
  fun h617 h639 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_639_696_760 (_rows : WestFast q) : hit617 q → hit639 q → hit696 q → hit760 q → False :=
  fun h617 h639 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_639_688_754_811 (_rows : WestFast q) : hit617 q → hit639 q → hit688 q → hit754 q → hit811 q → False :=
  fun h617 h639 h688 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_639_688_697_754 (_rows : WestFast q) : hit617 q → hit639 q → hit688 q → hit697 q → hit754 q → False :=
  fun h617 h639 h688 h697 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_639_662_685_759 (_rows : WestFast q) : hit617 q → hit639 q → hit662 q → hit685 q → hit759 q → False :=
  fun h617 h639 h662 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban617_639_652_670_715 (_rows : WestFast q) : hit617 q → hit639 q → hit652 q → hit670 q → hit715 q → False :=
  fun h617 h639 h652 h670 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban617_636_736_811 (_rows : WestFast q) : hit617 q → hit636 q → hit736 q → hit811 q → False :=
  fun h617 h636 h736 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up736 h736))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban617_636_735_757 (_rows : WestFast q) : hit617 q → hit636 q → hit735 q → hit757 q → False :=
  fun h617 h636 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban617_636_734_757 (_rows : WestFast q) : hit617 q → hit636 q → hit734 q → hit757 q → False :=
  fun h617 h636 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_732 (_rows : WestFast q) : hit617 q → hit636 q → hit732 q → False :=
  fun h617 h636 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up732 h732))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_636_731_757 (_rows : WestFast q) : hit617 q → hit636 q → hit731 q → hit757 q → False :=
  fun h617 h636 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban617_636_717_811 (_rows : WestFast q) : hit617 q → hit636 q → hit717 q → hit811 q → False :=
  fun h617 h636 h717 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up717 h717))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban617_636_716_811 (_rows : WestFast q) : hit617 q → hit636 q → hit716 q → hit811 q → False :=
  fun h617 h636 h716 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban617_636_712_811 (_rows : WestFast q) : hit617 q → hit636 q → hit712 q → hit811 q → False :=
  fun h617 h636 h712 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up712 h712))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban617_636_710_811 (_rows : WestFast q) : hit617 q → hit636 q → hit710 q → hit811 q → False :=
  fun h617 h636 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban617_636_700_774 (_rows : WestFast q) : hit617 q → hit636 q → hit700 q → hit774 q → False :=
  fun h617 h636 h700 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up700 h700))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_696_715_760_789 (_rows : WestFast q) : hit617 q → hit636 q → hit696 q → hit715 q → hit760 q → hit789 q → False :=
  fun h617 h636 h696 h715 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_696_713 (_rows : WestFast q) : hit617 q → hit636 q → hit696 q → hit713 q → False :=
  fun h617 h636 h696 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up696 h696))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_696_712_726 (_rows : WestFast q) : hit617 q → hit636 q → hit696 q → hit712 q → hit726 q → False :=
  fun h617 h636 h696 h712 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_696_712_725 (_rows : WestFast q) : hit617 q → hit636 q → hit696 q → hit712 q → hit725 q → False :=
  fun h617 h636 h696 h712 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up725 h725))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban617_636_695_757 (_rows : WestFast q) : hit617 q → hit636 q → hit695 q → hit757 q → False :=
  fun h617 h636 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_691_697_757 (_rows : WestFast q) : hit617 q → hit636 q → hit691 q → hit697 q → hit757 q → False :=
  fun h617 h636 h691 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban617_636_688_811 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit811 q → False :=
  fun h617 h636 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_688_700_776 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit700 q → hit776 q → False :=
  fun h617 h636 h688 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban617_636_688_699_759 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit699 q → hit759 q → False :=
  fun h617 h636 h688 h699 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up699 h699))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_688_698_760 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit698 q → hit760 q → False :=
  fun h617 h636 h688 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_688_697 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit697 q → False :=
  fun h617 h636 h688 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_688_695_760 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit695 q → hit760 q → False :=
  fun h617 h636 h688 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_688_695_759 (_rows : WestFast q) : hit617 q → hit636 q → hit688 q → hit695 q → hit759 q → False :=
  fun h617 h636 h688 h695 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_687_697_757 (_rows : WestFast q) : hit617 q → hit636 q → hit687 q → hit697 q → hit757 q → False :=
  fun h617 h636 h687 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban617_636_685_811 (_rows : WestFast q) : hit617 q → hit636 q → hit685 q → hit811 q → False :=
  fun h617 h636 h685 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_681_774_807 (_rows : WestFast q) : hit617 q → hit636 q → hit681 q → hit774 q → hit807 q → False :=
  fun h617 h636 h681 h774 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up681 h681))) (Strict.weak (up774 h774))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban617_636_681_757_778_807 (_rows : WestFast q) : hit617 q → hit636 q → hit681 q → hit757 q → hit778 q → hit807 q → False :=
  fun h617 h636 h681 h757 h778 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up681 h681))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban617_636_681_713_807 (_rows : WestFast q) : hit617 q → hit636 q → hit681 q → hit713 q → hit807 q → False :=
  fun h617 h636 h681 h713 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban617_636_669_688_807 (_rows : WestFast q) : hit617 q → hit636 q → hit669 q → hit688 q → hit807 q → False :=
  fun h617 h636 h669 h688 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up669 h669))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_662_688_696 (_rows : WestFast q) : hit617 q → hit636 q → hit662 q → hit688 q → hit696 q → False :=
  fun h617 h636 h662 h688 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_661_688_700_759 (_rows : WestFast q) : hit617 q → hit636 q → hit661 q → hit688 q → hit700 q → hit759 q → False :=
  fun h617 h636 h661 h688 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_661_688_696_760 (_rows : WestFast q) : hit617 q → hit636 q → hit661 q → hit688 q → hit696 q → hit760 q → False :=
  fun h617 h636 h661 h688 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_660_688_700_759 (_rows : WestFast q) : hit617 q → hit636 q → hit660 q → hit688 q → hit700 q → hit759 q → False :=
  fun h617 h636 h660 h688 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_660_688_696_760 (_rows : WestFast q) : hit617 q → hit636 q → hit660 q → hit688 q → hit696 q → hit760 q → False :=
  fun h617 h636 h660 h688 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_658_688_700 (_rows : WestFast q) : hit617 q → hit636 q → hit658 q → hit688 q → hit700 q → False :=
  fun h617 h636 h658 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_658_677_771 (_rows : WestFast q) : hit617 q → hit636 q → hit658 q → hit677 q → hit771 q → False :=
  fun h617 h636 h658 h677 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up658 h658))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban617_636_657_688_757_778 (_rows : WestFast q) : hit617 q → hit636 q → hit657 q → hit688 q → hit757 q → hit778 q → False :=
  fun h617 h636 h657 h688 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban617_636_656_688_700_759 (_rows : WestFast q) : hit617 q → hit636 q → hit656 q → hit688 q → hit700 q → hit759 q → False :=
  fun h617 h636 h656 h688 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_656_688_696_760 (_rows : WestFast q) : hit617 q → hit636 q → hit656 q → hit688 q → hit696 q → hit760 q → False :=
  fun h617 h636 h656 h688 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_652_700_777_789 (_rows : WestFast q) : hit617 q → hit636 q → hit652 q → hit700 q → hit777 q → hit789 q → False :=
  fun h617 h636 h652 h700 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up652 h652))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban617_636_652_689_811 (_rows : WestFast q) : hit617 q → hit636 q → hit652 q → hit689 q → hit811 q → False :=
  fun h617 h636 h652 h689 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban616_760_779 (_rows : WestFast q) : hit616 q → hit760 q → hit779 q → False :=
  fun h616 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban616_760_776 (_rows : WestFast q) : hit616 q → hit760 q → hit776 q → False :=
  fun h616 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_760_775 (_rows : WestFast q) : hit616 q → hit760 q → hit775 q → False :=
  fun h616 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban616_760_774 (_rows : WestFast q) : hit616 q → hit760 q → hit774 q → False :=
  fun h616 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban616_760_771 (_rows : WestFast q) : hit616 q → hit760 q → hit771 q → False :=
  fun h616 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_754 (_rows : WestFast q) : hit616 q → hit754 q → False :=
  fun h616 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban616_718_759 (_rows : WestFast q) : hit616 q → hit718 q → hit759 q → False :=
  fun h616 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban616_716_759 (_rows : WestFast q) : hit616 q → hit716 q → hit759 q → False :=
  fun h616 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban616_714_759 (_rows : WestFast q) : hit616 q → hit714 q → hit759 q → False :=
  fun h616 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban616_713_759 (_rows : WestFast q) : hit616 q → hit713 q → hit759 q → False :=
  fun h616 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban616_710_759 (_rows : WestFast q) : hit616 q → hit710 q → hit759 q → False :=
  fun h616 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_685_760 (_rows : WestFast q) : hit616 q → hit685 q → hit760 q → False :=
  fun h616 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban616_685_759 (_rows : WestFast q) : hit616 q → hit685 q → hit759 q → False :=
  fun h616 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban616_681_758 (_rows : WestFast q) : hit616 q → hit681 q → hit758 q → False :=
  fun h616 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban616_662_761_771 (_rows : WestFast q) : hit616 q → hit662 q → hit761 q → hit771 q → False :=
  fun h616 h662 h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_662_685_761 (_rows : WestFast q) : hit616 q → hit662 q → hit685 q → hit761 q → False :=
  fun h616 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban616_658_710_761 (_rows : WestFast q) : hit616 q → hit658 q → hit710 q → hit761 q → False :=
  fun h616 h658 h710 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_658_685_761 (_rows : WestFast q) : hit616 q → hit658 q → hit685 q → hit761 q → False :=
  fun h616 h658 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban616_657_681_761 (_rows : WestFast q) : hit616 q → hit657 q → hit681 q → hit761 q → False :=
  fun h616 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban616_652_761 (_rows : WestFast q) : hit616 q → hit652 q → hit761 q → False :=
  fun h616 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban616_652_757 (_rows : WestFast q) : hit616 q → hit652 q → hit757 q → False :=
  fun h616 h652 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up652 h652))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

