import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastBRows4
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban616_651_757 (_rows : WestFast q) : hit616 q → hit651 q → hit757 q → False :=
  fun h616 h651 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up651 h651))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban616_649_757 (_rows : WestFast q) : hit616 q → hit649 q → hit757 q → False :=
  fun h616 h649 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up649 h649))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_644_760 (_rows : WestFast q) : hit616 q → hit644 q → hit760 q → False :=
  fun h616 h644 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up644 h644))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban616_641_757 (_rows : WestFast q) : hit616 q → hit641 q → hit757 q → False :=
  fun h616 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban616_636_757 (_rows : WestFast q) : hit616 q → hit636 q → hit757 q → False :=
  fun h616 h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up636 h636))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban616_636_688_759 (_rows : WestFast q) : hit616 q → hit636 q → hit688 q → hit759 q → False :=
  fun h616 h636 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban615_760_779 (_rows : WestFast q) : hit615 q → hit760 q → hit779 q → False :=
  fun h615 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban615_760_776 (_rows : WestFast q) : hit615 q → hit760 q → hit776 q → False :=
  fun h615 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban615_760_775 (_rows : WestFast q) : hit615 q → hit760 q → hit775 q → False :=
  fun h615 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban615_760_774 (_rows : WestFast q) : hit615 q → hit760 q → hit774 q → False :=
  fun h615 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban615_760_771 (_rows : WestFast q) : hit615 q → hit760 q → hit771 q → False :=
  fun h615 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_754 (_rows : WestFast q) : hit615 q → hit754 q → False :=
  fun h615 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban615_718_759 (_rows : WestFast q) : hit615 q → hit718 q → hit759 q → False :=
  fun h615 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban615_716_759 (_rows : WestFast q) : hit615 q → hit716 q → hit759 q → False :=
  fun h615 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban615_714_759 (_rows : WestFast q) : hit615 q → hit714 q → hit759 q → False :=
  fun h615 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban615_713_759 (_rows : WestFast q) : hit615 q → hit713 q → hit759 q → False :=
  fun h615 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban615_710_759 (_rows : WestFast q) : hit615 q → hit710 q → hit759 q → False :=
  fun h615 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_685_760 (_rows : WestFast q) : hit615 q → hit685 q → hit760 q → False :=
  fun h615 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban615_685_759 (_rows : WestFast q) : hit615 q → hit685 q → hit759 q → False :=
  fun h615 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban615_681_758 (_rows : WestFast q) : hit615 q → hit681 q → hit758 q → False :=
  fun h615 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban615_662_761_771 (_rows : WestFast q) : hit615 q → hit662 q → hit761 q → hit771 q → False :=
  fun h615 h662 h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_662_685_761 (_rows : WestFast q) : hit615 q → hit662 q → hit685 q → hit761 q → False :=
  fun h615 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban615_658_710_761 (_rows : WestFast q) : hit615 q → hit658 q → hit710 q → hit761 q → False :=
  fun h615 h658 h710 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_658_685_761 (_rows : WestFast q) : hit615 q → hit658 q → hit685 q → hit761 q → False :=
  fun h615 h658 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban615_657_681_761 (_rows : WestFast q) : hit615 q → hit657 q → hit681 q → hit761 q → False :=
  fun h615 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban615_652_761 (_rows : WestFast q) : hit615 q → hit652 q → hit761 q → False :=
  fun h615 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban615_651_757 (_rows : WestFast q) : hit615 q → hit651 q → hit757 q → False :=
  fun h615 h651 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up651 h651))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban615_649_757 (_rows : WestFast q) : hit615 q → hit649 q → hit757 q → False :=
  fun h615 h649 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up649 h649))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_644_760 (_rows : WestFast q) : hit615 q → hit644 q → hit760 q → False :=
  fun h615 h644 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up644 h644))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban615_641_757 (_rows : WestFast q) : hit615 q → hit641 q → hit757 q → False :=
  fun h615 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban615_636_757 (_rows : WestFast q) : hit615 q → hit636 q → hit757 q → False :=
  fun h615 h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up636 h636))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban614_758_778 (_rows : WestFast q) : hit614 q → hit758 q → hit778 q → False :=
  fun h614 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban614_744_778 (_rows : WestFast q) : hit614 q → hit744 q → hit778 q → False :=
  fun h614 h744 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up744 h744))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban614_742_778 (_rows : WestFast q) : hit614 q → hit742 q → hit778 q → False :=
  fun h614 h742 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up742 h742))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban614_740_778 (_rows : WestFast q) : hit614 q → hit740 q → hit778 q → False :=
  fun h614 h740 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up740 h740))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban614_739_778 (_rows : WestFast q) : hit614 q → hit739 q → hit778 q → False :=
  fun h614 h739 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban614_736_787 (_rows : WestFast q) : hit614 q → hit736 q → hit787 q → False :=
  fun h614 h736 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up736 h736))) (Strict.weak (up787 h787))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban614_736_778 (_rows : WestFast q) : hit614 q → hit736 q → hit778 q → False :=
  fun h614 h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up736 h736))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban614_729 (_rows : WestFast q) : hit614 q → hit729 q → False :=
  fun h614 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up729 h729))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban614_728_777 (_rows : WestFast q) : hit614 q → hit728 q → hit777 q → False :=
  fun h614 h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (rowBound140 _rows)) rfl

theorem ban614_727_773 (_rows : WestFast q) : hit614 q → hit727 q → hit773 q → False :=
  fun h614 h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban614_726_773 (_rows : WestFast q) : hit614 q → hit726 q → hit773 q → False :=
  fun h614 h726 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up726 h726))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban614_724_773 (_rows : WestFast q) : hit614 q → hit724 q → hit773 q → False :=
  fun h614 h724 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up724 h724))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban614_722_773 (_rows : WestFast q) : hit614 q → hit722 q → hit773 q → False :=
  fun h614 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban614_719_773 (_rows : WestFast q) : hit614 q → hit719 q → hit773 q → False :=
  fun h614 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban614_718_774 (_rows : WestFast q) : hit614 q → hit718 q → hit774 q → False :=
  fun h614 h718 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up718 h718))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban614_717_790 (_rows : WestFast q) : hit614 q → hit717 q → hit790 q → False :=
  fun h614 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) rfl

theorem ban614_715_789 (_rows : WestFast q) : hit614 q → hit715 q → hit789 q → False :=
  fun h614 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound140 _rows)) rfl

theorem ban614_713_779 (_rows : WestFast q) : hit614 q → hit713 q → hit779 q → False :=
  fun h614 h713 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up713 h713))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban614_712_788 (_rows : WestFast q) : hit614 q → hit712 q → hit788 q → False :=
  fun h614 h712 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up712 h712))) (Strict.weak (up788 h788))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban614_712_786 (_rows : WestFast q) : hit614 q → hit712 q → hit786 q → False :=
  fun h614 h712 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up712 h712))) (Strict.weak (up786 h786))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban614_712_783 (_rows : WestFast q) : hit614 q → hit712 q → hit783 q → False :=
  fun h614 h712 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up712 h712))) (Strict.weak (up783 h783))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban614_712_780 (_rows : WestFast q) : hit614 q → hit712 q → hit780 q → False :=
  fun h614 h712 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up712 h712))) (Strict.weak (up780 h780))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban614_692_807 (_rows : WestFast q) : hit614 q → hit692 q → hit807 q → False :=
  fun h614 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban614_692_716_774 (_rows : WestFast q) : hit614 q → hit692 q → hit716 q → hit774 q → False :=
  fun h614 h692 h716 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_713_776 (_rows : WestFast q) : hit614 q → hit692 q → hit713 q → hit776 q → False :=
  fun h614 h692 h713 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_713_771 (_rows : WestFast q) : hit614 q → hit692 q → hit713 q → hit771 q → False :=
  fun h614 h692 h713 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_710_779_811 (_rows : WestFast q) : hit614 q → hit692 q → hit710 q → hit779 q → hit811 q → False :=
  fun h614 h692 h710 h779 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban614_692_710_776_811 (_rows : WestFast q) : hit614 q → hit692 q → hit710 q → hit776 q → hit811 q → False :=
  fun h614 h692 h710 h776 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_710_774 (_rows : WestFast q) : hit614 q → hit692 q → hit710 q → hit774 q → False :=
  fun h614 h692 h710 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_710_771_811 (_rows : WestFast q) : hit614 q → hit692 q → hit710 q → hit771 q → hit811 q → False :=
  fun h614 h692 h710 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_700_779 (_rows : WestFast q) : hit614 q → hit692 q → hit700 q → hit779 q → False :=
  fun h614 h692 h700 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_699_754 (_rows : WestFast q) : hit614 q → hit692 q → hit699 q → hit754 q → False :=
  fun h614 h692 h699 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_692_698_754 (_rows : WestFast q) : hit614 q → hit692 q → hit698 q → hit754 q → False :=
  fun h614 h692 h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_692_696_718 (_rows : WestFast q) : hit614 q → hit692 q → hit696 q → hit718 q → False :=
  fun h614 h692 h696 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_696_716_779 (_rows : WestFast q) : hit614 q → hit692 q → hit696 q → hit716 q → hit779 q → False :=
  fun h614 h692 h696 h716 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_696_716_771 (_rows : WestFast q) : hit614 q → hit692 q → hit696 q → hit716 q → hit771 q → False :=
  fun h614 h692 h696 h716 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_692_695_754 (_rows : WestFast q) : hit614 q → hit692 q → hit695 q → hit754 q → False :=
  fun h614 h692 h695 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_692_693 (_rows : WestFast q) : hit614 q → hit692 q → hit693 q → False :=
  fun h614 h692 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up692 h692))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_691_754 (_rows : WestFast q) : hit614 q → hit691 q → hit754 q → False :=
  fun h614 h691 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up691 h691))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_690_754 (_rows : WestFast q) : hit614 q → hit690 q → hit754 q → False :=
  fun h614 h690 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up690 h690))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_687_754 (_rows : WestFast q) : hit614 q → hit687 q → hit754 q → False :=
  fun h614 h687 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up687 h687))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_685 (_rows : WestFast q) : hit614 q → hit685 q → False :=
  fun h614 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban614_662_692_771 (_rows : WestFast q) : hit614 q → hit662 q → hit692 q → hit771 q → False :=
  fun h614 h662 h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_692_760_771 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit760 q → hit771 q → False :=
  fun h614 h661 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_692_713_754 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit713 q → hit754 q → False :=
  fun h614 h661 h692 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_692_710_759 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit710 q → hit759 q → False :=
  fun h614 h661 h692 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_692_700_754_776 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit700 q → hit754 q → hit776 q → False :=
  fun h614 h661 h692 h700 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_661_692_700_754_771 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit700 q → hit754 q → hit771 q → False :=
  fun h614 h661 h692 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_692_696_710_754 (_rows : WestFast q) : hit614 q → hit661 q → hit692 q → hit696 q → hit710 q → hit754 q → False :=
  fun h614 h661 h692 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_661_689_754 (_rows : WestFast q) : hit614 q → hit661 q → hit689 q → hit754 q → False :=
  fun h614 h661 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_692_760_771 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit760 q → hit771 q → False :=
  fun h614 h660 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_692_754_774 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit754 q → hit774 q → False :=
  fun h614 h660 h692 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_692_710_759 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit710 q → hit759 q → False :=
  fun h614 h660 h692 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_692_700_754_776 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit700 q → hit754 q → hit776 q → False :=
  fun h614 h660 h692 h700 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_660_692_700_754_771 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit700 q → hit754 q → hit771 q → False :=
  fun h614 h660 h692 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_692_696_710_754 (_rows : WestFast q) : hit614 q → hit660 q → hit692 q → hit696 q → hit710 q → hit754 q → False :=
  fun h614 h660 h692 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_660_689_754 (_rows : WestFast q) : hit614 q → hit660 q → hit689 q → hit754 q → False :=
  fun h614 h660 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_658_692_710 (_rows : WestFast q) : hit614 q → hit658 q → hit692 q → hit710 q → False :=
  fun h614 h658 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban614_658_688_710 (_rows : WestFast q) : hit614 q → hit658 q → hit688 q → hit710 q → False :=
  fun h614 h658 h688 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban614_657_692 (_rows : WestFast q) : hit614 q → hit657 q → hit692 q → False :=
  fun h614 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban614_657_688 (_rows : WestFast q) : hit614 q → hit657 q → hit688 q → False :=
  fun h614 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban614_656_692_760_771 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit760 q → hit771 q → False :=
  fun h614 h656 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_656_692_713_754 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit713 q → hit754 q → False :=
  fun h614 h656 h692 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban614_656_692_710_759 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit710 q → hit759 q → False :=
  fun h614 h656 h692 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_656_692_700_754_776 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit700 q → hit754 q → hit776 q → False :=
  fun h614 h656 h692 h700 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_656_692_700_754_771 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit700 q → hit754 q → hit771 q → False :=
  fun h614 h656 h692 h700 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_656_692_696_710_754 (_rows : WestFast q) : hit614 q → hit656 q → hit692 q → hit696 q → hit710 q → hit754 q → False :=
  fun h614 h656 h692 h696 h710 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_656_689_754 (_rows : WestFast q) : hit614 q → hit656 q → hit689 q → hit754 q → False :=
  fun h614 h656 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up656 h656))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_692_805 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit805 q → False :=
  fun h614 h652 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_692_774 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit774 q → False :=
  fun h614 h652 h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_692_713 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit713 q → False :=
  fun h614 h652 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_692_700_776 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit700 q → hit776 q → False :=
  fun h614 h652 h692 h700 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_692_700_771 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit700 q → hit771 q → False :=
  fun h614 h652 h692 h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_692_699_757 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit699 q → hit757 q → False :=
  fun h614 h652 h692 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_692_698_757 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit698 q → hit757 q → False :=
  fun h614 h652 h692 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_692_696_716 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit696 q → hit716 q → False :=
  fun h614 h652 h692 h696 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_692_696_710 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit696 q → hit710 q → False :=
  fun h614 h652 h692 h696 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_692_695_757 (_rows : WestFast q) : hit614 q → hit652 q → hit692 q → hit695 q → hit757 q → False :=
  fun h614 h652 h692 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_652_691_761 (_rows : WestFast q) : hit614 q → hit652 q → hit691 q → hit761 q → False :=
  fun h614 h652 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_691_757 (_rows : WestFast q) : hit614 q → hit652 q → hit691 q → hit757 q → False :=
  fun h614 h652 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_690_761 (_rows : WestFast q) : hit614 q → hit652 q → hit690 q → hit761 q → False :=
  fun h614 h652 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_689 (_rows : WestFast q) : hit614 q → hit652 q → hit689 q → False :=
  fun h614 h652 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_687_761 (_rows : WestFast q) : hit614 q → hit652 q → hit687 q → hit761 q → False :=
  fun h614 h652 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_652_687_757 (_rows : WestFast q) : hit614 q → hit652 q → hit687 q → hit757 q → False :=
  fun h614 h652 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_651_690_757 (_rows : WestFast q) : hit614 q → hit651 q → hit690 q → hit757 q → False :=
  fun h614 h651 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_651_688_713 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit713 q → False :=
  fun h614 h651 h688 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_651_688_700 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit700 q → False :=
  fun h614 h651 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_651_688_699 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit699 q → False :=
  fun h614 h651 h688 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up699 h699))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban614_651_688_698 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit698 q → False :=
  fun h614 h651 h688 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up698 h698))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban614_651_688_696 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit696 q → False :=
  fun h614 h651 h688 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban614_651_688_695 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit695 q → False :=
  fun h614 h651 h688 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban614_651_688_693 (_rows : WestFast q) : hit614 q → hit651 q → hit688 q → hit693 q → False :=
  fun h614 h651 h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban614_651_652_688 (_rows : WestFast q) : hit614 q → hit651 q → hit652 q → hit688 q → False :=
  fun h614 h651 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up651 h651))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_648_688_754 (_rows : WestFast q) : hit614 q → hit648 q → hit688 q → hit754 q → False :=
  fun h614 h648 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up648 h648))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban614_648_652_688_761 (_rows : WestFast q) : hit614 q → hit648 q → hit652 q → hit688 q → hit761 q → False :=
  fun h614 h648 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_647_688_754 (_rows : WestFast q) : hit614 q → hit647 q → hit688 q → hit754 q → False :=
  fun h614 h647 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up647 h647))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban614_647_652_688_761 (_rows : WestFast q) : hit614 q → hit647 q → hit652 q → hit688 q → hit761 q → False :=
  fun h614 h647 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_639_758 (_rows : WestFast q) : hit614 q → hit639 q → hit758 q → False :=
  fun h614 h639 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up639 h639))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban614_639_688_754 (_rows : WestFast q) : hit614 q → hit639 q → hit688 q → hit754 q → False :=
  fun h614 h639 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban614_639_652_688_761 (_rows : WestFast q) : hit614 q → hit639 q → hit652 q → hit688 q → hit761 q → False :=
  fun h614 h639 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban614_636_691_757 (_rows : WestFast q) : hit614 q → hit636 q → hit691 q → hit757 q → False :=
  fun h614 h636 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban614_636_690_757 (_rows : WestFast q) : hit614 q → hit636 q → hit690 q → hit757 q → False :=
  fun h614 h636 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban614_636_688 (_rows : WestFast q) : hit614 q → hit636 q → hit688 q → False :=
  fun h614 h636 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban614_636_687_757 (_rows : WestFast q) : hit614 q → hit636 q → hit687 q → hit757 q → False :=
  fun h614 h636 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n664 (_rows : WestFast q) : hit614 q → ¬ hit664 q → False :=
  fun h614 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down664 h664)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban613_810 (_rows : WestFast q) : hit613 q → hit810 q → False :=
  fun h613 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban613_776 (_rows : WestFast q) : hit613 q → hit776 q → False :=
  fun h613 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_773_785 (_rows : WestFast q) : hit613 q → hit773 q → hit785 q → False :=
  fun h613 h773 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up773 h773))) (Strict.weak (up785 h785))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_759_778 (_rows : WestFast q) : hit613 q → hit759 q → hit778 q → False :=
  fun h613 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_759_777 (_rows : WestFast q) : hit613 q → hit759 q → hit777 q → False :=
  fun h613 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_759_773 (_rows : WestFast q) : hit613 q → hit759 q → hit773 q → False :=
  fun h613 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_700_779 (_rows : WestFast q) : hit613 q → hit700 q → hit779 q → False :=
  fun h613 h700 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up700 h700))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban613_700_761_777 (_rows : WestFast q) : hit613 q → hit700 q → hit761 q → hit777 q → False :=
  fun h613 h700 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban613_700_761_773 (_rows : WestFast q) : hit613 q → hit700 q → hit761 q → hit773 q → False :=
  fun h613 h700 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up700 h700))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban613_692_735_754 (_rows : WestFast q) : hit613 q → hit692 q → hit735 q → hit754 q → False :=
  fun h613 h692 h735 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_692_734_754 (_rows : WestFast q) : hit613 q → hit692 q → hit734 q → hit754 q → False :=
  fun h613 h692 h734 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up734 h734))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_692_731_754 (_rows : WestFast q) : hit613 q → hit692 q → hit731 q → hit754 q → False :=
  fun h613 h692 h731 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_692_729 (_rows : WestFast q) : hit613 q → hit692 q → hit729 q → False :=
  fun h613 h692 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up729 h729))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_692_700_775 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit775 q → False :=
  fun h613 h692 h700 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_771 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit771 q → False :=
  fun h613 h692 h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_758_778 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit758 q → hit778 q → False :=
  fun h613 h692 h700 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_758_777 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit758 q → hit777 q → False :=
  fun h613 h692 h700 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_758_773 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit758 q → hit773 q → False :=
  fun h613 h692 h700 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_754_778 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit754 q → hit778 q → False :=
  fun h613 h692 h700 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_754_777 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit754 q → hit777 q → False :=
  fun h613 h692 h700 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_700_754_773 (_rows : WestFast q) : hit613 q → hit692 q → hit700 q → hit754 q → hit773 q → False :=
  fun h613 h692 h700 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_692_699_754 (_rows : WestFast q) : hit613 q → hit692 q → hit699 q → hit754 q → False :=
  fun h613 h692 h699 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_692_698_754 (_rows : WestFast q) : hit613 q → hit692 q → hit698 q → hit754 q → False :=
  fun h613 h692 h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_692_695_754 (_rows : WestFast q) : hit613 q → hit692 q → hit695 q → hit754 q → False :=
  fun h613 h692 h695 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_692_693 (_rows : WestFast q) : hit613 q → hit692 q → hit693 q → False :=
  fun h613 h692 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up692 h692))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_691_754 (_rows : WestFast q) : hit613 q → hit691 q → hit754 q → False :=
  fun h613 h691 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up691 h691))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_690_754 (_rows : WestFast q) : hit613 q → hit690 q → hit754 q → False :=
  fun h613 h690 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up690 h690))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_687_754 (_rows : WestFast q) : hit613 q → hit687 q → hit754 q → False :=
  fun h613 h687 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up687 h687))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_685 (_rows : WestFast q) : hit613 q → hit685 q → False :=
  fun h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban613_679_757_778 (_rows : WestFast q) : hit613 q → hit679 q → hit757 q → hit778 q → False :=
  fun h613 h679 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up679 h679))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_677_692_771 (_rows : WestFast q) : hit613 q → hit677 q → hit692 q → hit771 q → False :=
  fun h613 h677 h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_677_692_719_773 (_rows : WestFast q) : hit613 q → hit677 q → hit692 q → hit719 q → hit773 q → False :=
  fun h613 h677 h692 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban613_675_778_790 (_rows : WestFast q) : hit613 q → hit675 q → hit778 q → hit790 q → False :=
  fun h613 h675 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up675 h675))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban613_669 (_rows : WestFast q) : hit613 q → hit669 q → False :=
  fun h613 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up669 h669))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban613_668_717_790 (_rows : WestFast q) : hit613 q → hit668 q → hit717 q → hit790 q → False :=
  fun h613 h668 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban613_664_771 (_rows : WestFast q) : hit613 q → hit664 q → hit771 q → False :=
  fun h613 h664 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up771 h771))) (rowBound140 _rows)) rfl

theorem ban613_664_754_778 (_rows : WestFast q) : hit613 q → hit664 q → hit754 q → hit778 q → False :=
  fun h613 h664 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban613_664_754_777 (_rows : WestFast q) : hit613 q → hit664 q → hit754 q → hit777 q → False :=
  fun h613 h664 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban613_664_754_773 (_rows : WestFast q) : hit613 q → hit664 q → hit754 q → hit773 q → False :=
  fun h613 h664 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban613_664_736_778 (_rows : WestFast q) : hit613 q → hit664 q → hit736 q → hit778 q → False :=
  fun h613 h664 h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up736 h736))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban613_664_719_773 (_rows : WestFast q) : hit613 q → hit664 q → hit719 q → hit773 q → False :=
  fun h613 h664 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up664 h664))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban613_662_692_771 (_rows : WestFast q) : hit613 q → hit662 q → hit692 q → hit771 q → False :=
  fun h613 h662 h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban613_662_692_754_773 (_rows : WestFast q) : hit613 q → hit662 q → hit692 q → hit754 q → hit773 q → False :=
  fun h613 h662 h692 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_662_688_771 (_rows : WestFast q) : hit613 q → hit662 q → hit688 q → hit771 q → False :=
  fun h613 h662 h688 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban613_661_692_760_771 (_rows : WestFast q) : hit613 q → hit661 q → hit692 q → hit760 q → hit771 q → False :=
  fun h613 h661 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_661_692_754_774 (_rows : WestFast q) : hit613 q → hit661 q → hit692 q → hit754 q → hit774 q → False :=
  fun h613 h661 h692 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_661_689_754 (_rows : WestFast q) : hit613 q → hit661 q → hit689 q → hit754 q → False :=
  fun h613 h661 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_660_692_760_771 (_rows : WestFast q) : hit613 q → hit660 q → hit692 q → hit760 q → hit771 q → False :=
  fun h613 h660 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_660_692_759 (_rows : WestFast q) : hit613 q → hit660 q → hit692 q → hit759 q → False :=
  fun h613 h660 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban613_660_692_754_774 (_rows : WestFast q) : hit613 q → hit660 q → hit692 q → hit754 q → hit774 q → False :=
  fun h613 h660 h692 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_660_689_754 (_rows : WestFast q) : hit613 q → hit660 q → hit689 q → hit754 q → False :=
  fun h613 h660 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_658_779 (_rows : WestFast q) : hit613 q → hit658 q → hit779 q → False :=
  fun h613 h658 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up658 h658))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban613_658_692 (_rows : WestFast q) : hit613 q → hit658 q → hit692 q → False :=
  fun h613 h658 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban613_658_688 (_rows : WestFast q) : hit613 q → hit658 q → hit688 q → False :=
  fun h613 h658 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban613_657_692_805 (_rows : WestFast q) : hit613 q → hit657 q → hit692 q → hit805 q → False :=
  fun h613 h657 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban613_657_688_693 (_rows : WestFast q) : hit613 q → hit657 q → hit688 q → hit693 q → False :=
  fun h613 h657 h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban613_657_672 (_rows : WestFast q) : hit613 q → hit657 q → hit672 q → False :=
  fun h613 h657 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up672 h672))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban613_656_692_760_771 (_rows : WestFast q) : hit613 q → hit656 q → hit692 q → hit760 q → hit771 q → False :=
  fun h613 h656 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_656_692_754_774 (_rows : WestFast q) : hit613 q → hit656 q → hit692 q → hit754 q → hit774 q → False :=
  fun h613 h656 h692 h754 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_656_689_754 (_rows : WestFast q) : hit613 q → hit656 q → hit689 q → hit754 q → False :=
  fun h613 h656 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up656 h656))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_811 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit811 q → False :=
  fun h613 h652 h692 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_692_805 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit805 q → False :=
  fun h613 h652 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_692_774 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit774 q → False :=
  fun h613 h652 h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_757_777 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit757 q → hit777 q → False :=
  fun h613 h652 h692 h757 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_757_773 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit757 q → hit773 q → False :=
  fun h613 h652 h692 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_715_757 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit715 q → hit757 q → False :=
  fun h613 h652 h692 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_713 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit713 q → False :=
  fun h613 h652 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_692_700_778_790 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit700 q → hit778 q → hit790 q → False :=
  fun h613 h652 h692 h700 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_692_696 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit696 q → False :=
  fun h613 h652 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_692_695_757 (_rows : WestFast q) : hit613 q → hit652 q → hit692 q → hit695 q → hit757 q → False :=
  fun h613 h652 h692 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_691_761 (_rows : WestFast q) : hit613 q → hit652 q → hit691 q → hit761 q → False :=
  fun h613 h652 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_691_757 (_rows : WestFast q) : hit613 q → hit652 q → hit691 q → hit757 q → False :=
  fun h613 h652 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_690_761 (_rows : WestFast q) : hit613 q → hit652 q → hit690 q → hit761 q → False :=
  fun h613 h652 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_690_757 (_rows : WestFast q) : hit613 q → hit652 q → hit690 q → hit757 q → False :=
  fun h613 h652 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_689 (_rows : WestFast q) : hit613 q → hit652 q → hit689 q → False :=
  fun h613 h652 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_687_761 (_rows : WestFast q) : hit613 q → hit652 q → hit687 q → hit761 q → False :=
  fun h613 h652 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_652_677_778_790 (_rows : WestFast q) : hit613 q → hit652 q → hit677 q → hit778 q → hit790 q → False :=
  fun h613 h652 h677 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban613_652_670_692 (_rows : WestFast q) : hit613 q → hit652 q → hit670 q → hit692 q → False :=
  fun h613 h652 h670 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_666_692 (_rows : WestFast q) : hit613 q → hit652 q → hit666 q → hit692 q → False :=
  fun h613 h652 h666 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up666 h666))) (Strict.weak (up692 h692))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban613_652_664_779 (_rows : WestFast q) : hit613 q → hit652 q → hit664 q → hit779 q → False :=
  fun h613 h652 h664 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up652 h652))) (Strict.weak (up664 h664))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban613_651_696 (_rows : WestFast q) : hit613 q → hit651 q → hit696 q → False :=
  fun h613 h651 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban613_651_688_700 (_rows : WestFast q) : hit613 q → hit651 q → hit688 q → hit700 q → False :=
  fun h613 h651 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban613_651_688_699 (_rows : WestFast q) : hit613 q → hit651 q → hit688 q → hit699 q → False :=
  fun h613 h651 h688 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up699 h699))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban613_651_688_698 (_rows : WestFast q) : hit613 q → hit651 q → hit688 q → hit698 q → False :=
  fun h613 h651 h688 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up698 h698))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban613_651_688_695 (_rows : WestFast q) : hit613 q → hit651 q → hit688 q → hit695 q → False :=
  fun h613 h651 h688 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban613_651_688_693 (_rows : WestFast q) : hit613 q → hit651 q → hit688 q → hit693 q → False :=
  fun h613 h651 h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_651_687_757 (_rows : WestFast q) : hit613 q → hit651 q → hit687 q → hit757 q → False :=
  fun h613 h651 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban613_651_652_688 (_rows : WestFast q) : hit613 q → hit651 q → hit652 q → hit688 q → False :=
  fun h613 h651 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban613_648_759 (_rows : WestFast q) : hit613 q → hit648 q → hit759 q → False :=
  fun h613 h648 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up648 h648))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban613_648_692_696 (_rows : WestFast q) : hit613 q → hit648 q → hit692 q → hit696 q → False :=
  fun h613 h648 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up648 h648))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban613_648_688_754 (_rows : WestFast q) : hit613 q → hit648 q → hit688 q → hit754 q → False :=
  fun h613 h648 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up648 h648))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_648_652_688_761 (_rows : WestFast q) : hit613 q → hit648 q → hit652 q → hit688 q → hit761 q → False :=
  fun h613 h648 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban613_647_759 (_rows : WestFast q) : hit613 q → hit647 q → hit759 q → False :=
  fun h613 h647 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up647 h647))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban613_647_692_696 (_rows : WestFast q) : hit613 q → hit647 q → hit692 q → hit696 q → False :=
  fun h613 h647 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up647 h647))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban613_647_688_754 (_rows : WestFast q) : hit613 q → hit647 q → hit688 q → hit754 q → False :=
  fun h613 h647 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up647 h647))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban613_647_670_692_807 (_rows : WestFast q) : hit613 q → hit647 q → hit670 q → hit692 q → hit807 q → False :=
  fun h613 h647 h670 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up647 h647))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban613_647_652_688_761 (_rows : WestFast q) : hit613 q → hit647 q → hit652 q → hit688 q → hit761 q → False :=
  fun h613 h647 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban613_644 (_rows : WestFast q) : hit613 q → hit644 q → False :=
  fun h613 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up644 h644))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban613_639_759 (_rows : WestFast q) : hit613 q → hit639 q → hit759 q → False :=
  fun h613 h639 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban613_639_692_696 (_rows : WestFast q) : hit613 q → hit639 q → hit692 q → hit696 q → False :=
  fun h613 h639 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban613_639_688_754 (_rows : WestFast q) : hit613 q → hit639 q → hit688 q → hit754 q → False :=
  fun h613 h639 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban613_639_677_783_790 (_rows : WestFast q) : hit613 q → hit639 q → hit677 q → hit783 q → hit790 q → False :=
  fun h613 h639 h677 h783 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up677 h677))) (Strict.weak (up783 h783))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban613_639_677_692_774 (_rows : WestFast q) : hit613 q → hit639 q → hit677 q → hit692 q → hit774 q → False :=
  fun h613 h639 h677 h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban613_639_670_754 (_rows : WestFast q) : hit613 q → hit639 q → hit670 q → hit754 q → False :=
  fun h613 h639 h670 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (Strict.weak (up670 h670))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban613_639_652_688_761 (_rows : WestFast q) : hit613 q → hit639 q → hit652 q → hit688 q → hit761 q → False :=
  fun h613 h639 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban613_636_811 (_rows : WestFast q) : hit613 q → hit636 q → hit811 q → False :=
  fun h613 h636 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban613_636_692_735_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit735 q → hit757 q → False :=
  fun h613 h636 h692 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban613_636_692_734_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit734 q → hit757 q → False :=
  fun h613 h636 h692 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_636_692_731_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit731 q → hit757 q → False :=
  fun h613 h636 h692 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban613_636_692_699_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit699 q → hit757 q → False :=
  fun h613 h636 h692 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_636_692_698_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit698 q → hit757 q → False :=
  fun h613 h636 h692 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban613_636_692_696 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit696 q → False :=
  fun h613 h636 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban613_636_692_695_757 (_rows : WestFast q) : hit613 q → hit636 q → hit692 q → hit695 q → hit757 q → False :=
  fun h613 h636 h692 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban613_636_688 (_rows : WestFast q) : hit613 q → hit636 q → hit688 q → False :=
  fun h613 h636 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban613_636_687_757 (_rows : WestFast q) : hit613 q → hit636 q → hit687 q → hit757 q → False :=
  fun h613 h636 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban613_636_664_774 (_rows : WestFast q) : hit613 q → hit636 q → hit664 q → hit774 q → False :=
  fun h613 h636 h664 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (Strict.weak (up664 h664))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_717_760 (_rows : WestFast q) : hit612 q → hit717 q → hit760 q → False :=
  fun h612 h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_717_743 (_rows : WestFast q) : hit612 q → hit717 q → hit743 q → False :=
  fun h612 h717 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_716 (_rows : WestFast q) : hit612 q → hit716 q → False :=
  fun h612 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_715_760 (_rows : WestFast q) : hit612 q → hit715 q → hit760 q → False :=
  fun h612 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_712_760 (_rows : WestFast q) : hit612 q → hit712 q → hit760 q → False :=
  fun h612 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban612_700_718 (_rows : WestFast q) : hit612 q → hit700 q → hit718 q → False :=
  fun h612 h700 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up700 h700))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban612_696_718 (_rows : WestFast q) : hit612 q → hit696 q → hit718 q → False :=
  fun h612 h696 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up696 h696))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban612_696_717_761 (_rows : WestFast q) : hit612 q → hit696 q → hit717 q → hit761 q → False :=
  fun h612 h696 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban612_696_712_761 (_rows : WestFast q) : hit612 q → hit696 q → hit712 q → hit761 q → False :=
  fun h612 h696 h712 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban612_692_816 (_rows : WestFast q) : hit612 q → hit692 q → hit816 q → False :=
  fun h612 h692 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up816 h816))) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban612_692_736_810 (_rows : WestFast q) : hit612 q → hit692 q → hit736 q → hit810 q → False :=
  fun h612 h692 h736 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up736 h736))) (Strict.weak (up810 h810))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_692_735_754 (_rows : WestFast q) : hit612 q → hit692 q → hit735 q → hit754 q → False :=
  fun h612 h692 h735 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_692_734_754 (_rows : WestFast q) : hit612 q → hit692 q → hit734 q → hit754 q → False :=
  fun h612 h692 h734 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up734 h734))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_692_731_754 (_rows : WestFast q) : hit612 q → hit692 q → hit731 q → hit754 q → False :=
  fun h612 h692 h731 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_692_729 (_rows : WestFast q) : hit612 q → hit692 q → hit729 q → False :=
  fun h612 h692 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up729 h729))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_692_717_810 (_rows : WestFast q) : hit612 q → hit692 q → hit717 q → hit810 q → False :=
  fun h612 h692 h717 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up810 h810))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban612_692_713_810 (_rows : WestFast q) : hit612 q → hit692 q → hit713 q → hit810 q → False :=
  fun h612 h692 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_699_754 (_rows : WestFast q) : hit612 q → hit692 q → hit699 q → hit754 q → False :=
  fun h612 h692 h699 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban612_692_699_712 (_rows : WestFast q) : hit612 q → hit692 q → hit699 q → hit712 q → False :=
  fun h612 h692 h699 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban612_692_698_754 (_rows : WestFast q) : hit612 q → hit692 q → hit698 q → hit754 q → False :=
  fun h612 h692 h698 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban612_692_696_717_758 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit717 q → hit758 q → False :=
  fun h612 h692 h696 h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_717_754 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit717 q → hit754 q → False :=
  fun h612 h692 h696 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_715_754 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit715 q → hit754 q → False :=
  fun h612 h692 h696 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_714 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit714 q → False :=
  fun h612 h692 h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_712_758 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit712 q → hit758 q → False :=
  fun h612 h692 h696 h712 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_712_754 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit712 q → hit754 q → False :=
  fun h612 h692 h696 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_696_710 (_rows : WestFast q) : hit612 q → hit692 q → hit696 q → hit710 q → False :=
  fun h612 h692 h696 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_692_695_754 (_rows : WestFast q) : hit612 q → hit692 q → hit695 q → hit754 q → False :=
  fun h612 h692 h695 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban612_692_693 (_rows : WestFast q) : hit612 q → hit692 q → hit693 q → False :=
  fun h612 h692 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up692 h692))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban612_691_754 (_rows : WestFast q) : hit612 q → hit691 q → hit754 q → False :=
  fun h612 h691 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up691 h691))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_690_754 (_rows : WestFast q) : hit612 q → hit690 q → hit754 q → False :=
  fun h612 h690 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up690 h690))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban612_687_754 (_rows : WestFast q) : hit612 q → hit687 q → hit754 q → False :=
  fun h612 h687 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up687 h687))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_685 (_rows : WestFast q) : hit612 q → hit685 q → False :=
  fun h612 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban612_677_692_710 (_rows : WestFast q) : hit612 q → hit677 q → hit692 q → hit710 q → False :=
  fun h612 h677 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban612_675_717_790 (_rows : WestFast q) : hit612 q → hit675 q → hit717 q → hit790 q → False :=
  fun h612 h675 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban612_675_712_754 (_rows : WestFast q) : hit612 q → hit675 q → hit712 q → hit754 q → False :=
  fun h612 h675 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban612_670_692_715_754 (_rows : WestFast q) : hit612 q → hit670 q → hit692 q → hit715 q → hit754 q → False :=
  fun h612 h670 h692 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_670_692_712_754 (_rows : WestFast q) : hit612 q → hit670 q → hit692 q → hit712 q → hit754 q → False :=
  fun h612 h670 h692 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_670_692_710 (_rows : WestFast q) : hit612 q → hit670 q → hit692 q → hit710 q → False :=
  fun h612 h670 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban612_668_715_728 (_rows : WestFast q) : hit612 q → hit668 q → hit715 q → hit728 q → False :=
  fun h612 h668 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up668 h668))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban612_666_712_754 (_rows : WestFast q) : hit612 q → hit666 q → hit712 q → hit754 q → False :=
  fun h612 h666 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up666 h666))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban612_666_710 (_rows : WestFast q) : hit612 q → hit666 q → hit710 q → False :=
  fun h612 h666 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up666 h666))) (Strict.weak (up710 h710))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban612_665_760 (_rows : WestFast q) : hit612 q → hit665 q → hit760 q → False :=
  fun h612 h665 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban612_664_715_754 (_rows : WestFast q) : hit612 q → hit664 q → hit715 q → hit754 q → False :=
  fun h612 h664 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up664 h664))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban612_664_710 (_rows : WestFast q) : hit612 q → hit664 q → hit710 q → False :=
  fun h612 h664 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up664 h664))) (Strict.weak (up710 h710))) (rowBound140 _rows)) rfl

theorem ban612_662_692 (_rows : WestFast q) : hit612 q → hit662 q → hit692 q → False :=
  fun h612 h662 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban612_661_692_713_754 (_rows : WestFast q) : hit612 q → hit661 q → hit692 q → hit713 q → hit754 q → False :=
  fun h612 h661 h692 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_661_689_754 (_rows : WestFast q) : hit612 q → hit661 q → hit689 q → hit754 q → False :=
  fun h612 h661 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up661 h661))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_660_692_760 (_rows : WestFast q) : hit612 q → hit660 q → hit692 q → hit760 q → False :=
  fun h612 h660 h692 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban612_660_692_713_754 (_rows : WestFast q) : hit612 q → hit660 q → hit692 q → hit713 q → hit754 q → False :=
  fun h612 h660 h692 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_660_689_754 (_rows : WestFast q) : hit612 q → hit660 q → hit689 q → hit754 q → False :=
  fun h612 h660 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up660 h660))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban612_658_692_717_754 (_rows : WestFast q) : hit612 q → hit658 q → hit692 q → hit717 q → hit754 q → False :=
  fun h612 h658 h692 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_658_692_710 (_rows : WestFast q) : hit612 q → hit658 q → hit692 q → hit710 q → False :=
  fun h612 h658 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban612_658_688_710 (_rows : WestFast q) : hit612 q → hit658 q → hit688 q → hit710 q → False :=
  fun h612 h658 h688 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban612_657_692_805 (_rows : WestFast q) : hit612 q → hit657 q → hit692 q → hit805 q → False :=
  fun h612 h657 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban612_657_688_693 (_rows : WestFast q) : hit612 q → hit657 q → hit688 q → hit693 q → False :=
  fun h612 h657 h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban612_657_677 (_rows : WestFast q) : hit612 q → hit657 q → hit677 q → False :=
  fun h612 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban612_656_692_760 (_rows : WestFast q) : hit612 q → hit656 q → hit692 q → hit760 q → False :=
  fun h612 h656 h692 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban612_656_692_713_754 (_rows : WestFast q) : hit612 q → hit656 q → hit692 q → hit713 q → hit754 q → False :=
  fun h612 h656 h692 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_656_692_710_759 (_rows : WestFast q) : hit612 q → hit656 q → hit692 q → hit710 q → hit759 q → False :=
  fun h612 h656 h692 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_656_689_754 (_rows : WestFast q) : hit612 q → hit656 q → hit689 q → hit754 q → False :=
  fun h612 h656 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up656 h656))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_692_731_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit731 q → hit757 q → False :=
  fun h612 h652 h692 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_692_717_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit717 q → hit757 q → False :=
  fun h612 h652 h692 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_652_692_715_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit715 q → hit757 q → False :=
  fun h612 h652 h692 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_652_692_713 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit713 q → False :=
  fun h612 h652 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_652_692_712_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit712 q → hit757 q → False :=
  fun h612 h652 h692 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban612_652_692_712_722 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit712 q → hit722 q → False :=
  fun h612 h652 h692 h712 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up722 h722))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban612_652_692_700 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit700 q → False :=
  fun h612 h652 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_692_699_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit699 q → hit757 q → False :=
  fun h612 h652 h692 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_692_696_715_728 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit696 q → hit715 q → hit728 q → False :=
  fun h612 h652 h692 h696 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_692_695_757 (_rows : WestFast q) : hit612 q → hit652 q → hit692 q → hit695 q → hit757 q → False :=
  fun h612 h652 h692 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_691_761 (_rows : WestFast q) : hit612 q → hit652 q → hit691 q → hit761 q → False :=
  fun h612 h652 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_691_757 (_rows : WestFast q) : hit612 q → hit652 q → hit691 q → hit757 q → False :=
  fun h612 h652 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_690_761 (_rows : WestFast q) : hit612 q → hit652 q → hit690 q → hit761 q → False :=
  fun h612 h652 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_690_757 (_rows : WestFast q) : hit612 q → hit652 q → hit690 q → hit757 q → False :=
  fun h612 h652 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_689 (_rows : WestFast q) : hit612 q → hit652 q → hit689 q → False :=
  fun h612 h652 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_687_761 (_rows : WestFast q) : hit612 q → hit652 q → hit687 q → hit761 q → False :=
  fun h612 h652 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_687_757 (_rows : WestFast q) : hit612 q → hit652 q → hit687 q → hit757 q → False :=
  fun h612 h652 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_652_679_710 (_rows : WestFast q) : hit612 q → hit652 q → hit679 q → hit710 q → False :=
  fun h612 h652 h679 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up679 h679))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban612_652_678_710 (_rows : WestFast q) : hit612 q → hit652 q → hit678 q → hit710 q → False :=
  fun h612 h652 h678 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (Strict.weak (up678 h678))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban612_652_677_692 (_rows : WestFast q) : hit612 q → hit652 q → hit677 q → hit692 q → False :=
  fun h612 h652 h677 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_666_692 (_rows : WestFast q) : hit612 q → hit652 q → hit666 q → hit692 q → False :=
  fun h612 h652 h666 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up666 h666))) (Strict.weak (up692 h692))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban612_652_664_722_773 (_rows : WestFast q) : hit612 q → hit652 q → hit664 q → hit722 q → hit773 q → False :=
  fun h612 h652 h664 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up652 h652))) (Strict.weak (up664 h664))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban612_651_700 (_rows : WestFast q) : hit612 q → hit651 q → hit700 q → False :=
  fun h612 h651 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban612_651_662 (_rows : WestFast q) : hit612 q → hit651 q → hit662 q → False :=
  fun h612 h651 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban612_651_661_688_754 (_rows : WestFast q) : hit612 q → hit651 q → hit661 q → hit688 q → hit754 q → False :=
  fun h612 h651 h661 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up651 h651))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_651_660_688_754 (_rows : WestFast q) : hit612 q → hit651 q → hit660 q → hit688 q → hit754 q → False :=
  fun h612 h651 h660 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_651_656_688_754 (_rows : WestFast q) : hit612 q → hit651 q → hit656 q → hit688 q → hit754 q → False :=
  fun h612 h651 h656 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_651_652_688 (_rows : WestFast q) : hit612 q → hit651 q → hit652 q → hit688 q → False :=
  fun h612 h651 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_649 (_rows : WestFast q) : hit612 q → hit649 q → False :=
  fun h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up649 h649))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban612_648_760 (_rows : WestFast q) : hit612 q → hit648 q → hit760 q → False :=
  fun h612 h648 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban612_648_692_805 (_rows : WestFast q) : hit612 q → hit648 q → hit692 q → hit805 q → False :=
  fun h612 h648 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban612_648_692_710_811 (_rows : WestFast q) : hit612 q → hit648 q → hit692 q → hit710 q → hit811 q → False :=
  fun h612 h648 h692 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban612_648_692_700 (_rows : WestFast q) : hit612 q → hit648 q → hit692 q → hit700 q → False :=
  fun h612 h648 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban612_648_688_754 (_rows : WestFast q) : hit612 q → hit648 q → hit688 q → hit754 q → False :=
  fun h612 h648 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban612_648_677_754 (_rows : WestFast q) : hit612 q → hit648 q → hit677 q → hit754 q → False :=
  fun h612 h648 h677 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban612_648_652_688_761 (_rows : WestFast q) : hit612 q → hit648 q → hit652 q → hit688 q → hit761 q → False :=
  fun h612 h648 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_647_760 (_rows : WestFast q) : hit612 q → hit647 q → hit760 q → False :=
  fun h612 h647 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up647 h647))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban612_647_692_805 (_rows : WestFast q) : hit612 q → hit647 q → hit692 q → hit805 q → False :=
  fun h612 h647 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up647 h647))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban612_647_692_700 (_rows : WestFast q) : hit612 q → hit647 q → hit692 q → hit700 q → False :=
  fun h612 h647 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up647 h647))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban612_647_688_754 (_rows : WestFast q) : hit612 q → hit647 q → hit688 q → hit754 q → False :=
  fun h612 h647 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up647 h647))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban612_647_652_688_761 (_rows : WestFast q) : hit612 q → hit647 q → hit652 q → hit688 q → hit761 q → False :=
  fun h612 h647 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_639_760 (_rows : WestFast q) : hit612 q → hit639 q → hit760 q → False :=
  fun h612 h639 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban612_639_692_805 (_rows : WestFast q) : hit612 q → hit639 q → hit692 q → hit805 q → False :=
  fun h612 h639 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban612_639_692_710_811 (_rows : WestFast q) : hit612 q → hit639 q → hit692 q → hit710 q → hit811 q → False :=
  fun h612 h639 h692 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban612_639_692_700 (_rows : WestFast q) : hit612 q → hit639 q → hit692 q → hit700 q → False :=
  fun h612 h639 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban612_639_688_754 (_rows : WestFast q) : hit612 q → hit639 q → hit688 q → hit754 q → False :=
  fun h612 h639 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban612_639_677_754 (_rows : WestFast q) : hit612 q → hit639 q → hit677 q → hit754 q → False :=
  fun h612 h639 h677 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up639 h639))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban612_639_652_688_761 (_rows : WestFast q) : hit612 q → hit639 q → hit652 q → hit688 q → hit761 q → False :=
  fun h612 h639 h652 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban612_636_692_734_757 (_rows : WestFast q) : hit612 q → hit636 q → hit692 q → hit734 q → hit757 q → False :=
  fun h612 h636 h692 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban612_636_692_700 (_rows : WestFast q) : hit612 q → hit636 q → hit692 q → hit700 q → False :=
  fun h612 h636 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban612_636_692_699_757 (_rows : WestFast q) : hit612 q → hit636 q → hit692 q → hit699 q → hit757 q → False :=
  fun h612 h636 h692 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban612_636_692_698_757 (_rows : WestFast q) : hit612 q → hit636 q → hit692 q → hit698 q → hit757 q → False :=
  fun h612 h636 h692 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban612_636_688 (_rows : WestFast q) : hit612 q → hit636 q → hit688 q → False :=
  fun h612 h636 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban612_636_687_757 (_rows : WestFast q) : hit612 q → hit636 q → hit687 q → hit757 q → False :=
  fun h612 h636 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban612_636_677 (_rows : WestFast q) : hit612 q → hit636 q → hit677 q → False :=
  fun h612 h636 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up636 h636))) (Strict.weak (up677 h677))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_662_778 (_rows : WestFast q) : hit611 q → hit662 q → hit778 q → False :=
  fun h611 h662 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up662 h662))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban611_662_777 (_rows : WestFast q) : hit611 q → hit662 q → hit777 q → False :=
  fun h611 h662 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up662 h662))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban611_662_776 (_rows : WestFast q) : hit611 q → hit662 q → hit776 q → False :=
  fun h611 h662 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban611_662_775 (_rows : WestFast q) : hit611 q → hit662 q → hit775 q → False :=
  fun h611 h662 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban611_662_773 (_rows : WestFast q) : hit611 q → hit662 q → hit773 q → False :=
  fun h611 h662 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up662 h662))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban611_662_771 (_rows : WestFast q) : hit611 q → hit662 q → hit771 q → False :=
  fun h611 h662 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_662_685 (_rows : WestFast q) : hit611 q → hit662 q → hit685 q → False :=
  fun h611 h662 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban611_661_760_771 (_rows : WestFast q) : hit611 q → hit661 q → hit760 q → hit771 q → False :=
  fun h611 h661 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_661_754 (_rows : WestFast q) : hit611 q → hit661 q → hit754 q → False :=
  fun h611 h661 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban611_661_714_759 (_rows : WestFast q) : hit611 q → hit661 q → hit714 q → hit759 q → False :=
  fun h611 h661 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban611_661_710_759 (_rows : WestFast q) : hit611 q → hit661 q → hit710 q → hit759 q → False :=
  fun h611 h661 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_661_685_760 (_rows : WestFast q) : hit611 q → hit661 q → hit685 q → hit760 q → False :=
  fun h611 h661 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban611_661_685_759 (_rows : WestFast q) : hit611 q → hit661 q → hit685 q → hit759 q → False :=
  fun h611 h661 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban611_661_681_758 (_rows : WestFast q) : hit611 q → hit661 q → hit681 q → hit758 q → False :=
  fun h611 h661 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up661 h661))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban611_660_760_771 (_rows : WestFast q) : hit611 q → hit660 q → hit760 q → hit771 q → False :=
  fun h611 h660 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_660_754 (_rows : WestFast q) : hit611 q → hit660 q → hit754 q → False :=
  fun h611 h660 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban611_660_714_759 (_rows : WestFast q) : hit611 q → hit660 q → hit714 q → hit759 q → False :=
  fun h611 h660 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban611_660_710_759 (_rows : WestFast q) : hit611 q → hit660 q → hit710 q → hit759 q → False :=
  fun h611 h660 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_660_685_760 (_rows : WestFast q) : hit611 q → hit660 q → hit685 q → hit760 q → False :=
  fun h611 h660 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban611_660_685_759 (_rows : WestFast q) : hit611 q → hit660 q → hit685 q → hit759 q → False :=
  fun h611 h660 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban611_660_681_758 (_rows : WestFast q) : hit611 q → hit660 q → hit681 q → hit758 q → False :=
  fun h611 h660 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up660 h660))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban611_658_736 (_rows : WestFast q) : hit611 q → hit658 q → hit736 q → False :=
  fun h611 h658 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up658 h658))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban611_658_717 (_rows : WestFast q) : hit611 q → hit658 q → hit717 q → False :=
  fun h611 h658 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up658 h658))) (Strict.weak (up717 h717))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban611_658_716 (_rows : WestFast q) : hit611 q → hit658 q → hit716 q → False :=
  fun h611 h658 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban611_658_714 (_rows : WestFast q) : hit611 q → hit658 q → hit714 q → False :=
  fun h611 h658 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban611_658_710 (_rows : WestFast q) : hit611 q → hit658 q → hit710 q → False :=
  fun h611 h658 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_658_685 (_rows : WestFast q) : hit611 q → hit658 q → hit685 q → False :=
  fun h611 h658 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban611_657_681 (_rows : WestFast q) : hit611 q → hit657 q → hit681 q → False :=
  fun h611 h657 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (rowBound140 _rows)) rfl

theorem ban611_656_760_771 (_rows : WestFast q) : hit611 q → hit656 q → hit760 q → hit771 q → False :=
  fun h611 h656 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_656_754 (_rows : WestFast q) : hit611 q → hit656 q → hit754 q → False :=
  fun h611 h656 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban611_656_714_759 (_rows : WestFast q) : hit611 q → hit656 q → hit714 q → hit759 q → False :=
  fun h611 h656 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban611_656_710_759 (_rows : WestFast q) : hit611 q → hit656 q → hit710 q → hit759 q → False :=
  fun h611 h656 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_656_685_760 (_rows : WestFast q) : hit611 q → hit656 q → hit685 q → hit760 q → False :=
  fun h611 h656 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban611_656_685_759 (_rows : WestFast q) : hit611 q → hit656 q → hit685 q → hit759 q → False :=
  fun h611 h656 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban611_656_681_758 (_rows : WestFast q) : hit611 q → hit656 q → hit681 q → hit758 q → False :=
  fun h611 h656 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban611_652 (_rows : WestFast q) : hit611 q → hit652 q → False :=
  fun h611 h652 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up652 h652))) (rowBound140 _rows)) rfl

theorem ban611_644_662 (_rows : WestFast q) : hit611 q → hit644 q → hit662 q → False :=
  fun h611 h644 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up644 h644))) (Strict.weak (up662 h662))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_644_661_760 (_rows : WestFast q) : hit611 q → hit644 q → hit661 q → hit760 q → False :=
  fun h611 h644 h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up644 h644))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban611_636_661_688_760 (_rows : WestFast q) : hit611 q → hit636 q → hit661 q → hit688 q → hit760 q → False :=
  fun h611 h636 h661 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up636 h636))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban611_636_660_688_760 (_rows : WestFast q) : hit611 q → hit636 q → hit660 q → hit688 q → hit760 q → False :=
  fun h611 h636 h660 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up636 h636))) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban610_662_771 (_rows : WestFast q) : hit610 q → hit662 q → hit771 q → False :=
  fun h610 h662 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up662 h662))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban610_662_681_775 (_rows : WestFast q) : hit610 q → hit662 q → hit681 q → hit775 q → False :=
  fun h610 h662 h681 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up662 h662))) (Strict.weak (up681 h681))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban610_661_760_771 (_rows : WestFast q) : hit610 q → hit661 q → hit760 q → hit771 q → False :=
  fun h610 h661 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban610_661_710_759 (_rows : WestFast q) : hit610 q → hit661 q → hit710 q → hit759 q → False :=
  fun h610 h661 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up661 h661))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban610_660_760_771 (_rows : WestFast q) : hit610 q → hit660 q → hit760 q → hit771 q → False :=
  fun h610 h660 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up660 h660))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban610_660_710_759 (_rows : WestFast q) : hit610 q → hit660 q → hit710 q → hit759 q → False :=
  fun h610 h660 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up660 h660))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban610_658_710 (_rows : WestFast q) : hit610 q → hit658 q → hit710 q → False :=
  fun h610 h658 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban610_658_685_716 (_rows : WestFast q) : hit610 q → hit658 q → hit685 q → hit716 q → False :=
  fun h610 h658 h685 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_658_681_714 (_rows : WestFast q) : hit610 q → hit658 q → hit681 q → hit714 q → False :=
  fun h610 h658 h681 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up658 h658))) (Strict.weak (up681 h681))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban610_657_693 (_rows : WestFast q) : hit610 q → hit657 q → hit693 q → False :=
  fun h610 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban610_656_760_771 (_rows : WestFast q) : hit610 q → hit656 q → hit760 q → hit771 q → False :=
  fun h610 h656 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up656 h656))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban610_656_710_759 (_rows : WestFast q) : hit610 q → hit656 q → hit710 q → hit759 q → False :=
  fun h610 h656 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up656 h656))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban610_652_779 (_rows : WestFast q) : hit610 q → hit652 q → hit779 q → False :=
  fun h610 h652 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up652 h652))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban610_652_718 (_rows : WestFast q) : hit610 q → hit652 q → hit718 q → False :=
  fun h610 h652 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up652 h652))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban610_652_680 (_rows : WestFast q) : hit610 q → hit652 q → hit680 q → False :=
  fun h610 h652 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_810 (_rows : WestFast q) : hit610 q → hit651 q → hit810 q → False :=
  fun h610 h651 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban610_651_774 (_rows : WestFast q) : hit610 q → hit651 q → hit774 q → False :=
  fun h610 h651 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_713 (_rows : WestFast q) : hit610 q → hit651 q → hit713 q → False :=
  fun h610 h651 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_700_717_790 (_rows : WestFast q) : hit610 q → hit651 q → hit700 q → hit717 q → hit790 q → False :=
  fun h610 h651 h700 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_700_714 (_rows : WestFast q) : hit610 q → hit651 q → hit700 q → hit714 q → False :=
  fun h610 h651 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban610_651_699 (_rows : WestFast q) : hit610 q → hit651 q → hit699 q → False :=
  fun h610 h651 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up699 h699))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban610_651_698 (_rows : WestFast q) : hit610 q → hit651 q → hit698 q → False :=
  fun h610 h651 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up698 h698))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban610_651_697 (_rows : WestFast q) : hit610 q → hit651 q → hit697 q → False :=
  fun h610 h651 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up697 h697))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_651_695 (_rows : WestFast q) : hit610 q → hit651 q → hit695 q → False :=
  fun h610 h651 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up695 h695))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban610_651_693 (_rows : WestFast q) : hit610 q → hit651 q → hit693 q → False :=
  fun h610 h651 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_685_700 (_rows : WestFast q) : hit610 q → hit651 q → hit685 q → hit700 q → False :=
  fun h610 h651 h685 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_685_696 (_rows : WestFast q) : hit610 q → hit651 q → hit685 q → hit696 q → False :=
  fun h610 h651 h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban610_651_662_778 (_rows : WestFast q) : hit610 q → hit651 q → hit662 q → hit778 q → False :=
  fun h610 h651 h662 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_662_777 (_rows : WestFast q) : hit610 q → hit651 q → hit662 q → hit777 q → False :=
  fun h610 h651 h662 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_662_776 (_rows : WestFast q) : hit610 q → hit651 q → hit662 q → hit776 q → False :=
  fun h610 h651 h662 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_651_662_773 (_rows : WestFast q) : hit610 q → hit651 q → hit662 q → hit773 q → False :=
  fun h610 h651 h662 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_662_717_790 (_rows : WestFast q) : hit610 q → hit651 q → hit662 q → hit717 q → hit790 q → False :=
  fun h610 h651 h662 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up662 h662))) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_661_754 (_rows : WestFast q) : hit610 q → hit651 q → hit661 q → hit754 q → False :=
  fun h610 h651 h661 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up651 h651))) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban610_651_661_685_760 (_rows : WestFast q) : hit610 q → hit651 q → hit661 q → hit685 q → hit760 q → False :=
  fun h610 h651 h661 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_661_685_759 (_rows : WestFast q) : hit610 q → hit651 q → hit661 q → hit685 q → hit759 q → False :=
  fun h610 h651 h661 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_660_754 (_rows : WestFast q) : hit610 q → hit651 q → hit660 q → hit754 q → False :=
  fun h610 h651 h660 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_660_685_760 (_rows : WestFast q) : hit610 q → hit651 q → hit660 q → hit685 q → hit760 q → False :=
  fun h610 h651 h660 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up660 h660))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_658_736 (_rows : WestFast q) : hit610 q → hit651 q → hit658 q → hit736 q → False :=
  fun h610 h651 h658 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up658 h658))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_658_719 (_rows : WestFast q) : hit610 q → hit651 q → hit658 q → hit719 q → False :=
  fun h610 h651 h658 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up658 h658))) (Strict.weak (up719 h719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_658_716 (_rows : WestFast q) : hit610 q → hit651 q → hit658 q → hit716 q → False :=
  fun h610 h651 h658 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_651_658_712 (_rows : WestFast q) : hit610 q → hit651 q → hit658 q → hit712 q → False :=
  fun h610 h651 h658 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up658 h658))) (Strict.weak (up712 h712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_657_681 (_rows : WestFast q) : hit610 q → hit651 q → hit657 q → hit681 q → False :=
  fun h610 h651 h657 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_656_754 (_rows : WestFast q) : hit610 q → hit651 q → hit656 q → hit754 q → False :=
  fun h610 h651 h656 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_656_685_760 (_rows : WestFast q) : hit610 q → hit651 q → hit656 q → hit685 q → hit760 q → False :=
  fun h610 h651 h656 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_656_681_758 (_rows : WestFast q) : hit610 q → hit651 q → hit656 q → hit681 q → hit758 q → False :=
  fun h610 h651 h656 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban610_651_652 (_rows : WestFast q) : hit610 q → hit651 q → hit652 q → False :=
  fun h610 h651 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up652 h652))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban610_649_779 (_rows : WestFast q) : hit610 q → hit649 q → hit779 q → False :=
  fun h610 h649 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban610_649_778 (_rows : WestFast q) : hit610 q → hit649 q → hit778 q → False :=
  fun h610 h649 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up649 h649))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban610_649_777 (_rows : WestFast q) : hit610 q → hit649 q → hit777 q → False :=
  fun h610 h649 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up649 h649))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban610_649_776 (_rows : WestFast q) : hit610 q → hit649 q → hit776 q → False :=
  fun h610 h649 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_649_775 (_rows : WestFast q) : hit610 q → hit649 q → hit775 q → False :=
  fun h610 h649 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_649_773 (_rows : WestFast q) : hit610 q → hit649 q → hit773 q → False :=
  fun h610 h649 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up649 h649))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban610_649_771 (_rows : WestFast q) : hit610 q → hit649 q → hit771 q → False :=
  fun h610 h649 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_760_776 (_rows : WestFast q) : hit610 q → hit648 q → hit760 q → hit776 q → False :=
  fun h610 h648 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_760_775 (_rows : WestFast q) : hit610 q → hit648 q → hit760 q → hit775 q → False :=
  fun h610 h648 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_760_771 (_rows : WestFast q) : hit610 q → hit648 q → hit760 q → hit771 q → False :=
  fun h610 h648 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_754 (_rows : WestFast q) : hit610 q → hit648 q → hit754 q → False :=
  fun h610 h648 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban610_648_716_759 (_rows : WestFast q) : hit610 q → hit648 q → hit716 q → hit759 q → False :=
  fun h610 h648 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_714_759 (_rows : WestFast q) : hit610 q → hit648 q → hit714 q → hit759 q → False :=
  fun h610 h648 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_648_713_760_789_790 (_rows : WestFast q) : hit610 q → hit648 q → hit713 q → hit760 q → hit789 q → hit790 q → False :=
  fun h610 h648 h713 h760 h789 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (Strict.weak (up790 h790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban610_648_710_759 (_rows : WestFast q) : hit610 q → hit648 q → hit710 q → hit759 q → False :=
  fun h610 h648 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban610_648_685_760 (_rows : WestFast q) : hit610 q → hit648 q → hit685 q → hit760 q → False :=
  fun h610 h648 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban610_648_685_759 (_rows : WestFast q) : hit610 q → hit648 q → hit685 q → hit759 q → False :=
  fun h610 h648 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban610_648_681_758 (_rows : WestFast q) : hit610 q → hit648 q → hit681 q → hit758 q → False :=
  fun h610 h648 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up648 h648))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban610_648_662_685_761 (_rows : WestFast q) : hit610 q → hit648 q → hit662 q → hit685 q → hit761 q → False :=
  fun h610 h648 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_648_657_681_761 (_rows : WestFast q) : hit610 q → hit648 q → hit657 q → hit681 q → hit761 q → False :=
  fun h610 h648 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban610_648_652_761 (_rows : WestFast q) : hit610 q → hit648 q → hit652 q → hit761 q → False :=
  fun h610 h648 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban610_647_760_776 (_rows : WestFast q) : hit610 q → hit647 q → hit760 q → hit776 q → False :=
  fun h610 h647 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_760_771 (_rows : WestFast q) : hit610 q → hit647 q → hit760 q → hit771 q → False :=
  fun h610 h647 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_754 (_rows : WestFast q) : hit610 q → hit647 q → hit754 q → False :=
  fun h610 h647 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban610_647_717_760 (_rows : WestFast q) : hit610 q → hit647 q → hit717 q → hit760 q → False :=
  fun h610 h647 h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_716_759 (_rows : WestFast q) : hit610 q → hit647 q → hit716 q → hit759 q → False :=
  fun h610 h647 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_714_759 (_rows : WestFast q) : hit610 q → hit647 q → hit714 q → hit759 q → False :=
  fun h610 h647 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_710_759 (_rows : WestFast q) : hit610 q → hit647 q → hit710 q → hit759 q → False :=
  fun h610 h647 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_647_692_693_760 (_rows : WestFast q) : hit610 q → hit647 q → hit692 q → hit693 q → hit760 q → False :=
  fun h610 h647 h692 h693 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up692 h692))) (Strict.weak (up693 h693))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban610_647_685_760 (_rows : WestFast q) : hit610 q → hit647 q → hit685 q → hit760 q → False :=
  fun h610 h647 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban610_647_685_759 (_rows : WestFast q) : hit610 q → hit647 q → hit685 q → hit759 q → False :=
  fun h610 h647 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban610_647_681_758 (_rows : WestFast q) : hit610 q → hit647 q → hit681 q → hit758 q → False :=
  fun h610 h647 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban610_647_662_685_761 (_rows : WestFast q) : hit610 q → hit647 q → hit662 q → hit685 q → hit761 q → False :=
  fun h610 h647 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_647_657_681_761 (_rows : WestFast q) : hit610 q → hit647 q → hit657 q → hit681 q → hit761 q → False :=
  fun h610 h647 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban610_647_652_761 (_rows : WestFast q) : hit610 q → hit647 q → hit652 q → hit761 q → False :=
  fun h610 h647 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban610_647_652_689_760 (_rows : WestFast q) : hit610 q → hit647 q → hit652 q → hit689 q → hit760 q → False :=
  fun h610 h647 h652 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban610_647_652_689_759 (_rows : WestFast q) : hit610 q → hit647 q → hit652 q → hit689 q → hit759 q → False :=
  fun h610 h647 h652 h689 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up647 h647))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban610_644_736 (_rows : WestFast q) : hit610 q → hit644 q → hit736 q → False :=
  fun h610 h644 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up644 h644))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban610_644_718 (_rows : WestFast q) : hit610 q → hit644 q → hit718 q → False :=
  fun h610 h644 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up644 h644))) (Strict.weak (up718 h718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban610_644_717 (_rows : WestFast q) : hit610 q → hit644 q → hit717 q → False :=
  fun h610 h644 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up644 h644))) (Strict.weak (up717 h717))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban610_644_716 (_rows : WestFast q) : hit610 q → hit644 q → hit716 q → False :=
  fun h610 h644 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_644_715 (_rows : WestFast q) : hit610 q → hit644 q → hit715 q → False :=
  fun h610 h644 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up644 h644))) (Strict.weak (up715 h715))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban610_644_714 (_rows : WestFast q) : hit610 q → hit644 q → hit714 q → False :=
  fun h610 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_644_710 (_rows : WestFast q) : hit610 q → hit644 q → hit710 q → False :=
  fun h610 h644 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_641_685 (_rows : WestFast q) : hit610 q → hit641 q → hit685 q → False :=
  fun h610 h641 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (rowBound140 _rows)) rfl

theorem ban610_640_681 (_rows : WestFast q) : hit610 q → hit640 q → hit681 q → False :=
  fun h610 h640 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up640 h640))) (Strict.weak (up681 h681))) (rowBound140 _rows)) rfl

theorem ban610_639_760_776 (_rows : WestFast q) : hit610 q → hit639 q → hit760 q → hit776 q → False :=
  fun h610 h639 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_760_775 (_rows : WestFast q) : hit610 q → hit639 q → hit760 q → hit775 q → False :=
  fun h610 h639 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_760_771 (_rows : WestFast q) : hit610 q → hit639 q → hit760 q → hit771 q → False :=
  fun h610 h639 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_754 (_rows : WestFast q) : hit610 q → hit639 q → hit754 q → False :=
  fun h610 h639 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up639 h639))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban610_639_716_759 (_rows : WestFast q) : hit610 q → hit639 q → hit716 q → hit759 q → False :=
  fun h610 h639 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_714_759 (_rows : WestFast q) : hit610 q → hit639 q → hit714 q → hit759 q → False :=
  fun h610 h639 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_713_761 (_rows : WestFast q) : hit610 q → hit639 q → hit713 q → hit761 q → False :=
  fun h610 h639 h713 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up639 h639))) (Strict.weak (up713 h713))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban610_639_710_759 (_rows : WestFast q) : hit610 q → hit639 q → hit710 q → hit759 q → False :=
  fun h610 h639 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban610_639_685_760 (_rows : WestFast q) : hit610 q → hit639 q → hit685 q → hit760 q → False :=
  fun h610 h639 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up639 h639))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban610_639_685_759 (_rows : WestFast q) : hit610 q → hit639 q → hit685 q → hit759 q → False :=
  fun h610 h639 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up639 h639))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban610_639_681_758 (_rows : WestFast q) : hit610 q → hit639 q → hit681 q → hit758 q → False :=
  fun h610 h639 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up639 h639))) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban610_639_662_685_761 (_rows : WestFast q) : hit610 q → hit639 q → hit662 q → hit685 q → hit761 q → False :=
  fun h610 h639 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban610_639_657_681_761 (_rows : WestFast q) : hit610 q → hit639 q → hit657 q → hit681 q → hit761 q → False :=
  fun h610 h639 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban610_639_652_761 (_rows : WestFast q) : hit610 q → hit639 q → hit652 q → hit761 q → False :=
  fun h610 h639 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up639 h639))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban610_636 (_rows : WestFast q) : hit610 q → hit636 q → False :=
  fun h610 h636 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up636 h636))) (rowBound140 _rows)) rfl

theorem ban609_760_779 (_rows : WestFast q) : hit609 q → hit760 q → hit779 q → False :=
  fun h609 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban609_760_776 (_rows : WestFast q) : hit609 q → hit760 q → hit776 q → False :=
  fun h609 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban609_760_775 (_rows : WestFast q) : hit609 q → hit760 q → hit775 q → False :=
  fun h609 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban609_760_774 (_rows : WestFast q) : hit609 q → hit760 q → hit774 q → False :=
  fun h609 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban609_760_771 (_rows : WestFast q) : hit609 q → hit760 q → hit771 q → False :=
  fun h609 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban609_754 (_rows : WestFast q) : hit609 q → hit754 q → False :=
  fun h609 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban609_718_759 (_rows : WestFast q) : hit609 q → hit718 q → hit759 q → False :=
  fun h609 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban609_716_759 (_rows : WestFast q) : hit609 q → hit716 q → hit759 q → False :=
  fun h609 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban609_714_759 (_rows : WestFast q) : hit609 q → hit714 q → hit759 q → False :=
  fun h609 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban609_713_759 (_rows : WestFast q) : hit609 q → hit713 q → hit759 q → False :=
  fun h609 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban609_710_759 (_rows : WestFast q) : hit609 q → hit710 q → hit759 q → False :=
  fun h609 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban609_685_760 (_rows : WestFast q) : hit609 q → hit685 q → hit760 q → False :=
  fun h609 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban609_685_759 (_rows : WestFast q) : hit609 q → hit685 q → hit759 q → False :=
  fun h609 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban609_681_758 (_rows : WestFast q) : hit609 q → hit681 q → hit758 q → False :=
  fun h609 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban609_662_761_771 (_rows : WestFast q) : hit609 q → hit662 q → hit761 q → hit771 q → False :=
  fun h609 h662 h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban609_662_692_759 (_rows : WestFast q) : hit609 q → hit662 q → hit692 q → hit759 q → False :=
  fun h609 h662 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban609_662_685_761 (_rows : WestFast q) : hit609 q → hit662 q → hit685 q → hit761 q → False :=
  fun h609 h662 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban609_658_716_761 (_rows : WestFast q) : hit609 q → hit658 q → hit716 q → hit761 q → False :=
  fun h609 h658 h716 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban609_658_710_761 (_rows : WestFast q) : hit609 q → hit658 q → hit710 q → hit761 q → False :=
  fun h609 h658 h710 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up710 h710))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban609_658_685_761 (_rows : WestFast q) : hit609 q → hit658 q → hit685 q → hit761 q → False :=
  fun h609 h658 h685 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up658 h658))) (Strict.weak (up685 h685))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban609_657_692_759 (_rows : WestFast q) : hit609 q → hit657 q → hit692 q → hit759 q → False :=
  fun h609 h657 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban609_657_681_761 (_rows : WestFast q) : hit609 q → hit657 q → hit681 q → hit761 q → False :=
  fun h609 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban609_657_681_757 (_rows : WestFast q) : hit609 q → hit657 q → hit681 q → hit757 q → False :=
  fun h609 h657 h681 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban609_652_761 (_rows : WestFast q) : hit609 q → hit652 q → hit761 q → False :=
  fun h609 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban609_652_757 (_rows : WestFast q) : hit609 q → hit652 q → hit757 q → False :=
  fun h609 h652 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up652 h652))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban609_651_757 (_rows : WestFast q) : hit609 q → hit651 q → hit757 q → False :=
  fun h609 h651 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up651 h651))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban609_641_757 (_rows : WestFast q) : hit609 q → hit641 q → hit757 q → False :=
  fun h609 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban609_636_757 (_rows : WestFast q) : hit609 q → hit636 q → hit757 q → False :=
  fun h609 h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up636 h636))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban609_636_688_760 (_rows : WestFast q) : hit609 q → hit636 q → hit688 q → hit760 q → False :=
  fun h609 h636 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban609_636_688_759 (_rows : WestFast q) : hit609 q → hit636 q → hit688 q → hit759 q → False :=
  fun h609 h636 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up636 h636))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban607_794 (_rows : WestFast q) : hit607 q → hit794 q → False :=
  fun h607 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up794 h794))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban606_799 (_rows : WestFast q) : hit606 q → hit799 q → False :=
  fun h606 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban606_794 (_rows : WestFast q) : hit606 q → hit794 q → False :=
  fun h606 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban606_793 (_rows : WestFast q) : hit606 q → hit793 q → False :=
  fun h606 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up793 h793))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban606_760_790 (_rows : WestFast q) : hit606 q → hit760 q → hit790 q → False :=
  fun h606 h760 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_754 (_rows : WestFast q) : hit606 q → hit754 q → False :=
  fun h606 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban606_744_759 (_rows : WestFast q) : hit606 q → hit744 q → hit759 q → False :=
  fun h606 h744 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up744 h744))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban606_744_757 (_rows : WestFast q) : hit606 q → hit744 q → hit757 q → False :=
  fun h606 h744 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up744 h744))) (Strict.weak (up757 h757))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban606_743_790 (_rows : WestFast q) : hit606 q → hit743 q → hit790 q → False :=
  fun h606 h743 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up743 h743))) (Strict.weak (up790 h790))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_742 (_rows : WestFast q) : hit606 q → hit742 q → False :=
  fun h606 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up742 h742))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_739 (_rows : WestFast q) : hit606 q → hit739 q → False :=
  fun h606 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up739 h739))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_736 (_rows : WestFast q) : hit606 q → hit736 q → False :=
  fun h606 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up736 h736))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban606_681_758 (_rows : WestFast q) : hit606 q → hit681 q → hit758 q → False :=
  fun h606 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban606_681_741 (_rows : WestFast q) : hit606 q → hit681 q → hit741 q → False :=
  fun h606 h681 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban606_662_744_790 (_rows : WestFast q) : hit606 q → hit662 q → hit744 q → hit790 q → False :=
  fun h606 h662 h744 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up662 h662))) (Strict.weak (up744 h744))) (Strict.weak (up790 h790))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_657_681_744 (_rows : WestFast q) : hit606 q → hit657 q → hit681 q → hit744 q → False :=
  fun h606 h657 h681 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up744 h744))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban606_652_744 (_rows : WestFast q) : hit606 q → hit652 q → hit744 q → False :=
  fun h606 h652 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up652 h652))) (Strict.weak (up744 h744))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban606_649_790 (_rows : WestFast q) : hit606 q → hit649 q → hit790 q → False :=
  fun h606 h649 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up649 h649))) (Strict.weak (up790 h790))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban606_648_740 (_rows : WestFast q) : hit606 q → hit648 q → hit740 q → False :=
  fun h606 h648 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up648 h648))) (Strict.weak (up740 h740))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban606_647_740 (_rows : WestFast q) : hit606 q → hit647 q → hit740 q → False :=
  fun h606 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban606_642_681_740 (_rows : WestFast q) : hit606 q → hit642 q → hit681 q → hit740 q → False :=
  fun h606 h642 h681 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up642 h642))) (Strict.weak (up681 h681))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban606_639_740 (_rows : WestFast q) : hit606 q → hit639 q → hit740 q → False :=
  fun h606 h639 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up639 h639))) (Strict.weak (up740 h740))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban606_636_740 (_rows : WestFast q) : hit606 q → hit636 q → hit740 q → False :=
  fun h606 h636 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up636 h636))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban604_807 (_rows : WestFast q) : hit604 q → hit807 q → False :=
  fun h604 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban604_774 (_rows : WestFast q) : hit604 q → hit774 q → False :=
  fun h604 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban604_765 (_rows : WestFast q) : hit604 q → hit765 q → False :=
  fun h604 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up765 h765))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban604_661_754_811 (_rows : WestFast q) : hit604 q → hit661 q → hit754 q → hit811 q → False :=
  fun h604 h661 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban604_660_754_811 (_rows : WestFast q) : hit604 q → hit660 q → hit754 q → hit811 q → False :=
  fun h604 h660 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban604_657 (_rows : WestFast q) : hit604 q → hit657 q → False :=
  fun h604 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up657 h657))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban604_656_754_811 (_rows : WestFast q) : hit604 q → hit656 q → hit754 q → hit811 q → False :=
  fun h604 h656 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban604_652_688 (_rows : WestFast q) : hit604 q → hit652 q → hit688 q → False :=
  fun h604 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban604_612_652 (_rows : WestFast q) : hit604 q → hit612 q → hit652 q → False :=
  fun h604 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban604_n581 (_rows : WestFast q) : hit604 q → ¬ hit581 q → False :=
  fun h604 h581 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down581 h581)) (rowBound120 _rows)) rfl

theorem ban604_n590 (_rows : WestFast q) : hit604 q → ¬ hit590 q → False :=
  fun h604 h590 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down590 h590)) (rowBound122 _rows)) rfl

theorem ban603_790 (_rows : WestFast q) : hit603 q → hit790 q → False :=
  fun h603 h790 => Strict.close (Strict.combine (up603 h603) (Strict.weak (up790 h790))) rfl

theorem ban603_765_794 (_rows : WestFast q) : hit603 q → hit765 q → hit794 q → False :=
  fun h603 h765 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up765 h765))) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban602_789 (_rows : WestFast q) : hit602 q → hit789 q → False :=
  fun h602 h789 => Strict.close (Strict.combine (up602 h602) (Strict.weak (up789 h789))) rfl

theorem ban602_748_765 (_rows : WestFast q) : hit602 q → hit748 q → hit765 q → False :=
  fun h602 h748 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up748 h748))) (Strict.weak (up765 h765))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban601_779 (_rows : WestFast q) : hit601 q → hit779 q → False :=
  fun h601 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban601_761_777 (_rows : WestFast q) : hit601 q → hit761 q → hit777 q → False :=
  fun h601 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban601_761_773 (_rows : WestFast q) : hit601 q → hit761 q → hit773 q → False :=
  fun h601 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban601_718_776 (_rows : WestFast q) : hit601 q → hit718 q → hit776 q → False :=
  fun h601 h718 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up718 h718))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban601_692_758_778 (_rows : WestFast q) : hit601 q → hit692 q → hit758 q → hit778 q → False :=
  fun h601 h692 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up692 h692))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban601_662_777_789 (_rows : WestFast q) : hit601 q → hit662 q → hit777 q → hit789 q → False :=
  fun h601 h662 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up662 h662))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban601_662_776 (_rows : WestFast q) : hit601 q → hit662 q → hit776 q → False :=
  fun h601 h662 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_662_692_780 (_rows : WestFast q) : hit601 q → hit662 q → hit692 q → hit780 q → False :=
  fun h601 h662 h692 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up780 h780))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_661_759 (_rows : WestFast q) : hit601 q → hit661 q → hit759 q → False :=
  fun h601 h661 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up661 h661))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_661_758 (_rows : WestFast q) : hit601 q → hit661 q → hit758 q → False :=
  fun h601 h661 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up661 h661))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban601_661_692_754 (_rows : WestFast q) : hit601 q → hit661 q → hit692 q → hit754 q → False :=
  fun h601 h661 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_660_759 (_rows : WestFast q) : hit601 q → hit660 q → hit759 q → False :=
  fun h601 h660 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up660 h660))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_660_758 (_rows : WestFast q) : hit601 q → hit660 q → hit758 q → False :=
  fun h601 h660 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up660 h660))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban601_660_692_754 (_rows : WestFast q) : hit601 q → hit660 q → hit692 q → hit754 q → False :=
  fun h601 h660 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_658 (_rows : WestFast q) : hit601 q → hit658 q → False :=
  fun h601 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up658 h658))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_657 (_rows : WestFast q) : hit601 q → hit657 q → False :=
  fun h601 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up657 h657))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban601_656_759 (_rows : WestFast q) : hit601 q → hit656 q → hit759 q → False :=
  fun h601 h656 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up656 h656))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban601_656_758 (_rows : WestFast q) : hit601 q → hit656 q → hit758 q → False :=
  fun h601 h656 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up656 h656))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban601_656_692_754 (_rows : WestFast q) : hit601 q → hit656 q → hit692 q → hit754 q → False :=
  fun h601 h656 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_652_692 (_rows : WestFast q) : hit601 q → hit652 q → hit692 q → False :=
  fun h601 h652 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_651_776 (_rows : WestFast q) : hit601 q → hit651 q → hit776 q → False :=
  fun h601 h651 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up651 h651))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban601_649_776 (_rows : WestFast q) : hit601 q → hit649 q → hit776 q → False :=
  fun h601 h649 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up649 h649))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_648_688_761 (_rows : WestFast q) : hit601 q → hit648 q → hit688 q → hit761 q → False :=
  fun h601 h648 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up648 h648))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban601_644 (_rows : WestFast q) : hit601 q → hit644 q → False :=
  fun h601 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up644 h644))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban601_642_688 (_rows : WestFast q) : hit601 q → hit642 q → hit688 q → False :=
  fun h601 h642 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban601_640 (_rows : WestFast q) : hit601 q → hit640 q → False :=
  fun h601 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up640 h640))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban601_639_688_761 (_rows : WestFast q) : hit601 q → hit639 q → hit688 q → hit761 q → False :=
  fun h601 h639 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up639 h639))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_771 (_rows : WestFast q) : hit601 q → hit617 q → hit771 q → False :=
  fun h601 h617 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_754_778 (_rows : WestFast q) : hit601 q → hit617 q → hit754 q → hit778 q → False :=
  fun h601 h617 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_754_777 (_rows : WestFast q) : hit601 q → hit617 q → hit754 q → hit777 q → False :=
  fun h601 h617 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_754_773 (_rows : WestFast q) : hit601 q → hit617 q → hit754 q → hit773 q → False :=
  fun h601 h617 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_719_776 (_rows : WestFast q) : hit601 q → hit617 q → hit719 q → hit776 q → False :=
  fun h601 h617 h719 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up719 h719))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_714_776 (_rows : WestFast q) : hit601 q → hit617 q → hit714 q → hit776 q → False :=
  fun h601 h617 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_710_776 (_rows : WestFast q) : hit601 q → hit617 q → hit710 q → hit776 q → False :=
  fun h601 h617 h710 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_681_775 (_rows : WestFast q) : hit601 q → hit617 q → hit681 q → hit775 q → False :=
  fun h601 h617 h681 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban601_617_662_685 (_rows : WestFast q) : hit601 q → hit617 q → hit662 q → hit685 q → False :=
  fun h601 h617 h662 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban601_617_652_778 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit778 q → False :=
  fun h601 h617 h652 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban601_617_652_777 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit777 q → False :=
  fun h601 h617 h652 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban601_617_652_775 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit775 q → False :=
  fun h601 h617 h652 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up775 h775))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_652_773 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit773 q → False :=
  fun h601 h617 h652 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban601_617_652_689 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit689 q → False :=
  fun h601 h617 h652 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up689 h689))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_617_652_685 (_rows : WestFast q) : hit601 q → hit617 q → hit652 q → hit685 q → False :=
  fun h601 h617 h652 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up685 h685))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban601_617_648_776 (_rows : WestFast q) : hit601 q → hit617 q → hit648 q → hit776 q → False :=
  fun h601 h617 h648 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_648_652_789_790 (_rows : WestFast q) : hit601 q → hit617 q → hit648 q → hit652 q → hit789 q → hit790 q → False :=
  fun h601 h617 h648 h652 h789 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up789 h789))) (Strict.weak (up790 h790))) (rowBound140 _rows)) rfl

theorem ban601_617_647_776 (_rows : WestFast q) : hit601 q → hit617 q → hit647 q → hit776 q → False :=
  fun h601 h617 h647 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_639_776 (_rows : WestFast q) : hit601 q → hit617 q → hit639 q → hit776 q → False :=
  fun h601 h617 h639 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up639 h639))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_636_776 (_rows : WestFast q) : hit601 q → hit617 q → hit636 q → hit776 q → False :=
  fun h601 h617 h636 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_636_758_773 (_rows : WestFast q) : hit601 q → hit617 q → hit636 q → hit758 q → hit773 q → False :=
  fun h601 h617 h636 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban601_617_636_662_688 (_rows : WestFast q) : hit601 q → hit617 q → hit636 q → hit662 q → hit688 q → False :=
  fun h601 h617 h636 h662 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban601_613_692_771 (_rows : WestFast q) : hit601 q → hit613 q → hit692 q → hit771 q → False :=
  fun h601 h613 h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban601_613_692_754_777 (_rows : WestFast q) : hit601 q → hit613 q → hit692 q → hit754 q → hit777 q → False :=
  fun h601 h613 h692 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up613 h613))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban601_612_692 (_rows : WestFast q) : hit601 q → hit612 q → hit692 q → False :=
  fun h601 h612 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban600_788 (_rows : WestFast q) : hit600 q → hit788 q → False :=
  fun h600 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban600_787 (_rows : WestFast q) : hit600 q → hit787 q → False :=
  fun h600 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up787 h787))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban600_786 (_rows : WestFast q) : hit600 q → hit786 q → False :=
  fun h600 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up786 h786))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban600_785 (_rows : WestFast q) : hit600 q → hit785 q → False :=
  fun h600 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up785 h785))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban600_784 (_rows : WestFast q) : hit600 q → hit784 q → False :=
  fun h600 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up784 h784))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban600_783 (_rows : WestFast q) : hit600 q → hit783 q → False :=
  fun h600 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban600_780 (_rows : WestFast q) : hit600 q → hit780 q → False :=
  fun h600 h780 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up780 h780))) (rowBound135 _rows)) rfl

theorem ban600_620_765 (_rows : WestFast q) : hit600 q → hit620 q → hit765 q → False :=
  fun h600 h620 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up620 h620))) (Strict.weak (up765 h765))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban599_780 (_rows : WestFast q) : hit599 q → hit780 q → False :=
  fun h599 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up780 h780))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban599_779 (_rows : WestFast q) : hit599 q → hit779 q → False :=
  fun h599 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up779 h779))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban599_778 (_rows : WestFast q) : hit599 q → hit778 q → False :=
  fun h599 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban599_776 (_rows : WestFast q) : hit599 q → hit776 q → False :=
  fun h599 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up776 h776))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban599_775 (_rows : WestFast q) : hit599 q → hit775 q → False :=
  fun h599 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up775 h775))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban599_774 (_rows : WestFast q) : hit599 q → hit774 q → False :=
  fun h599 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up774 h774))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban599_773 (_rows : WestFast q) : hit599 q → hit773 q → False :=
  fun h599 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban599_771 (_rows : WestFast q) : hit599 q → hit771 q → False :=
  fun h599 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up771 h771))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban597_748 (_rows : WestFast q) : hit597 q → hit748 q → False :=
  fun h597 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up748 h748))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban594_760_789 (_rows : WestFast q) : hit594 q → hit760 q → hit789 q → False :=
  fun h594 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban594_754 (_rows : WestFast q) : hit594 q → hit754 q → False :=
  fun h594 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban594_748 (_rows : WestFast q) : hit594 q → hit748 q → False :=
  fun h594 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up748 h748))) (rowBound134 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban594_728_759 (_rows : WestFast q) : hit594 q → hit728 q → hit759 q → False :=
  fun h594 h728 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up728 h728))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban594_681_758 (_rows : WestFast q) : hit594 q → hit681 q → hit758 q → False :=
  fun h594 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban594_662_761_789 (_rows : WestFast q) : hit594 q → hit662 q → hit761 q → hit789 q → False :=
  fun h594 h662 h761 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban594_658_728_761 (_rows : WestFast q) : hit594 q → hit658 q → hit728 q → hit761 q → False :=
  fun h594 h658 h728 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up658 h658))) (Strict.weak (up728 h728))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban594_657_681_761 (_rows : WestFast q) : hit594 q → hit657 q → hit681 q → hit761 q → False :=
  fun h594 h657 h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban594_652_761 (_rows : WestFast q) : hit594 q → hit652 q → hit761 q → False :=
  fun h594 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban594_651_757 (_rows : WestFast q) : hit594 q → hit651 q → hit757 q → False :=
  fun h594 h651 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up651 h651))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban594_649_789 (_rows : WestFast q) : hit594 q → hit649 q → hit789 q → False :=
  fun h594 h649 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up649 h649))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban594_641_757 (_rows : WestFast q) : hit594 q → hit641 q → hit757 q → False :=
  fun h594 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban594_636_757 (_rows : WestFast q) : hit594 q → hit636 q → hit757 q → False :=
  fun h594 h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up636 h636))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban592_816 (_rows : WestFast q) : hit592 q → hit816 q → False :=
  fun h592 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up816 h816))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban592_807 (_rows : WestFast q) : hit592 q → hit807 q → False :=
  fun h592 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban592_714_811 (_rows : WestFast q) : hit592 q → hit714 q → hit811 q → False :=
  fun h592 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban592_704 (_rows : WestFast q) : hit592 q → hit704 q → False :=
  fun h592 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up704 h704))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban592_688_716 (_rows : WestFast q) : hit592 q → hit688 q → hit716 q → False :=
  fun h592 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban592_662 (_rows : WestFast q) : hit592 q → hit662 q → False :=
  fun h592 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up662 h662))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban592_657 (_rows : WestFast q) : hit592 q → hit657 q → False :=
  fun h592 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up657 h657))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban592_652_688 (_rows : WestFast q) : hit592 q → hit652 q → hit688 q → False :=
  fun h592 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban592_n590 (_rows : WestFast q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound124 _rows)) rfl

theorem ban591_760 (_rows : WestFast q) : hit591 q → hit760 q → False :=
  fun h591 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban591_744 (_rows : WestFast q) : hit591 q → hit744 q → False :=
  fun h591 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up744 h744))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban591_743 (_rows : WestFast q) : hit591 q → hit743 q → False :=
  fun h591 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up743 h743))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban591_742 (_rows : WestFast q) : hit591 q → hit742 q → False :=
  fun h591 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up742 h742))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound29 _rows)) rfl

theorem ban591_741 (_rows : WestFast q) : hit591 q → hit741 q → False :=
  fun h591 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up741 h741))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban591_740 (_rows : WestFast q) : hit591 q → hit740 q → False :=
  fun h591 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up740 h740))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban591_739 (_rows : WestFast q) : hit591 q → hit739 q → False :=
  fun h591 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up739 h739))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban591_736 (_rows : WestFast q) : hit591 q → hit736 q → False :=
  fun h591 h736 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up736 h736))) (rowBound135 _rows)) rfl

theorem ban591_716_790 (_rows : WestFast q) : hit591 q → hit716 q → hit790 q → False :=
  fun h591 h716 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up716 h716))) (Strict.weak (up790 h790))) (rowBound135 _rows)) rfl

theorem ban591_704_794 (_rows : WestFast q) : hit591 q → hit704 q → hit794 q → False :=
  fun h591 h704 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up704 h704))) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban591_662_761 (_rows : WestFast q) : hit591 q → hit662 q → hit761 q → False :=
  fun h591 h662 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up662 h662))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban591_657_761 (_rows : WestFast q) : hit591 q → hit657 q → hit761 q → False :=
  fun h591 h657 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up657 h657))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban591_649_713_790 (_rows : WestFast q) : hit591 q → hit649 q → hit713 q → hit790 q → False :=
  fun h591 h649 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up649 h649))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban590_704_774 (_rows : WestFast q) : hit590 q → hit704 q → hit774 q → False :=
  fun h590 h704 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up704 h704))) (Strict.weak (up774 h774))) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban590_613_757_778 (_rows : WestFast q) : hit590 q → hit613 q → hit757 q → hit778 q → False :=
  fun h590 h613 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up613 h613))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban588_728 (_rows : WestFast q) : hit588 q → hit728 q → False :=
  fun h588 h728 => Strict.close (Strict.combine (up588 h588) (Strict.weak (up728 h728))) rfl

theorem ban588_704_748 (_rows : WestFast q) : hit588 q → hit704 q → hit748 q → False :=
  fun h588 h704 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up704 h704))) (Strict.weak (up748 h748))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban587_744 (_rows : WestFast q) : hit587 q → hit744 q → False :=
  fun h587 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up744 h744))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban587_727 (_rows : WestFast q) : hit587 q → hit727 q → False :=
  fun h587 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up727 h727))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban587_718 (_rows : WestFast q) : hit587 q → hit718 q → False :=
  fun h587 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up718 h718))) (rowBound135 _rows)) (rowBound30 _rows)) rfl

theorem ban587_692_714 (_rows : WestFast q) : hit587 q → hit692 q → hit714 q → False :=
  fun h587 h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban587_662 (_rows : WestFast q) : hit587 q → hit662 q → False :=
  fun h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up662 h662))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_661_760 (_rows : WestFast q) : hit587 q → hit661 q → hit760 q → False :=
  fun h587 h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_661_758 (_rows : WestFast q) : hit587 q → hit661 q → hit758 q → False :=
  fun h587 h661 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up661 h661))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_661_692_754 (_rows : WestFast q) : hit587 q → hit661 q → hit692 q → hit754 q → False :=
  fun h587 h661 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_660_760 (_rows : WestFast q) : hit587 q → hit660 q → hit760 q → False :=
  fun h587 h660 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up660 h660))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_660_758 (_rows : WestFast q) : hit587 q → hit660 q → hit758 q → False :=
  fun h587 h660 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up660 h660))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_660_692_754 (_rows : WestFast q) : hit587 q → hit660 q → hit692 q → hit754 q → False :=
  fun h587 h660 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_658_726_736 (_rows : WestFast q) : hit587 q → hit658 q → hit726 q → hit736 q → False :=
  fun h587 h658 h726 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up726 h726))) (Strict.weak (up736 h736))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban587_658_725 (_rows : WestFast q) : hit587 q → hit658 q → hit725 q → False :=
  fun h587 h658 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up725 h725))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_658_724_728 (_rows : WestFast q) : hit587 q → hit658 q → hit724 q → hit728 q → False :=
  fun h587 h658 h724 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up724 h724))) (Strict.weak (up728 h728))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban587_658_723 (_rows : WestFast q) : hit587 q → hit658 q → hit723 q → False :=
  fun h587 h658 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up723 h723))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_658_716 (_rows : WestFast q) : hit587 q → hit658 q → hit716 q → False :=
  fun h587 h658 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_658_714 (_rows : WestFast q) : hit587 q → hit658 q → hit714 q → False :=
  fun h587 h658 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up714 h714))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_658_692_719 (_rows : WestFast q) : hit587 q → hit658 q → hit692 q → hit719 q → False :=
  fun h587 h658 h692 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up719 h719))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_658_692_710 (_rows : WestFast q) : hit587 q → hit658 q → hit692 q → hit710 q → False :=
  fun h587 h658 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_657 (_rows : WestFast q) : hit587 q → hit657 q → False :=
  fun h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up657 h657))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_656_758 (_rows : WestFast q) : hit587 q → hit656 q → hit758 q → False :=
  fun h587 h656 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up656 h656))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_656_692_754 (_rows : WestFast q) : hit587 q → hit656 q → hit692 q → hit754 q → False :=
  fun h587 h656 h692 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_652_692 (_rows : WestFast q) : hit587 q → hit652 q → hit692 q → False :=
  fun h587 h652 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban587_651_716 (_rows : WestFast q) : hit587 q → hit651 q → hit716 q → False :=
  fun h587 h651 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban587_651_714 (_rows : WestFast q) : hit587 q → hit651 q → hit714 q → False :=
  fun h587 h651 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up651 h651))) (Strict.weak (up714 h714))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban587_651_688 (_rows : WestFast q) : hit587 q → hit651 q → hit688 q → False :=
  fun h587 h651 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up651 h651))) (Strict.weak (up688 h688))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban587_649 (_rows : WestFast q) : hit587 q → hit649 q → False :=
  fun h587 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up649 h649))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_644_716 (_rows : WestFast q) : hit587 q → hit644 q → hit716 q → False :=
  fun h587 h644 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up644 h644))) (Strict.weak (up716 h716))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban587_640 (_rows : WestFast q) : hit587 q → hit640 q → False :=
  fun h587 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up640 h640))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_636_807 (_rows : WestFast q) : hit587 q → hit636 q → hit807 q → False :=
  fun h587 h636 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up636 h636))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban587_617_717_754 (_rows : WestFast q) : hit587 q → hit617 q → hit717 q → hit754 q → False :=
  fun h587 h617 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_715_754 (_rows : WestFast q) : hit587 q → hit617 q → hit715 q → hit754 q → False :=
  fun h587 h617 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_712_754 (_rows : WestFast q) : hit587 q → hit617 q → hit712 q → hit754 q → False :=
  fun h587 h617 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_710 (_rows : WestFast q) : hit587 q → hit617 q → hit710 q → False :=
  fun h587 h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_681_717_758 (_rows : WestFast q) : hit587 q → hit617 q → hit681 q → hit717 q → hit758 q → False :=
  fun h587 h617 h681 h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up717 h717))) (Strict.weak (up758 h758))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_681_714 (_rows : WestFast q) : hit587 q → hit617 q → hit681 q → hit714 q → False :=
  fun h587 h617 h681 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up681 h681))) (Strict.weak (up714 h714))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban587_617_658_736 (_rows : WestFast q) : hit587 q → hit617 q → hit658 q → hit736 q → False :=
  fun h587 h617 h658 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up658 h658))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban587_617_652_717 (_rows : WestFast q) : hit587 q → hit617 q → hit652 q → hit717 q → False :=
  fun h587 h617 h652 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up717 h717))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban587_617_652_715 (_rows : WestFast q) : hit587 q → hit617 q → hit652 q → hit715 q → False :=
  fun h587 h617 h652 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up715 h715))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban587_617_652_712 (_rows : WestFast q) : hit587 q → hit617 q → hit652 q → hit712 q → False :=
  fun h587 h617 h652 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up712 h712))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban587_617_648_716 (_rows : WestFast q) : hit587 q → hit617 q → hit648 q → hit716 q → False :=
  fun h587 h617 h648 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban587_617_647_716 (_rows : WestFast q) : hit587 q → hit617 q → hit647 q → hit716 q → False :=
  fun h587 h617 h647 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban587_617_639_716 (_rows : WestFast q) : hit587 q → hit617 q → hit639 q → hit716 q → False :=
  fun h587 h617 h639 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (Strict.weak (up639 h639))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban587_617_636_716 (_rows : WestFast q) : hit587 q → hit617 q → hit636 q → hit716 q → False :=
  fun h587 h617 h636 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban587_617_636_715_728 (_rows : WestFast q) : hit587 q → hit617 q → hit636 q → hit715 q → hit728 q → False :=
  fun h587 h617 h636 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban587_614_692_710 (_rows : WestFast q) : hit587 q → hit614 q → hit692 q → hit710 q → False :=
  fun h587 h614 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban587_613_652 (_rows : WestFast q) : hit587 q → hit613 q → hit652 q → False :=
  fun h587 h613 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up613 h613))) (Strict.weak (up652 h652))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban587_613_651 (_rows : WestFast q) : hit587 q → hit613 q → hit651 q → False :=
  fun h587 h613 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up651 h651))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban587_613_636 (_rows : WestFast q) : hit587 q → hit613 q → hit636 q → False :=
  fun h587 h613 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up636 h636))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban587_612_692_710 (_rows : WestFast q) : hit587 q → hit612 q → hit692 q → hit710 q → False :=
  fun h587 h612 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban587_610_651_719 (_rows : WestFast q) : hit587 q → hit610 q → hit651 q → hit719 q → False :=
  fun h587 h610 h651 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up610 h610))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban586_727 (_rows : WestFast q) : hit586 q → hit727 q → False :=
  fun h586 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up727 h727))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban586_726 (_rows : WestFast q) : hit586 q → hit726 q → False :=
  fun h586 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up726 h726))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban586_725 (_rows : WestFast q) : hit586 q → hit725 q → False :=
  fun h586 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up725 h725))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban586_724 (_rows : WestFast q) : hit586 q → hit724 q → False :=
  fun h586 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up724 h724))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban586_723 (_rows : WestFast q) : hit586 q → hit723 q → False :=
  fun h586 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up723 h723))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound29 _rows)) rfl

theorem ban586_722 (_rows : WestFast q) : hit586 q → hit722 q → False :=
  fun h586 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up722 h722))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban586_719 (_rows : WestFast q) : hit586 q → hit719 q → False :=
  fun h586 h719 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up719 h719))) (rowBound135 _rows)) rfl

theorem ban586_620_704 (_rows : WestFast q) : hit586 q → hit620 q → hit704 q → False :=
  fun h586 h620 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up620 h620))) (Strict.weak (up704 h704))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban585_736 (_rows : WestFast q) : hit585 q → hit736 q → False :=
  fun h585 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up736 h736))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban585_719 (_rows : WestFast q) : hit585 q → hit719 q → False :=
  fun h585 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up719 h719))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban585_718 (_rows : WestFast q) : hit585 q → hit718 q → False :=
  fun h585 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up718 h718))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban585_717 (_rows : WestFast q) : hit585 q → hit717 q → False :=
  fun h585 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up717 h717))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban585_716 (_rows : WestFast q) : hit585 q → hit716 q → False :=
  fun h585 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up716 h716))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban585_714 (_rows : WestFast q) : hit585 q → hit714 q → False :=
  fun h585 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up714 h714))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban585_713 (_rows : WestFast q) : hit585 q → hit713 q → False :=
  fun h585 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up713 h713))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban585_712 (_rows : WestFast q) : hit585 q → hit712 q → False :=
  fun h585 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up712 h712))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban585_710 (_rows : WestFast q) : hit585 q → hit710 q → False :=
  fun h585 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up710 h710))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban583_816 (_rows : WestFast q) : hit583 q → hit816 q → False :=
  fun h583 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban583_700 (_rows : WestFast q) : hit583 q → hit700 q → False :=
  fun h583 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up700 h700))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban583_696 (_rows : WestFast q) : hit583 q → hit696 q → False :=
  fun h583 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up696 h696))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban583_681_811 (_rows : WestFast q) : hit583 q → hit681 q → hit811 q → False :=
  fun h583 h681 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up681 h681))) (Strict.weak (up811 h811))) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban583_681_807 (_rows : WestFast q) : hit583 q → hit681 q → hit807 q → False :=
  fun h583 h681 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up807 h807))) rfl

theorem ban583_n579 (_rows : WestFast q) : hit583 q → ¬ hit579 q → False :=
  fun h583 h579 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (rowBound122 _rows)) rfl

theorem ban583_n581 (_rows : WestFast q) : hit583 q → ¬ hit581 q → False :=
  fun h583 h581 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down581 h581)) (rowBound124 _rows)) rfl

theorem ban582_760 (_rows : WestFast q) : hit582 q → hit760 q → False :=
  fun h582 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban582_759 (_rows : WestFast q) : hit582 q → hit759 q → False :=
  fun h582 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban582_681_797 (_rows : WestFast q) : hit582 q → hit681 q → hit797 q → False :=
  fun h582 h681 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up797 h797))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban582_681_793 (_rows : WestFast q) : hit582 q → hit681 q → hit793 q → False :=
  fun h582 h681 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up793 h793))) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban582_675_790 (_rows : WestFast q) : hit582 q → hit675 q → hit790 q → False :=
  fun h582 h675 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up675 h675))) (Strict.weak (up790 h790))) (rowBound41 _rows)) rfl

theorem ban582_664_794 (_rows : WestFast q) : hit582 q → hit664 q → hit794 q → False :=
  fun h582 h664 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up664 h664))) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban582_664_758 (_rows : WestFast q) : hit582 q → hit664 q → hit758 q → False :=
  fun h582 h664 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban582_658_761 (_rows : WestFast q) : hit582 q → hit658 q → hit761 q → False :=
  fun h582 h658 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up658 h658))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban582_657_681_692_757 (_rows : WestFast q) : hit582 q → hit657 q → hit681 q → hit692 q → hit757 q → False :=
  fun h582 h657 h681 h692 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban582_636_664_757 (_rows : WestFast q) : hit582 q → hit636 q → hit664 q → hit757 q → False :=
  fun h582 h636 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up636 h636))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban582_617_636_681_757_807 (_rows : WestFast q) : hit582 q → hit617 q → hit636 q → hit681 q → hit757 q → hit807 q → False :=
  fun h582 h617 h636 h681 h757 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up617 h617))) (Strict.weak (up636 h636))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up757 h757))) (Strict.weak (up807 h807))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban581_664_765 (_rows : WestFast q) : hit581 q → hit664 q → hit765 q → False :=
  fun h581 h664 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up664 h664))) (Strict.weak (up765 h765))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban581_662_776 (_rows : WestFast q) : hit581 q → hit662 q → hit776 q → False :=
  fun h581 h662 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban581_658 (_rows : WestFast q) : hit581 q → hit658 q → False :=
  fun h581 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up658 h658))) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban581_636_657_688 (_rows : WestFast q) : hit581 q → hit636 q → hit657 q → hit688 q → False :=
  fun h581 h636 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up636 h636))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban579_664_704 (_rows : WestFast q) : hit579 q → hit664 q → hit704 q → False :=
  fun h579 h664 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up664 h664))) (Strict.weak (up704 h704))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban579_662 (_rows : WestFast q) : hit579 q → hit662 q → False :=
  fun h579 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up662 h662))) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban579_652_688 (_rows : WestFast q) : hit579 q → hit652 q → hit688 q → False :=
  fun h579 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (rowBound124 _rows)) rfl

theorem ban576_785 (_rows : WestFast q) : hit576 q → hit785 q → False :=
  fun h576 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up785 h785))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban576_760 (_rows : WestFast q) : hit576 q → hit760 q → False :=
  fun h576 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban576_759 (_rows : WestFast q) : hit576 q → hit759 q → False :=
  fun h576 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban576_664_719 (_rows : WestFast q) : hit576 q → hit664 q → hit719 q → False :=
  fun h576 h664 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up664 h664))) (Strict.weak (up719 h719))) (rowBound122 _rows)) rfl

theorem ban576_658_761 (_rows : WestFast q) : hit576 q → hit658 q → hit761 q → False :=
  fun h576 h658 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up658 h658))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban576_657_681_692_757 (_rows : WestFast q) : hit576 q → hit657 q → hit681 q → hit692 q → hit757 q → False :=
  fun h576 h657 h681 h692 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban576_652_692_757 (_rows : WestFast q) : hit576 q → hit652 q → hit692 q → hit757 q → False :=
  fun h576 h652 h692 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up652 h652))) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban576_620_664 (_rows : WestFast q) : hit576 q → hit620 q → hit664 q → False :=
  fun h576 h620 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up620 h620))) (Strict.weak (up664 h664))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban576_617_652_681_757 (_rows : WestFast q) : hit576 q → hit617 q → hit652 q → hit681 q → hit757 q → False :=
  fun h576 h617 h652 h681 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up617 h617))) (Strict.weak (up652 h652))) (Strict.weak (up681 h681))) (Strict.weak (up757 h757))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban573_620 (_rows : WestFast q) : hit573 q → hit620 q → False :=
  fun h573 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up620 h620))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban571_787 (_rows : WestFast q) : hit571 q → hit787 q → False :=
  fun h571 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up787 h787))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban571_786 (_rows : WestFast q) : hit571 q → hit786 q → False :=
  fun h571 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up786 h786))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban571_780 (_rows : WestFast q) : hit571 q → hit780 q → False :=
  fun h571 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up780 h780))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban571_754 (_rows : WestFast q) : hit571 q → hit754 q → False :=
  fun h571 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban571_727_785 (_rows : WestFast q) : hit571 q → hit727 q → hit785 q → False :=
  fun h571 h727 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up727 h727))) (Strict.weak (up785 h785))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban571_727_783 (_rows : WestFast q) : hit571 q → hit727 q → hit783 q → False :=
  fun h571 h727 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up727 h727))) (Strict.weak (up783 h783))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban571_726 (_rows : WestFast q) : hit571 q → hit726 q → False :=
  fun h571 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up726 h726))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban571_725_788 (_rows : WestFast q) : hit571 q → hit725 q → hit788 q → False :=
  fun h571 h725 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up725 h725))) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban571_725_783 (_rows : WestFast q) : hit571 q → hit725 q → hit783 q → False :=
  fun h571 h725 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up725 h725))) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban571_724 (_rows : WestFast q) : hit571 q → hit724 q → False :=
  fun h571 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up724 h724))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban571_722_761 (_rows : WestFast q) : hit571 q → hit722 q → hit761 q → False :=
  fun h571 h722 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban571_719 (_rows : WestFast q) : hit571 q → hit719 q → False :=
  fun h571 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up719 h719))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban571_681_784 (_rows : WestFast q) : hit571 q → hit681 q → hit784 q → False :=
  fun h571 h681 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up681 h681))) (Strict.weak (up784 h784))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban571_681_758 (_rows : WestFast q) : hit571 q → hit681 q → hit758 q → False :=
  fun h571 h681 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban571_681_723 (_rows : WestFast q) : hit571 q → hit681 q → hit723 q → False :=
  fun h571 h681 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up681 h681))) (Strict.weak (up723 h723))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban571_657_681_727 (_rows : WestFast q) : hit571 q → hit657 q → hit681 q → hit727 q → False :=
  fun h571 h657 h681 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up657 h657))) (Strict.weak (up681 h681))) (Strict.weak (up727 h727))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban571_652_727 (_rows : WestFast q) : hit571 q → hit652 q → hit727 q → False :=
  fun h571 h652 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up652 h652))) (Strict.weak (up727 h727))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban571_651_757 (_rows : WestFast q) : hit571 q → hit651 q → hit757 q → False :=
  fun h571 h651 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up651 h651))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban571_651_722 (_rows : WestFast q) : hit571 q → hit651 q → hit722 q → False :=
  fun h571 h651 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban571_649_722 (_rows : WestFast q) : hit571 q → hit649 q → hit722 q → False :=
  fun h571 h649 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up649 h649))) (Strict.weak (up722 h722))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban571_648_760 (_rows : WestFast q) : hit571 q → hit648 q → hit760 q → False :=
  fun h571 h648 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up648 h648))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban571_648_759 (_rows : WestFast q) : hit571 q → hit648 q → hit759 q → False :=
  fun h571 h648 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up648 h648))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban571_647_722 (_rows : WestFast q) : hit571 q → hit647 q → hit722 q → False :=
  fun h571 h647 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up647 h647))) (Strict.weak (up722 h722))) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban571_642_681_722 (_rows : WestFast q) : hit571 q → hit642 q → hit681 q → hit722 q → False :=
  fun h571 h642 h681 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up681 h681))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban571_641_757 (_rows : WestFast q) : hit571 q → hit641 q → hit757 q → False :=
  fun h571 h641 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up641 h641))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban571_639_722 (_rows : WestFast q) : hit571 q → hit639 q → hit722 q → False :=
  fun h571 h639 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up639 h639))) (Strict.weak (up722 h722))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban571_636_757 (_rows : WestFast q) : hit571 q → hit636 q → hit757 q → False :=
  fun h571 h636 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up636 h636))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban571_636_722 (_rows : WestFast q) : hit571 q → hit636 q → hit722 q → False :=
  fun h571 h636 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up636 h636))) (Strict.weak (up722 h722))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban571_620 (_rows : WestFast q) : hit571 q → hit620 q → False :=
  fun h571 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up620 h620))) (rowBound134 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestFastB

