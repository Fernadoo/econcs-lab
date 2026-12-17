import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastBRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban662_774 (_rows : WestFast q) : hit662 q → hit774 q → False :=
  fun h662 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban662_773_799 (_rows : WestFast q) : hit662 q → hit773 q → hit799 q → False :=
  fun h662 h773 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up773 h773))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban662_770 (_rows : WestFast q) : hit662 q → hit770 q → False :=
  fun h662 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up770 h770))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban662_761_778 (_rows : WestFast q) : hit662 q → hit761 q → hit778 q → False :=
  fun h662 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban662_761_777 (_rows : WestFast q) : hit662 q → hit761 q → hit777 q → False :=
  fun h662 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban662_761_773 (_rows : WestFast q) : hit662 q → hit761 q → hit773 q → False :=
  fun h662 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban662_757_778 (_rows : WestFast q) : hit662 q → hit757 q → hit778 q → False :=
  fun h662 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban662_757_777 (_rows : WestFast q) : hit662 q → hit757 q → hit777 q → False :=
  fun h662 h757 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban662_757_773 (_rows : WestFast q) : hit662 q → hit757 q → hit773 q → False :=
  fun h662 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban662_718_759_778 (_rows : WestFast q) : hit662 q → hit718 q → hit759 q → hit778 q → False :=
  fun h662 h718 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban662_718_759_777 (_rows : WestFast q) : hit662 q → hit718 q → hit759 q → hit777 q → False :=
  fun h662 h718 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban662_714_811 (_rows : WestFast q) : hit662 q → hit714 q → hit811 q → False :=
  fun h662 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban662_713_776 (_rows : WestFast q) : hit662 q → hit713 q → hit776 q → False :=
  fun h662 h713 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up713 h713))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban662_713_759_778 (_rows : WestFast q) : hit662 q → hit713 q → hit759 q → hit778 q → False :=
  fun h662 h713 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban662_692_811 (_rows : WestFast q) : hit662 q → hit692 q → hit811 q → False :=
  fun h662 h692 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban662_692_776 (_rows : WestFast q) : hit662 q → hit692 q → hit776 q → False :=
  fun h662 h692 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban662_692_775 (_rows : WestFast q) : hit662 q → hit692 q → hit775 q → False :=
  fun h662 h692 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban662_692_759_778 (_rows : WestFast q) : hit662 q → hit692 q → hit759 q → hit778 q → False :=
  fun h662 h692 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban662_692_759_773 (_rows : WestFast q) : hit662 q → hit692 q → hit759 q → hit773 q → False :=
  fun h662 h692 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban662_692_758_777 (_rows : WestFast q) : hit662 q → hit692 q → hit758 q → hit777 q → False :=
  fun h662 h692 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban662_692_758_773 (_rows : WestFast q) : hit662 q → hit692 q → hit758 q → hit773 q → False :=
  fun h662 h692 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban662_692_714 (_rows : WestFast q) : hit662 q → hit692 q → hit714 q → False :=
  fun h662 h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban662_692_713 (_rows : WestFast q) : hit662 q → hit692 q → hit713 q → False :=
  fun h662 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_692_696 (_rows : WestFast q) : hit662 q → hit692 q → hit696 q → False :=
  fun h662 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban662_691_761 (_rows : WestFast q) : hit662 q → hit691 q → hit761 q → False :=
  fun h662 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_691_757 (_rows : WestFast q) : hit662 q → hit691 q → hit757 q → False :=
  fun h662 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_690_761 (_rows : WestFast q) : hit662 q → hit690 q → hit761 q → False :=
  fun h662 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_690_757 (_rows : WestFast q) : hit662 q → hit690 q → hit757 q → False :=
  fun h662 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_689 (_rows : WestFast q) : hit662 q → hit689 q → False :=
  fun h662 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up689 h689))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_688_776 (_rows : WestFast q) : hit662 q → hit688 q → hit776 q → False :=
  fun h662 h688 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up688 h688))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban662_688_775 (_rows : WestFast q) : hit662 q → hit688 q → hit775 q → False :=
  fun h662 h688 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban662_688_759_778 (_rows : WestFast q) : hit662 q → hit688 q → hit759 q → hit778 q → False :=
  fun h662 h688 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban662_688_759_777 (_rows : WestFast q) : hit662 q → hit688 q → hit759 q → hit777 q → False :=
  fun h662 h688 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban662_688_759_773 (_rows : WestFast q) : hit662 q → hit688 q → hit759 q → hit773 q → False :=
  fun h662 h688 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban662_688_718 (_rows : WestFast q) : hit662 q → hit688 q → hit718 q → False :=
  fun h662 h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_687_761 (_rows : WestFast q) : hit662 q → hit687 q → hit761 q → False :=
  fun h662 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_687_757 (_rows : WestFast q) : hit662 q → hit687 q → hit757 q → False :=
  fun h662 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_685_811 (_rows : WestFast q) : hit662 q → hit685 q → hit811 q → False :=
  fun h662 h685 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban662_680_714 (_rows : WestFast q) : hit662 q → hit680 q → hit714 q → False :=
  fun h662 h680 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up680 h680))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban662_678_778_790 (_rows : WestFast q) : hit662 q → hit678 q → hit778 q → hit790 q → False :=
  fun h662 h678 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban662_678_777_789 (_rows : WestFast q) : hit662 q → hit678 q → hit777 q → hit789 q → False :=
  fun h662 h678 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban662_678_776 (_rows : WestFast q) : hit662 q → hit678 q → hit776 q → False :=
  fun h662 h678 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban662_672_685 (_rows : WestFast q) : hit662 q → hit672 q → hit685 q → False :=
  fun h662 h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban662_670_692 (_rows : WestFast q) : hit662 q → hit670 q → hit692 q → False :=
  fun h662 h670 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban662_667_778 (_rows : WestFast q) : hit662 q → hit667 q → hit778 q → False :=
  fun h662 h667 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up667 h667))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban662_667_776 (_rows : WestFast q) : hit662 q → hit667 q → hit776 q → False :=
  fun h662 h667 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban662_667_685 (_rows : WestFast q) : hit662 q → hit667 q → hit685 q → False :=
  fun h662 h667 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up667 h667))) (Strict.weak (up685 h685))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban661_761 (_rows : WestFast q) : hit661 q → hit761 q → False :=
  fun h661 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban661_760_789_799 (_rows : WestFast q) : hit661 q → hit760 q → hit789 q → hit799 q → False :=
  fun h661 h760 h789 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban661_760_788 (_rows : WestFast q) : hit661 q → hit760 q → hit788 q → False :=
  fun h661 h760 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up760 h760))) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban661_760_783 (_rows : WestFast q) : hit661 q → hit760 q → hit783 q → False :=
  fun h661 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban661_760_779 (_rows : WestFast q) : hit661 q → hit760 q → hit779 q → False :=
  fun h661 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban661_760_774 (_rows : WestFast q) : hit661 q → hit760 q → hit774 q → False :=
  fun h661 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban661_757 (_rows : WestFast q) : hit661 q → hit757 q → False :=
  fun h661 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban661_754_799 (_rows : WestFast q) : hit661 q → hit754 q → hit799 q → False :=
  fun h661 h754 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban661_753_799 (_rows : WestFast q) : hit661 q → hit753 q → hit799 q → False :=
  fun h661 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban661_728_759_799 (_rows : WestFast q) : hit661 q → hit728 q → hit759 q → hit799 q → False :=
  fun h661 h728 h759 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up728 h728))) (Strict.weak (up759 h759))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban661_727_759 (_rows : WestFast q) : hit661 q → hit727 q → hit759 q → False :=
  fun h661 h727 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up727 h727))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban661_722_759 (_rows : WestFast q) : hit661 q → hit722 q → hit759 q → False :=
  fun h661 h722 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban661_718_759 (_rows : WestFast q) : hit661 q → hit718 q → hit759 q → False :=
  fun h661 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban661_713_759 (_rows : WestFast q) : hit661 q → hit713 q → hit759 q → False :=
  fun h661 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban661_692_760_776 (_rows : WestFast q) : hit661 q → hit692 q → hit760 q → hit776 q → False :=
  fun h661 h692 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban661_692_760_775 (_rows : WestFast q) : hit661 q → hit692 q → hit760 q → hit775 q → False :=
  fun h661 h692 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban661_692_758_776 (_rows : WestFast q) : hit661 q → hit692 q → hit758 q → hit776 q → False :=
  fun h661 h692 h758 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up758 h758))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban661_692_716_759 (_rows : WestFast q) : hit661 q → hit692 q → hit716 q → hit759 q → False :=
  fun h661 h692 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban661_692_714_759 (_rows : WestFast q) : hit661 q → hit692 q → hit714 q → hit759 q → False :=
  fun h661 h692 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban661_692_713_760 (_rows : WestFast q) : hit661 q → hit692 q → hit713 q → hit760 q → False :=
  fun h661 h692 h713 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban661_692_713_758 (_rows : WestFast q) : hit661 q → hit692 q → hit713 q → hit758 q → False :=
  fun h661 h692 h713 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban661_692_700_759 (_rows : WestFast q) : hit661 q → hit692 q → hit700 q → hit759 q → False :=
  fun h661 h692 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban661_692_700_758 (_rows : WestFast q) : hit661 q → hit692 q → hit700 q → hit758 q → False :=
  fun h661 h692 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban661_692_696_758 (_rows : WestFast q) : hit661 q → hit692 q → hit696 q → hit758 q → False :=
  fun h661 h692 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban661_689_760 (_rows : WestFast q) : hit661 q → hit689 q → hit760 q → False :=
  fun h661 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban661_689_759 (_rows : WestFast q) : hit661 q → hit689 q → hit759 q → False :=
  fun h661 h689 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up689 h689))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban661_689_758 (_rows : WestFast q) : hit661 q → hit689 q → hit758 q → False :=
  fun h661 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban661_688_716_759 (_rows : WestFast q) : hit661 q → hit688 q → hit716 q → hit759 q → False :=
  fun h661 h688 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban661_688_700_758 (_rows : WestFast q) : hit661 q → hit688 q → hit700 q → hit758 q → False :=
  fun h661 h688 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban661_688_696_758 (_rows : WestFast q) : hit661 q → hit688 q → hit696 q → hit758 q → False :=
  fun h661 h688 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban661_681_758_799 (_rows : WestFast q) : hit661 q → hit681 q → hit758 q → hit799 q → False :=
  fun h661 h681 h758 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban661_672_692_760_771 (_rows : WestFast q) : hit661 q → hit672 q → hit692 q → hit760 q → hit771 q → False :=
  fun h661 h672 h692 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban661_667_758 (_rows : WestFast q) : hit661 q → hit667 q → hit758 q → False :=
  fun h661 h667 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban661_667_754 (_rows : WestFast q) : hit661 q → hit667 q → hit754 q → False :=
  fun h661 h667 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up667 h667))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban661_667_710_759 (_rows : WestFast q) : hit661 q → hit667 q → hit710 q → hit759 q → False :=
  fun h661 h667 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban660_761 (_rows : WestFast q) : hit660 q → hit761 q → False :=
  fun h660 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban660_760_788 (_rows : WestFast q) : hit660 q → hit760 q → hit788 q → False :=
  fun h660 h760 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up760 h760))) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban660_760_783 (_rows : WestFast q) : hit660 q → hit760 q → hit783 q → False :=
  fun h660 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban660_760_779 (_rows : WestFast q) : hit660 q → hit760 q → hit779 q → False :=
  fun h660 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban660_760_774 (_rows : WestFast q) : hit660 q → hit760 q → hit774 q → False :=
  fun h660 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban660_757 (_rows : WestFast q) : hit660 q → hit757 q → False :=
  fun h660 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban660_754_799 (_rows : WestFast q) : hit660 q → hit754 q → hit799 q → False :=
  fun h660 h754 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban660_727_759 (_rows : WestFast q) : hit660 q → hit727 q → hit759 q → False :=
  fun h660 h727 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up727 h727))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban660_718_759 (_rows : WestFast q) : hit660 q → hit718 q → hit759 q → False :=
  fun h660 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban660_713_759 (_rows : WestFast q) : hit660 q → hit713 q → hit759 q → False :=
  fun h660 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban660_692_760_776 (_rows : WestFast q) : hit660 q → hit692 q → hit760 q → hit776 q → False :=
  fun h660 h692 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban660_692_760_775 (_rows : WestFast q) : hit660 q → hit692 q → hit760 q → hit775 q → False :=
  fun h660 h692 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban660_692_758_776 (_rows : WestFast q) : hit660 q → hit692 q → hit758 q → hit776 q → False :=
  fun h660 h692 h758 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up758 h758))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban660_692_716_759 (_rows : WestFast q) : hit660 q → hit692 q → hit716 q → hit759 q → False :=
  fun h660 h692 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban660_692_714_759 (_rows : WestFast q) : hit660 q → hit692 q → hit714 q → hit759 q → False :=
  fun h660 h692 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban660_692_713_758 (_rows : WestFast q) : hit660 q → hit692 q → hit713 q → hit758 q → False :=
  fun h660 h692 h713 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban660_692_700_759 (_rows : WestFast q) : hit660 q → hit692 q → hit700 q → hit759 q → False :=
  fun h660 h692 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban660_692_700_758 (_rows : WestFast q) : hit660 q → hit692 q → hit700 q → hit758 q → False :=
  fun h660 h692 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban660_692_696_758 (_rows : WestFast q) : hit660 q → hit692 q → hit696 q → hit758 q → False :=
  fun h660 h692 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban660_689_760 (_rows : WestFast q) : hit660 q → hit689 q → hit760 q → False :=
  fun h660 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban660_689_759 (_rows : WestFast q) : hit660 q → hit689 q → hit759 q → False :=
  fun h660 h689 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up689 h689))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban660_689_758 (_rows : WestFast q) : hit660 q → hit689 q → hit758 q → False :=
  fun h660 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban660_688_718_760 (_rows : WestFast q) : hit660 q → hit688 q → hit718 q → hit760 q → False :=
  fun h660 h688 h718 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban660_688_716_759 (_rows : WestFast q) : hit660 q → hit688 q → hit716 q → hit759 q → False :=
  fun h660 h688 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban660_688_714_759 (_rows : WestFast q) : hit660 q → hit688 q → hit714 q → hit759 q → False :=
  fun h660 h688 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up688 h688))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban660_688_696_758 (_rows : WestFast q) : hit660 q → hit688 q → hit696 q → hit758 q → False :=
  fun h660 h688 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban660_681_758_799 (_rows : WestFast q) : hit660 q → hit681 q → hit758 q → hit799 q → False :=
  fun h660 h681 h758 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban660_672_685_760 (_rows : WestFast q) : hit660 q → hit672 q → hit685 q → hit760 q → False :=
  fun h660 h672 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban660_667_758 (_rows : WestFast q) : hit660 q → hit667 q → hit758 q → False :=
  fun h660 h667 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban660_667_754 (_rows : WestFast q) : hit660 q → hit667 q → hit754 q → False :=
  fun h660 h667 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up667 h667))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban659_n660 (_rows : WestFast q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound128 _rows)) rfl

theorem ban659_n661 (_rows : WestFast q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound130 _rows)) rfl

theorem ban658_744 (_rows : WestFast q) : hit658 q → hit744 q → False :=
  fun h658 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up744 h744))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban658_740 (_rows : WestFast q) : hit658 q → hit740 q → False :=
  fun h658 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up740 h740))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban658_736_799 (_rows : WestFast q) : hit658 q → hit736 q → hit799 q → False :=
  fun h658 h736 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up736 h736))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban658_727 (_rows : WestFast q) : hit658 q → hit727 q → False :=
  fun h658 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up727 h727))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban658_726_761 (_rows : WestFast q) : hit658 q → hit726 q → hit761 q → False :=
  fun h658 h726 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up726 h726))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban658_725_788 (_rows : WestFast q) : hit658 q → hit725 q → hit788 q → False :=
  fun h658 h725 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up725 h725))) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban658_722 (_rows : WestFast q) : hit658 q → hit722 q → False :=
  fun h658 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up722 h722))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban658_718 (_rows : WestFast q) : hit658 q → hit718 q → False :=
  fun h658 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up718 h718))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban658_717_761 (_rows : WestFast q) : hit658 q → hit717 q → hit761 q → False :=
  fun h658 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban658_717_757 (_rows : WestFast q) : hit658 q → hit717 q → hit757 q → False :=
  fun h658 h717 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban658_715_799 (_rows : WestFast q) : hit658 q → hit715 q → hit799 q → False :=
  fun h658 h715 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up715 h715))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban658_715_761 (_rows : WestFast q) : hit658 q → hit715 q → hit761 q → False :=
  fun h658 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban658_715_757 (_rows : WestFast q) : hit658 q → hit715 q → hit757 q → False :=
  fun h658 h715 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban658_715_728_811 (_rows : WestFast q) : hit658 q → hit715 q → hit728 q → hit811 q → False :=
  fun h658 h715 h728 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban658_713 (_rows : WestFast q) : hit658 q → hit713 q → False :=
  fun h658 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up713 h713))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban658_712_761 (_rows : WestFast q) : hit658 q → hit712 q → hit761 q → False :=
  fun h658 h712 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban658_712_760_779 (_rows : WestFast q) : hit658 q → hit712 q → hit760 q → hit779 q → False :=
  fun h658 h712 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban658_712_757 (_rows : WestFast q) : hit658 q → hit712 q → hit757 q → False :=
  fun h658 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban658_704 (_rows : WestFast q) : hit658 q → hit704 q → False :=
  fun h658 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up704 h704))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban658_692_774 (_rows : WestFast q) : hit658 q → hit692 q → hit774 q → False :=
  fun h658 h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_692_717_760 (_rows : WestFast q) : hit658 q → hit692 q → hit717 q → hit760 q → False :=
  fun h658 h692 h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban658_692_717_758 (_rows : WestFast q) : hit658 q → hit692 q → hit717 q → hit758 q → False :=
  fun h658 h692 h717 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban658_692_716 (_rows : WestFast q) : hit658 q → hit692 q → hit716 q → False :=
  fun h658 h692 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban658_692_715_760 (_rows : WestFast q) : hit658 q → hit692 q → hit715 q → hit760 q → False :=
  fun h658 h692 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban658_692_715_758 (_rows : WestFast q) : hit658 q → hit692 q → hit715 q → hit758 q → False :=
  fun h658 h692 h715 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban658_692_714 (_rows : WestFast q) : hit658 q → hit692 q → hit714 q → False :=
  fun h658 h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_692_712_760 (_rows : WestFast q) : hit658 q → hit692 q → hit712 q → hit760 q → False :=
  fun h658 h692 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban658_692_712_723 (_rows : WestFast q) : hit658 q → hit692 q → hit712 q → hit723 q → False :=
  fun h658 h692 h712 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up723 h723))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_692_700 (_rows : WestFast q) : hit658 q → hit692 q → hit700 q → False :=
  fun h658 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban658_691_761 (_rows : WestFast q) : hit658 q → hit691 q → hit761 q → False :=
  fun h658 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_691_757 (_rows : WestFast q) : hit658 q → hit691 q → hit757 q → False :=
  fun h658 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_690_761 (_rows : WestFast q) : hit658 q → hit690 q → hit761 q → False :=
  fun h658 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_690_757 (_rows : WestFast q) : hit658 q → hit690 q → hit757 q → False :=
  fun h658 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_689 (_rows : WestFast q) : hit658 q → hit689 q → False :=
  fun h658 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up689 h689))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_688_717_741 (_rows : WestFast q) : hit658 q → hit688 q → hit717 q → hit741 q → False :=
  fun h658 h688 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_688_716 (_rows : WestFast q) : hit658 q → hit688 q → hit716 q → False :=
  fun h658 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban658_688_714 (_rows : WestFast q) : hit658 q → hit688 q → hit714 q → False :=
  fun h658 h688 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (Strict.weak (up714 h714))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_687_761 (_rows : WestFast q) : hit658 q → hit687 q → hit761 q → False :=
  fun h658 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_687_757 (_rows : WestFast q) : hit658 q → hit687 q → hit757 q → False :=
  fun h658 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban658_679_715_760_789 (_rows : WestFast q) : hit658 q → hit679 q → hit715 q → hit760 q → hit789 q → False :=
  fun h658 h679 h715 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban658_678_685 (_rows : WestFast q) : hit658 q → hit678 q → hit685 q → False :=
  fun h658 h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban658_677_714 (_rows : WestFast q) : hit658 q → hit677 q → hit714 q → False :=
  fun h658 h677 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban658_677_692 (_rows : WestFast q) : hit658 q → hit677 q → hit692 q → False :=
  fun h658 h677 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban658_677_685 (_rows : WestFast q) : hit658 q → hit677 q → hit685 q → False :=
  fun h658 h677 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up677 h677))) (Strict.weak (up685 h685))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban658_672_715_728 (_rows : WestFast q) : hit658 q → hit672 q → hit715 q → hit728 q → False :=
  fun h658 h672 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up672 h672))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban658_667_736 (_rows : WestFast q) : hit658 q → hit667 q → hit736 q → False :=
  fun h658 h667 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up667 h667))) (Strict.weak (up736 h736))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban658_667_719 (_rows : WestFast q) : hit658 q → hit667 q → hit719 q → False :=
  fun h658 h667 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up667 h667))) (Strict.weak (up719 h719))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban657_718_816 (_rows : WestFast q) : hit657 q → hit718 q → hit816 q → False :=
  fun h657 h718 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban657_699_757 (_rows : WestFast q) : hit657 q → hit699 q → hit757 q → False :=
  fun h657 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban657_698_757 (_rows : WestFast q) : hit657 q → hit698 q → hit757 q → False :=
  fun h657 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban657_695_757 (_rows : WestFast q) : hit657 q → hit695 q → hit757 q → False :=
  fun h657 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban657_692_811 (_rows : WestFast q) : hit657 q → hit692 q → hit811 q → False :=
  fun h657 h692 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_692_776 (_rows : WestFast q) : hit657 q → hit692 q → hit776 q → False :=
  fun h657 h692 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban657_692_774 (_rows : WestFast q) : hit657 q → hit692 q → hit774 q → False :=
  fun h657 h692 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up774 h774))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_757_778 (_rows : WestFast q) : hit657 q → hit692 q → hit757 q → hit778 q → False :=
  fun h657 h692 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_757_777 (_rows : WestFast q) : hit657 q → hit692 q → hit757 q → hit777 q → False :=
  fun h657 h692 h757 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_757_773 (_rows : WestFast q) : hit657 q → hit692 q → hit757 q → hit773 q → False :=
  fun h657 h692 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_735_757 (_rows : WestFast q) : hit657 q → hit692 q → hit735 q → hit757 q → False :=
  fun h657 h692 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_731_757 (_rows : WestFast q) : hit657 q → hit692 q → hit731 q → hit757 q → False :=
  fun h657 h692 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_717_760 (_rows : WestFast q) : hit657 q → hit692 q → hit717 q → hit760 q → False :=
  fun h657 h692 h717 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_716 (_rows : WestFast q) : hit657 q → hit692 q → hit716 q → False :=
  fun h657 h692 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_713 (_rows : WestFast q) : hit657 q → hit692 q → hit713 q → False :=
  fun h657 h692 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_712_760 (_rows : WestFast q) : hit657 q → hit692 q → hit712 q → hit760 q → False :=
  fun h657 h692 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_712_757 (_rows : WestFast q) : hit657 q → hit692 q → hit712 q → hit757 q → False :=
  fun h657 h692 h712 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up757 h757))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_700 (_rows : WestFast q) : hit657 q → hit692 q → hit700 q → False :=
  fun h657 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban657_692_696 (_rows : WestFast q) : hit657 q → hit692 q → hit696 q → False :=
  fun h657 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban657_691_761 (_rows : WestFast q) : hit657 q → hit691 q → hit761 q → False :=
  fun h657 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_691_757 (_rows : WestFast q) : hit657 q → hit691 q → hit757 q → False :=
  fun h657 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_691_754_811 (_rows : WestFast q) : hit657 q → hit691 q → hit754 q → hit811 q → False :=
  fun h657 h691 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up691 h691))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban657_690_761 (_rows : WestFast q) : hit657 q → hit690 q → hit761 q → False :=
  fun h657 h690 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_690_757 (_rows : WestFast q) : hit657 q → hit690 q → hit757 q → False :=
  fun h657 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_689 (_rows : WestFast q) : hit657 q → hit689 q → False :=
  fun h657 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up689 h689))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_779 (_rows : WestFast q) : hit657 q → hit688 q → hit779 q → False :=
  fun h657 h688 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up779 h779))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_761_773 (_rows : WestFast q) : hit657 q → hit688 q → hit761 q → hit773 q → False :=
  fun h657 h688 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_718 (_rows : WestFast q) : hit657 q → hit688 q → hit718 q → False :=
  fun h657 h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_716 (_rows : WestFast q) : hit657 q → hit688 q → hit716 q → False :=
  fun h657 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_700 (_rows : WestFast q) : hit657 q → hit688 q → hit700 q → False :=
  fun h657 h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban657_688_698_760 (_rows : WestFast q) : hit657 q → hit688 q → hit698 q → hit760 q → False :=
  fun h657 h688 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban657_688_697 (_rows : WestFast q) : hit657 q → hit688 q → hit697 q → False :=
  fun h657 h688 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban657_688_696 (_rows : WestFast q) : hit657 q → hit688 q → hit696 q → False :=
  fun h657 h688 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban657_688_695_760 (_rows : WestFast q) : hit657 q → hit688 q → hit695 q → hit760 q → False :=
  fun h657 h688 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban657_687_761 (_rows : WestFast q) : hit657 q → hit687 q → hit761 q → False :=
  fun h657 h687 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up687 h687))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_687_757 (_rows : WestFast q) : hit657 q → hit687 q → hit757 q → False :=
  fun h657 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_685_811 (_rows : WestFast q) : hit657 q → hit685 q → hit811 q → False :=
  fun h657 h685 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban657_681_799 (_rows : WestFast q) : hit657 q → hit681 q → hit799 q → False :=
  fun h657 h681 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up681 h681))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban657_681_761_793 (_rows : WestFast q) : hit657 q → hit681 q → hit761 q → hit793 q → False :=
  fun h657 h681 h761 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban657_679 (_rows : WestFast q) : hit657 q → hit679 q → False :=
  fun h657 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up679 h679))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban657_678_776 (_rows : WestFast q) : hit657 q → hit678 q → hit776 q → False :=
  fun h657 h678 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban657_678_692 (_rows : WestFast q) : hit657 q → hit678 q → hit692 q → False :=
  fun h657 h678 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban657_678_685 (_rows : WestFast q) : hit657 q → hit678 q → hit685 q → False :=
  fun h657 h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban657_677_778 (_rows : WestFast q) : hit657 q → hit677 q → hit778 q → False :=
  fun h657 h677 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban657_677_777 (_rows : WestFast q) : hit657 q → hit677 q → hit777 q → False :=
  fun h657 h677 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban657_677_776 (_rows : WestFast q) : hit657 q → hit677 q → hit776 q → False :=
  fun h657 h677 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban657_677_773 (_rows : WestFast q) : hit657 q → hit677 q → hit773 q → False :=
  fun h657 h677 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban657_677_771 (_rows : WestFast q) : hit657 q → hit677 q → hit771 q → False :=
  fun h657 h677 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up771 h771))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban657_677_688 (_rows : WestFast q) : hit657 q → hit677 q → hit688 q → False :=
  fun h657 h677 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up688 h688))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban657_677_685 (_rows : WestFast q) : hit657 q → hit677 q → hit685 q → False :=
  fun h657 h677 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up685 h685))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban657_675_761_797 (_rows : WestFast q) : hit657 q → hit675 q → hit761 q → hit797 q → False :=
  fun h657 h675 h761 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban657_675_757_778 (_rows : WestFast q) : hit657 q → hit675 q → hit757 q → hit778 q → False :=
  fun h657 h675 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban657_675_744_778 (_rows : WestFast q) : hit657 q → hit675 q → hit744 q → hit778 q → False :=
  fun h657 h675 h744 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up744 h744))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban657_675_717_761 (_rows : WestFast q) : hit657 q → hit675 q → hit717 q → hit761 q → False :=
  fun h657 h675 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban657_675_713 (_rows : WestFast q) : hit657 q → hit675 q → hit713 q → False :=
  fun h657 h675 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban657_674_761 (_rows : WestFast q) : hit657 q → hit674 q → hit761 q → False :=
  fun h657 h674 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up761 h761))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban657_673_761 (_rows : WestFast q) : hit657 q → hit673 q → hit761 q → False :=
  fun h657 h673 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban657_673_757 (_rows : WestFast q) : hit657 q → hit673 q → hit757 q → False :=
  fun h657 h673 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban657_672_692 (_rows : WestFast q) : hit657 q → hit672 q → hit692 q → False :=
  fun h657 h672 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up672 h672))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_672_688 (_rows : WestFast q) : hit657 q → hit672 q → hit688 q → False :=
  fun h657 h672 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up672 h672))) (Strict.weak (up688 h688))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_672_685 (_rows : WestFast q) : hit657 q → hit672 q → hit685 q → False :=
  fun h657 h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban657_671_692 (_rows : WestFast q) : hit657 q → hit671 q → hit692 q → False :=
  fun h657 h671 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban657_671_688 (_rows : WestFast q) : hit657 q → hit671 q → hit688 q → False :=
  fun h657 h671 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban657_670_736 (_rows : WestFast q) : hit657 q → hit670 q → hit736 q → False :=
  fun h657 h670 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up736 h736))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban657_670_719 (_rows : WestFast q) : hit657 q → hit670 q → hit719 q → False :=
  fun h657 h670 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban657_670_710 (_rows : WestFast q) : hit657 q → hit670 q → hit710 q → False :=
  fun h657 h670 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban657_670_692 (_rows : WestFast q) : hit657 q → hit670 q → hit692 q → False :=
  fun h657 h670 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_670_688 (_rows : WestFast q) : hit657 q → hit670 q → hit688 q → False :=
  fun h657 h670 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up688 h688))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_670_685 (_rows : WestFast q) : hit657 q → hit670 q → hit685 q → False :=
  fun h657 h670 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up685 h685))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban657_668_744 (_rows : WestFast q) : hit657 q → hit668 q → hit744 q → False :=
  fun h657 h668 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up668 h668))) (Strict.weak (up744 h744))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban657_668_718 (_rows : WestFast q) : hit657 q → hit668 q → hit718 q → False :=
  fun h657 h668 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban657_668_715_761 (_rows : WestFast q) : hit657 q → hit668 q → hit715 q → hit761 q → False :=
  fun h657 h668 h715 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban657_667 (_rows : WestFast q) : hit657 q → hit667 q → False :=
  fun h657 h667 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up667 h667))) (rowBound136 _rows)) rfl

theorem ban657_666 (_rows : WestFast q) : hit657 q → hit666 q → False :=
  fun h657 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up666 h666))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban657_665_761 (_rows : WestFast q) : hit657 q → hit665 q → hit761 q → False :=
  fun h657 h665 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban657_665_692_760 (_rows : WestFast q) : hit657 q → hit665 q → hit692 q → hit760 q → False :=
  fun h657 h665 h692 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up665 h665))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban657_664_788_793 (_rows : WestFast q) : hit657 q → hit664 q → hit788 q → hit793 q → False :=
  fun h657 h664 h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up788 h788))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban657_664_779 (_rows : WestFast q) : hit657 q → hit664 q → hit779 q → False :=
  fun h657 h664 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up779 h779))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban657_664_774 (_rows : WestFast q) : hit657 q → hit664 q → hit774 q → False :=
  fun h657 h664 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up774 h774))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban657_664_761_773 (_rows : WestFast q) : hit657 q → hit664 q → hit761 q → hit773 q → False :=
  fun h657 h664 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban657_664_727_773 (_rows : WestFast q) : hit657 q → hit664 q → hit727 q → hit773 q → False :=
  fun h657 h664 h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_664_718 (_rows : WestFast q) : hit657 q → hit664 q → hit718 q → False :=
  fun h657 h664 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban657_664_717_761 (_rows : WestFast q) : hit657 q → hit664 q → hit717 q → hit761 q → False :=
  fun h657 h664 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban657_664_713 (_rows : WestFast q) : hit657 q → hit664 q → hit713 q → False :=
  fun h657 h664 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up713 h713))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban657_664_712_761 (_rows : WestFast q) : hit657 q → hit664 q → hit712 q → hit761 q → False :=
  fun h657 h664 h712 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up664 h664))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban656_761 (_rows : WestFast q) : hit656 q → hit761 q → False :=
  fun h656 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban656_760_788 (_rows : WestFast q) : hit656 q → hit760 q → hit788 q → False :=
  fun h656 h760 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up760 h760))) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban656_760_783 (_rows : WestFast q) : hit656 q → hit760 q → hit783 q → False :=
  fun h656 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban656_760_779 (_rows : WestFast q) : hit656 q → hit760 q → hit779 q → False :=
  fun h656 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban656_760_774 (_rows : WestFast q) : hit656 q → hit760 q → hit774 q → False :=
  fun h656 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban656_757 (_rows : WestFast q) : hit656 q → hit757 q → False :=
  fun h656 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban656_754_799 (_rows : WestFast q) : hit656 q → hit754 q → hit799 q → False :=
  fun h656 h754 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban656_727_759 (_rows : WestFast q) : hit656 q → hit727 q → hit759 q → False :=
  fun h656 h727 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up727 h727))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban656_718_759 (_rows : WestFast q) : hit656 q → hit718 q → hit759 q → False :=
  fun h656 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban656_713_759 (_rows : WestFast q) : hit656 q → hit713 q → hit759 q → False :=
  fun h656 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban656_692_760_776 (_rows : WestFast q) : hit656 q → hit692 q → hit760 q → hit776 q → False :=
  fun h656 h692 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban656_692_760_775 (_rows : WestFast q) : hit656 q → hit692 q → hit760 q → hit775 q → False :=
  fun h656 h692 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban656_692_759_774 (_rows : WestFast q) : hit656 q → hit692 q → hit759 q → hit774 q → False :=
  fun h656 h692 h759 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up774 h774))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban656_692_716_759 (_rows : WestFast q) : hit656 q → hit692 q → hit716 q → hit759 q → False :=
  fun h656 h692 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban656_692_714_759 (_rows : WestFast q) : hit656 q → hit692 q → hit714 q → hit759 q → False :=
  fun h656 h692 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban656_692_713_758 (_rows : WestFast q) : hit656 q → hit692 q → hit713 q → hit758 q → False :=
  fun h656 h692 h713 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban656_692_700_759 (_rows : WestFast q) : hit656 q → hit692 q → hit700 q → hit759 q → False :=
  fun h656 h692 h700 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban656_692_700_758 (_rows : WestFast q) : hit656 q → hit692 q → hit700 q → hit758 q → False :=
  fun h656 h692 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban656_692_696_758 (_rows : WestFast q) : hit656 q → hit692 q → hit696 q → hit758 q → False :=
  fun h656 h692 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban656_689_760 (_rows : WestFast q) : hit656 q → hit689 q → hit760 q → False :=
  fun h656 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban656_689_759 (_rows : WestFast q) : hit656 q → hit689 q → hit759 q → False :=
  fun h656 h689 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up689 h689))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban656_689_758 (_rows : WestFast q) : hit656 q → hit689 q → hit758 q → False :=
  fun h656 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban656_688_760_776 (_rows : WestFast q) : hit656 q → hit688 q → hit760 q → hit776 q → False :=
  fun h656 h688 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban656_688_760_775 (_rows : WestFast q) : hit656 q → hit688 q → hit760 q → hit775 q → False :=
  fun h656 h688 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban656_688_716_759 (_rows : WestFast q) : hit656 q → hit688 q → hit716 q → hit759 q → False :=
  fun h656 h688 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban656_688_700_758 (_rows : WestFast q) : hit656 q → hit688 q → hit700 q → hit758 q → False :=
  fun h656 h688 h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban656_688_696_758 (_rows : WestFast q) : hit656 q → hit688 q → hit696 q → hit758 q → False :=
  fun h656 h688 h696 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up696 h696))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban656_681_758_799 (_rows : WestFast q) : hit656 q → hit681 q → hit758 q → hit799 q → False :=
  fun h656 h681 h758 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban656_679_714_759 (_rows : WestFast q) : hit656 q → hit679 q → hit714 q → hit759 q → False :=
  fun h656 h679 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban656_679_714_754 (_rows : WestFast q) : hit656 q → hit679 q → hit714 q → hit754 q → False :=
  fun h656 h679 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up679 h679))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban656_678_685_759 (_rows : WestFast q) : hit656 q → hit678 q → hit685 q → hit759 q → False :=
  fun h656 h678 h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban656_677_754_773_807 (_rows : WestFast q) : hit656 q → hit677 q → hit754 q → hit773 q → hit807 q → False :=
  fun h656 h677 h754 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban656_677_714_759 (_rows : WestFast q) : hit656 q → hit677 q → hit714 q → hit759 q → False :=
  fun h656 h677 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban656_667_758 (_rows : WestFast q) : hit656 q → hit667 q → hit758 q → False :=
  fun h656 h667 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban656_667_754 (_rows : WestFast q) : hit656 q → hit667 q → hit754 q → False :=
  fun h656 h667 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up667 h667))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban656_667_710_759 (_rows : WestFast q) : hit656 q → hit667 q → hit710 q → hit759 q → False :=
  fun h656 h667 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban656_666_758 (_rows : WestFast q) : hit656 q → hit666 q → hit758 q → False :=
  fun h656 h666 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up666 h666))) (Strict.weak (up758 h758))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban655_n656 (_rows : WestFast q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound130 _rows)) rfl

theorem ban655_n660 (_rows : WestFast q) : hit655 q → ¬ hit660 q → False :=
  fun h655 h660 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound126 _rows)) rfl

theorem ban654_n652 (_rows : WestFast q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound31 _rows)) rfl

theorem ban653_n652 (_rows : WestFast q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound41 _rows)) rfl

theorem ban652_799 (_rows : WestFast q) : hit652 q → hit799 q → False :=
  fun h652 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban652_788_793 (_rows : WestFast q) : hit652 q → hit788 q → hit793 q → False :=
  fun h652 h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up788 h788))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban652_761_797 (_rows : WestFast q) : hit652 q → hit761 q → hit797 q → False :=
  fun h652 h761 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up761 h761))) (Strict.weak (up797 h797))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban652_761_793 (_rows : WestFast q) : hit652 q → hit761 q → hit793 q → False :=
  fun h652 h761 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up761 h761))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban652_757_797 (_rows : WestFast q) : hit652 q → hit757 q → hit797 q → False :=
  fun h652 h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban652_744_811 (_rows : WestFast q) : hit652 q → hit744 q → hit811 q → False :=
  fun h652 h744 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban652_727_793 (_rows : WestFast q) : hit652 q → hit727 q → hit793 q → False :=
  fun h652 h727 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up727 h727))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban652_713_810 (_rows : WestFast q) : hit652 q → hit713 q → hit810 q → False :=
  fun h652 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban652_692_716_811 (_rows : WestFast q) : hit652 q → hit692 q → hit716 q → hit811 q → False :=
  fun h652 h692 h716 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban652_690_761_811 (_rows : WestFast q) : hit652 q → hit690 q → hit761 q → hit811 q → False :=
  fun h652 h690 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up690 h690))) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban652_689_808 (_rows : WestFast q) : hit652 q → hit689 q → hit808 q → False :=
  fun h652 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban652_689_776_807 (_rows : WestFast q) : hit652 q → hit689 q → hit776 q → hit807 q → False :=
  fun h652 h689 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up689 h689))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban652_689_716_807 (_rows : WestFast q) : hit652 q → hit689 q → hit716 q → hit807 q → False :=
  fun h652 h689 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up689 h689))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban652_679_775 (_rows : WestFast q) : hit652 q → hit679 q → hit775 q → False :=
  fun h652 h679 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up679 h679))) (Strict.weak (up775 h775))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban652_679_714 (_rows : WestFast q) : hit652 q → hit679 q → hit714 q → False :=
  fun h652 h679 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up679 h679))) (Strict.weak (up714 h714))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban652_678_692_811 (_rows : WestFast q) : hit652 q → hit678 q → hit692 q → hit811 q → False :=
  fun h652 h678 h692 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up811 h811))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban652_675_779 (_rows : WestFast q) : hit652 q → hit675 q → hit779 q → False :=
  fun h652 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban652_675_774 (_rows : WestFast q) : hit652 q → hit675 q → hit774 q → False :=
  fun h652 h675 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up774 h774))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban652_675_761_778 (_rows : WestFast q) : hit652 q → hit675 q → hit761 q → hit778 q → False :=
  fun h652 h675 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban652_675_761_777 (_rows : WestFast q) : hit652 q → hit675 q → hit761 q → hit777 q → False :=
  fun h652 h675 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban652_675_727_773 (_rows : WestFast q) : hit652 q → hit675 q → hit727 q → hit773 q → False :=
  fun h652 h675 h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban652_674_761 (_rows : WestFast q) : hit652 q → hit674 q → hit761 q → False :=
  fun h652 h674 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up674 h674))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban652_674_757 (_rows : WestFast q) : hit652 q → hit674 q → hit757 q → False :=
  fun h652 h674 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up674 h674))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban652_673_761 (_rows : WestFast q) : hit652 q → hit673 q → hit761 q → False :=
  fun h652 h673 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up673 h673))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban652_672_741 (_rows : WestFast q) : hit652 q → hit672 q → hit741 q → False :=
  fun h652 h672 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up672 h672))) (Strict.weak (up741 h741))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban652_672_740 (_rows : WestFast q) : hit652 q → hit672 q → hit740 q → False :=
  fun h652 h672 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up672 h672))) (Strict.weak (up740 h740))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban652_671_691_761 (_rows : WestFast q) : hit652 q → hit671 q → hit691 q → hit761 q → False :=
  fun h652 h671 h691 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up671 h671))) (Strict.weak (up691 h691))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban652_671_689 (_rows : WestFast q) : hit652 q → hit671 q → hit689 q → False :=
  fun h652 h671 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up671 h671))) (Strict.weak (up689 h689))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban652_668_718 (_rows : WestFast q) : hit652 q → hit668 q → hit718 q → False :=
  fun h652 h668 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up668 h668))) (Strict.weak (up718 h718))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban652_667 (_rows : WestFast q) : hit652 q → hit667 q → False :=
  fun h652 h667 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up667 h667))) (rowBound120 _rows)) rfl

theorem ban652_665_761 (_rows : WestFast q) : hit652 q → hit665 q → hit761 q → False :=
  fun h652 h665 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up665 h665))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban652_665_757 (_rows : WestFast q) : hit652 q → hit665 q → hit757 q → False :=
  fun h652 h665 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up665 h665))) (Strict.weak (up757 h757))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban651_814 (_rows : WestFast q) : hit651 q → hit814 q → False :=
  fun h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up814 h814))) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban651_813 (_rows : WestFast q) : hit651 q → hit813 q → False :=
  fun h651 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up813 h813))) (rowBound132 _rows)) (rowBound52 _rows)) rfl

theorem ban651_811 (_rows : WestFast q) : hit651 q → hit811 q → False :=
  fun h651 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up811 h811))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban651_808 (_rows : WestFast q) : hit651 q → hit808 q → False :=
  fun h651 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up808 h808))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban651_805 (_rows : WestFast q) : hit651 q → hit805 q → False :=
  fun h651 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up805 h805))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban651_804 (_rows : WestFast q) : hit651 q → hit804 q → False :=
  fun h651 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up804 h804))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban651_803 (_rows : WestFast q) : hit651 q → hit803 q → False :=
  fun h651 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up803 h803))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban651_794 (_rows : WestFast q) : hit651 q → hit794 q → False :=
  fun h651 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up794 h794))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban651_783_793 (_rows : WestFast q) : hit651 q → hit783 q → hit793 q → False :=
  fun h651 h783 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban651_780_816 (_rows : WestFast q) : hit651 q → hit780 q → hit816 q → False :=
  fun h651 h780 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban651_776_816 (_rows : WestFast q) : hit651 q → hit776 q → hit816 q → False :=
  fun h651 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban651_774_816 (_rows : WestFast q) : hit651 q → hit774 q → hit816 q → False :=
  fun h651 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban651_773_816 (_rows : WestFast q) : hit651 q → hit773 q → hit816 q → False :=
  fun h651 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban651_765 (_rows : WestFast q) : hit651 q → hit765 q → False :=
  fun h651 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban651_722_793 (_rows : WestFast q) : hit651 q → hit722 q → hit793 q → False :=
  fun h651 h722 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban651_704 (_rows : WestFast q) : hit651 q → hit704 q → False :=
  fun h651 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up704 h704))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban651_700_775 (_rows : WestFast q) : hit651 q → hit700 q → hit775 q → False :=
  fun h651 h700 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up700 h700))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_700_758_773 (_rows : WestFast q) : hit651 q → hit700 q → hit758 q → hit773 q → False :=
  fun h651 h700 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up700 h700))) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban651_699_757 (_rows : WestFast q) : hit651 q → hit699 q → hit757 q → False :=
  fun h651 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban651_698_757 (_rows : WestFast q) : hit651 q → hit698 q → hit757 q → False :=
  fun h651 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban651_696_714 (_rows : WestFast q) : hit651 q → hit696 q → hit714 q → False :=
  fun h651 h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up696 h696))) (Strict.weak (up714 h714))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_695_757 (_rows : WestFast q) : hit651 q → hit695 q → hit757 q → False :=
  fun h651 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban651_691_697_757 (_rows : WestFast q) : hit651 q → hit691 q → hit697 q → hit757 q → False :=
  fun h651 h691 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up691 h691))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_690_697_757 (_rows : WestFast q) : hit651 q → hit690 q → hit697 q → hit757 q → False :=
  fun h651 h690 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up690 h690))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_688_810 (_rows : WestFast q) : hit651 q → hit688 q → hit810 q → False :=
  fun h651 h688 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban651_688_699_759 (_rows : WestFast q) : hit651 q → hit688 q → hit699 q → hit759 q → False :=
  fun h651 h688 h699 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up699 h699))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_688_698_760 (_rows : WestFast q) : hit651 q → hit688 q → hit698 q → hit760 q → False :=
  fun h651 h688 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_688_697 (_rows : WestFast q) : hit651 q → hit688 q → hit697 q → False :=
  fun h651 h688 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_688_695_759 (_rows : WestFast q) : hit651 q → hit688 q → hit695 q → hit759 q → False :=
  fun h651 h688 h695 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_687_697_757 (_rows : WestFast q) : hit651 q → hit687 q → hit697 q → hit757 q → False :=
  fun h651 h687 h697 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up687 h687))) (Strict.weak (up697 h697))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_681_807 (_rows : WestFast q) : hit651 q → hit681 q → hit807 q → False :=
  fun h651 h681 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up681 h681))) (Strict.weak (up807 h807))) (rowBound132 _rows)) rfl

theorem ban651_674_757 (_rows : WestFast q) : hit651 q → hit674 q → hit757 q → False :=
  fun h651 h674 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up674 h674))) (Strict.weak (up757 h757))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban651_662_688 (_rows : WestFast q) : hit651 q → hit662 q → hit688 q → False :=
  fun h651 h662 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban651_661_688_760 (_rows : WestFast q) : hit651 q → hit661 q → hit688 q → hit760 q → False :=
  fun h651 h661 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban651_661_688_759 (_rows : WestFast q) : hit651 q → hit661 q → hit688 q → hit759 q → False :=
  fun h651 h661 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban651_661_688_758 (_rows : WestFast q) : hit651 q → hit661 q → hit688 q → hit758 q → False :=
  fun h651 h661 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban651_660_688_760 (_rows : WestFast q) : hit651 q → hit660 q → hit688 q → hit760 q → False :=
  fun h651 h660 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban651_660_688_759 (_rows : WestFast q) : hit651 q → hit660 q → hit688 q → hit759 q → False :=
  fun h651 h660 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban651_660_688_758 (_rows : WestFast q) : hit651 q → hit660 q → hit688 q → hit758 q → False :=
  fun h651 h660 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up660 h660))) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban651_658_688 (_rows : WestFast q) : hit651 q → hit658 q → hit688 q → False :=
  fun h651 h658 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up658 h658))) (Strict.weak (up688 h688))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban651_657_688 (_rows : WestFast q) : hit651 q → hit657 q → hit688 q → False :=
  fun h651 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban651_657_664 (_rows : WestFast q) : hit651 q → hit657 q → hit664 q → False :=
  fun h651 h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban651_656_688_760 (_rows : WestFast q) : hit651 q → hit656 q → hit688 q → hit760 q → False :=
  fun h651 h656 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban651_656_688_759 (_rows : WestFast q) : hit651 q → hit656 q → hit688 q → hit759 q → False :=
  fun h651 h656 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban651_656_688_758 (_rows : WestFast q) : hit651 q → hit656 q → hit688 q → hit758 q → False :=
  fun h651 h656 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban651_n642 (_rows : WestFast q) : hit651 q → ¬ hit642 q → False :=
  fun h651 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down642 h642)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban650_n639 (_rows : WestFast q) : hit650 q → ¬ hit639 q → False :=
  fun h650 h639 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down639 h639)) (rowBound128 _rows)) rfl

theorem ban650_n648 (_rows : WestFast q) : hit650 q → ¬ hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down648 h648)) (rowBound126 _rows)) rfl

theorem ban649_811 (_rows : WestFast q) : hit649 q → hit811 q → False :=
  fun h649 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban649_789_797 (_rows : WestFast q) : hit649 q → hit789 q → hit797 q → False :=
  fun h649 h789 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up789 h789))) (Strict.weak (up797 h797))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban649_783 (_rows : WestFast q) : hit649 q → hit783 q → False :=
  fun h649 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up783 h783))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban649_774 (_rows : WestFast q) : hit649 q → hit774 q → False :=
  fun h649 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban649_757_778 (_rows : WestFast q) : hit649 q → hit757 q → hit778 q → False :=
  fun h649 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban649_757_773 (_rows : WestFast q) : hit649 q → hit757 q → hit773 q → False :=
  fun h649 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban649_722_785 (_rows : WestFast q) : hit649 q → hit722 q → hit785 q → False :=
  fun h649 h722 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up722 h722))) (Strict.weak (up785 h785))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban649_722_776 (_rows : WestFast q) : hit649 q → hit722 q → hit776 q → False :=
  fun h649 h722 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up722 h722))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban649_692_810 (_rows : WestFast q) : hit649 q → hit692 q → hit810 q → False :=
  fun h649 h692 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up692 h692))) (Strict.weak (up810 h810))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban649_692_807 (_rows : WestFast q) : hit649 q → hit692 q → hit807 q → False :=
  fun h649 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban649_692_805 (_rows : WestFast q) : hit649 q → hit692 q → hit805 q → False :=
  fun h649 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban649_692_698_757 (_rows : WestFast q) : hit649 q → hit692 q → hit698 q → hit757 q → False :=
  fun h649 h692 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban649_692_696 (_rows : WestFast q) : hit649 q → hit692 q → hit696 q → False :=
  fun h649 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban649_689_808 (_rows : WestFast q) : hit649 q → hit689 q → hit808 q → False :=
  fun h649 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban649_687_757 (_rows : WestFast q) : hit649 q → hit687 q → hit757 q → False :=
  fun h649 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban649_685_807 (_rows : WestFast q) : hit649 q → hit685 q → hit807 q → False :=
  fun h649 h685 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban649_677_780_807 (_rows : WestFast q) : hit649 q → hit677 q → hit780 q → hit807 q → False :=
  fun h649 h677 h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban649_677_778_790 (_rows : WestFast q) : hit649 q → hit677 q → hit778 q → hit790 q → False :=
  fun h649 h677 h778 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up677 h677))) (Strict.weak (up778 h778))) (Strict.weak (up790 h790))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban649_677_776 (_rows : WestFast q) : hit649 q → hit677 q → hit776 q → False :=
  fun h649 h677 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban649_670 (_rows : WestFast q) : hit649 q → hit670 q → False :=
  fun h649 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up670 h670))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban649_658_692 (_rows : WestFast q) : hit649 q → hit658 q → hit692 q → False :=
  fun h649 h658 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up658 h658))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban649_657_692 (_rows : WestFast q) : hit649 q → hit657 q → hit692 q → False :=
  fun h649 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban649_n641 (_rows : WestFast q) : hit649 q → ¬ hit641 q → False :=
  fun h649 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down641 h641)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban648_804 (_rows : WestFast q) : hit648 q → hit804 q → False :=
  fun h648 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up804 h804))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban648_794 (_rows : WestFast q) : hit648 q → hit794 q → False :=
  fun h648 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up794 h794))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban648_793 (_rows : WestFast q) : hit648 q → hit793 q → False :=
  fun h648 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound52 _rows)) rfl

theorem ban648_774_816 (_rows : WestFast q) : hit648 q → hit774 q → hit816 q → False :=
  fun h648 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban648_761_811 (_rows : WestFast q) : hit648 q → hit761 q → hit811 q → False :=
  fun h648 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_761_808 (_rows : WestFast q) : hit648 q → hit761 q → hit808 q → False :=
  fun h648 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban648_761_805 (_rows : WestFast q) : hit648 q → hit761 q → hit805 q → False :=
  fun h648 h761 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up805 h805))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban648_760_811 (_rows : WestFast q) : hit648 q → hit760 q → hit811 q → False :=
  fun h648 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_760_774 (_rows : WestFast q) : hit648 q → hit760 q → hit774 q → False :=
  fun h648 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban648_758_811 (_rows : WestFast q) : hit648 q → hit758 q → hit811 q → False :=
  fun h648 h758 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up758 h758))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban648_757 (_rows : WestFast q) : hit648 q → hit757 q → False :=
  fun h648 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban648_754_805 (_rows : WestFast q) : hit648 q → hit754 q → hit805 q → False :=
  fun h648 h754 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up754 h754))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban648_714_759_811 (_rows : WestFast q) : hit648 q → hit714 q → hit759 q → hit811 q → False :=
  fun h648 h714 h759 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban648_713_759 (_rows : WestFast q) : hit648 q → hit713 q → hit759 q → False :=
  fun h648 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban648_712_754_811 (_rows : WestFast q) : hit648 q → hit712 q → hit754 q → hit811 q → False :=
  fun h648 h712 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban648_704 (_rows : WestFast q) : hit648 q → hit704 q → False :=
  fun h648 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up704 h704))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban648_692_760_807 (_rows : WestFast q) : hit648 q → hit692 q → hit760 q → hit807 q → False :=
  fun h648 h692 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban648_692_760_805 (_rows : WestFast q) : hit648 q → hit692 q → hit760 q → hit805 q → False :=
  fun h648 h692 h760 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up805 h805))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban648_692_759_807 (_rows : WestFast q) : hit648 q → hit692 q → hit759 q → hit807 q → False :=
  fun h648 h692 h759 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban648_692_754_811 (_rows : WestFast q) : hit648 q → hit692 q → hit754 q → hit811 q → False :=
  fun h648 h692 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban648_692_713_754_807 (_rows : WestFast q) : hit648 q → hit692 q → hit713 q → hit754 q → hit807 q → False :=
  fun h648 h692 h713 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban648_692_710_759_811 (_rows : WestFast q) : hit648 q → hit692 q → hit710 q → hit759 q → hit811 q → False :=
  fun h648 h692 h710 h759 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban648_689_808 (_rows : WestFast q) : hit648 q → hit689 q → hit808 q → False :=
  fun h648 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban648_689_754_807 (_rows : WestFast q) : hit648 q → hit689 q → hit754 q → hit807 q → False :=
  fun h648 h689 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban648_688_761_810 (_rows : WestFast q) : hit648 q → hit688 q → hit761 q → hit810 q → False :=
  fun h648 h688 h761 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (Strict.weak (up810 h810))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban648_688_760 (_rows : WestFast q) : hit648 q → hit688 q → hit760 q → False :=
  fun h648 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban648_688_759 (_rows : WestFast q) : hit648 q → hit688 q → hit759 q → False :=
  fun h648 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban648_688_758 (_rows : WestFast q) : hit648 q → hit688 q → hit758 q → False :=
  fun h648 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban648_688_754_808 (_rows : WestFast q) : hit648 q → hit688 q → hit754 q → hit808 q → False :=
  fun h648 h688 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban648_688_697_761 (_rows : WestFast q) : hit648 q → hit688 q → hit697 q → hit761 q → False :=
  fun h648 h688 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban648_685_760_807 (_rows : WestFast q) : hit648 q → hit685 q → hit760 q → hit807 q → False :=
  fun h648 h685 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban648_681_761_807 (_rows : WestFast q) : hit648 q → hit681 q → hit761 q → hit807 q → False :=
  fun h648 h681 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban648_681_758_805 (_rows : WestFast q) : hit648 q → hit681 q → hit758 q → hit805 q → False :=
  fun h648 h681 h758 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban648_677_759 (_rows : WestFast q) : hit648 q → hit677 q → hit759 q → False :=
  fun h648 h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_677_758 (_rows : WestFast q) : hit648 q → hit677 q → hit758 q → False :=
  fun h648 h677 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up677 h677))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_677_754_778_807 (_rows : WestFast q) : hit648 q → hit677 q → hit754 q → hit778 q → hit807 q → False :=
  fun h648 h677 h754 h778 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (Strict.weak (up807 h807))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban648_677_692_754_807 (_rows : WestFast q) : hit648 q → hit677 q → hit692 q → hit754 q → hit807 q → False :=
  fun h648 h677 h692 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban648_677_688_754_807 (_rows : WestFast q) : hit648 q → hit677 q → hit688 q → hit754 q → hit807 q → False :=
  fun h648 h677 h688 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban648_675_774 (_rows : WestFast q) : hit648 q → hit675 q → hit774 q → False :=
  fun h648 h675 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up675 h675))) (Strict.weak (up774 h774))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban648_671_688_754 (_rows : WestFast q) : hit648 q → hit671 q → hit688 q → hit754 q → False :=
  fun h648 h671 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban648_670_760 (_rows : WestFast q) : hit648 q → hit670 q → hit760 q → False :=
  fun h648 h670 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up670 h670))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_670_758 (_rows : WestFast q) : hit648 q → hit670 q → hit758 q → False :=
  fun h648 h670 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up670 h670))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban648_670_719_754_807 (_rows : WestFast q) : hit648 q → hit670 q → hit719 q → hit754 q → hit807 q → False :=
  fun h648 h670 h719 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban648_670_712_807 (_rows : WestFast q) : hit648 q → hit670 q → hit712 q → hit807 q → False :=
  fun h648 h670 h712 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban648_670_710_807 (_rows : WestFast q) : hit648 q → hit670 q → hit710 q → hit807 q → False :=
  fun h648 h670 h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban648_666_758 (_rows : WestFast q) : hit648 q → hit666 q → hit758 q → False :=
  fun h648 h666 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban648_666_754 (_rows : WestFast q) : hit648 q → hit666 q → hit754 q → False :=
  fun h648 h666 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban648_664_758 (_rows : WestFast q) : hit648 q → hit664 q → hit758 q → False :=
  fun h648 h664 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up664 h664))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban648_662_688_761 (_rows : WestFast q) : hit648 q → hit662 q → hit688 q → hit761 q → False :=
  fun h648 h662 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban648_657_761_810 (_rows : WestFast q) : hit648 q → hit657 q → hit761 q → hit810 q → False :=
  fun h648 h657 h761 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up657 h657))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up810 h810))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban648_657_692_759 (_rows : WestFast q) : hit648 q → hit657 q → hit692 q → hit759 q → False :=
  fun h648 h657 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban648_657_675_761 (_rows : WestFast q) : hit648 q → hit657 q → hit675 q → hit761 q → False :=
  fun h648 h657 h675 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban647_804 (_rows : WestFast q) : hit647 q → hit804 q → False :=
  fun h647 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up804 h804))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban647_794 (_rows : WestFast q) : hit647 q → hit794 q → False :=
  fun h647 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up794 h794))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban647_774_816 (_rows : WestFast q) : hit647 q → hit774 q → hit816 q → False :=
  fun h647 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban647_761_811 (_rows : WestFast q) : hit647 q → hit761 q → hit811 q → False :=
  fun h647 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_761_808 (_rows : WestFast q) : hit647 q → hit761 q → hit808 q → False :=
  fun h647 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban647_761_805 (_rows : WestFast q) : hit647 q → hit761 q → hit805 q → False :=
  fun h647 h761 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up761 h761))) (Strict.weak (up805 h805))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban647_760_811 (_rows : WestFast q) : hit647 q → hit760 q → hit811 q → False :=
  fun h647 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_760_783 (_rows : WestFast q) : hit647 q → hit760 q → hit783 q → False :=
  fun h647 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban647_760_774 (_rows : WestFast q) : hit647 q → hit760 q → hit774 q → False :=
  fun h647 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban647_758_811 (_rows : WestFast q) : hit647 q → hit758 q → hit811 q → False :=
  fun h647 h758 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up758 h758))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban647_757 (_rows : WestFast q) : hit647 q → hit757 q → False :=
  fun h647 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban647_754_805 (_rows : WestFast q) : hit647 q → hit754 q → hit805 q → False :=
  fun h647 h754 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up754 h754))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban647_740_759 (_rows : WestFast q) : hit647 q → hit740 q → hit759 q → False :=
  fun h647 h740 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up740 h740))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban647_713_759 (_rows : WestFast q) : hit647 q → hit713 q → hit759 q → False :=
  fun h647 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban647_704 (_rows : WestFast q) : hit647 q → hit704 q → False :=
  fun h647 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up704 h704))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban647_692_759_807 (_rows : WestFast q) : hit647 q → hit692 q → hit759 q → hit807 q → False :=
  fun h647 h692 h759 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban647_692_754_811 (_rows : WestFast q) : hit647 q → hit692 q → hit754 q → hit811 q → False :=
  fun h647 h692 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban647_692_754_774_807 (_rows : WestFast q) : hit647 q → hit692 q → hit754 q → hit774 q → hit807 q → False :=
  fun h647 h692 h754 h774 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up774 h774))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban647_692_710_759_811 (_rows : WestFast q) : hit647 q → hit692 q → hit710 q → hit759 q → hit811 q → False :=
  fun h647 h692 h710 h759 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_692_700_760_775 (_rows : WestFast q) : hit647 q → hit692 q → hit700 q → hit760 q → hit775 q → False :=
  fun h647 h692 h700 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban647_692_696_760 (_rows : WestFast q) : hit647 q → hit692 q → hit696 q → hit760 q → False :=
  fun h647 h692 h696 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban647_689_808 (_rows : WestFast q) : hit647 q → hit689 q → hit808 q → False :=
  fun h647 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban647_689_760_807 (_rows : WestFast q) : hit647 q → hit689 q → hit760 q → hit807 q → False :=
  fun h647 h689 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban647_689_754_807 (_rows : WestFast q) : hit647 q → hit689 q → hit754 q → hit807 q → False :=
  fun h647 h689 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban647_688_760 (_rows : WestFast q) : hit647 q → hit688 q → hit760 q → False :=
  fun h647 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban647_688_759 (_rows : WestFast q) : hit647 q → hit688 q → hit759 q → False :=
  fun h647 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban647_688_758 (_rows : WestFast q) : hit647 q → hit688 q → hit758 q → False :=
  fun h647 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban647_688_754_808 (_rows : WestFast q) : hit647 q → hit688 q → hit754 q → hit808 q → False :=
  fun h647 h688 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban647_688_697_761 (_rows : WestFast q) : hit647 q → hit688 q → hit697 q → hit761 q → False :=
  fun h647 h688 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban647_681_761_807 (_rows : WestFast q) : hit647 q → hit681 q → hit761 q → hit807 q → False :=
  fun h647 h681 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban647_681_758_805 (_rows : WestFast q) : hit647 q → hit681 q → hit758 q → hit805 q → False :=
  fun h647 h681 h758 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban647_677_759 (_rows : WestFast q) : hit647 q → hit677 q → hit759 q → False :=
  fun h647 h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_677_758 (_rows : WestFast q) : hit647 q → hit677 q → hit758 q → False :=
  fun h647 h677 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up677 h677))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_677_754_778 (_rows : WestFast q) : hit647 q → hit677 q → hit754 q → hit778 q → False :=
  fun h647 h677 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban647_677_692_754_807 (_rows : WestFast q) : hit647 q → hit677 q → hit692 q → hit754 q → hit807 q → False :=
  fun h647 h677 h692 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban647_674_760_789 (_rows : WestFast q) : hit647 q → hit674 q → hit760 q → hit789 q → False :=
  fun h647 h674 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up674 h674))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban647_671_688_754 (_rows : WestFast q) : hit647 q → hit671 q → hit688 q → hit754 q → False :=
  fun h647 h671 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban647_670_760 (_rows : WestFast q) : hit647 q → hit670 q → hit760 q → False :=
  fun h647 h670 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up670 h670))) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_670_758 (_rows : WestFast q) : hit647 q → hit670 q → hit758 q → False :=
  fun h647 h670 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up670 h670))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban647_670_719_754_807 (_rows : WestFast q) : hit647 q → hit670 q → hit719 q → hit754 q → hit807 q → False :=
  fun h647 h670 h719 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up670 h670))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban647_670_717_754 (_rows : WestFast q) : hit647 q → hit670 q → hit717 q → hit754 q → False :=
  fun h647 h670 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up670 h670))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban647_670_710_807 (_rows : WestFast q) : hit647 q → hit670 q → hit710 q → hit807 q → False :=
  fun h647 h670 h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up670 h670))) (Strict.weak (up710 h710))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban647_666_775 (_rows : WestFast q) : hit647 q → hit666 q → hit775 q → False :=
  fun h647 h666 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up666 h666))) (Strict.weak (up775 h775))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban647_666_758 (_rows : WestFast q) : hit647 q → hit666 q → hit758 q → False :=
  fun h647 h666 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban647_666_754 (_rows : WestFast q) : hit647 q → hit666 q → hit754 q → False :=
  fun h647 h666 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban647_664_758 (_rows : WestFast q) : hit647 q → hit664 q → hit758 q → False :=
  fun h647 h664 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up664 h664))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban647_662_692_759 (_rows : WestFast q) : hit647 q → hit662 q → hit692 q → hit759 q → False :=
  fun h647 h662 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban647_662_688_761 (_rows : WestFast q) : hit647 q → hit662 q → hit688 q → hit761 q → False :=
  fun h647 h662 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up662 h662))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban647_657_692_760 (_rows : WestFast q) : hit647 q → hit657 q → hit692 q → hit760 q → False :=
  fun h647 h657 h692 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban647_657_692_759 (_rows : WestFast q) : hit647 q → hit657 q → hit692 q → hit759 q → False :=
  fun h647 h657 h692 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban647_657_688_761 (_rows : WestFast q) : hit647 q → hit657 q → hit688 q → hit761 q → False :=
  fun h647 h657 h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up761 h761))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban646_n647 (_rows : WestFast q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound128 _rows)) rfl

theorem ban646_n648 (_rows : WestFast q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound130 _rows)) rfl

theorem ban645_704_765 (_rows : WestFast q) : hit645 q → hit704 q → hit765 q → False :=
  fun h645 h704 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up765 h765))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban644_808 (_rows : WestFast q) : hit644 q → hit808 q → False :=
  fun h644 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban644_757_813 (_rows : WestFast q) : hit644 q → hit757 q → hit813 q → False :=
  fun h644 h757 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up757 h757))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban644_740 (_rows : WestFast q) : hit644 q → hit740 q → False :=
  fun h644 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up740 h740))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban644_728_797 (_rows : WestFast q) : hit644 q → hit728 q → hit797 q → False :=
  fun h644 h728 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up728 h728))) (Strict.weak (up797 h797))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban644_722 (_rows : WestFast q) : hit644 q → hit722 q → False :=
  fun h644 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up722 h722))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban644_719_805 (_rows : WestFast q) : hit644 q → hit719 q → hit805 q → False :=
  fun h644 h719 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban644_716_811 (_rows : WestFast q) : hit644 q → hit716 q → hit811 q → False :=
  fun h644 h716 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban644_716_807 (_rows : WestFast q) : hit644 q → hit716 q → hit807 q → False :=
  fun h644 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban644_715_728_811 (_rows : WestFast q) : hit644 q → hit715 q → hit728 q → hit811 q → False :=
  fun h644 h715 h728 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban644_714_811 (_rows : WestFast q) : hit644 q → hit714 q → hit811 q → False :=
  fun h644 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban644_713 (_rows : WestFast q) : hit644 q → hit713 q → False :=
  fun h644 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up713 h713))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban644_692_816 (_rows : WestFast q) : hit644 q → hit692 q → hit816 q → False :=
  fun h644 h692 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up692 h692))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban644_692_807 (_rows : WestFast q) : hit644 q → hit692 q → hit807 q → False :=
  fun h644 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban644_692_805 (_rows : WestFast q) : hit644 q → hit692 q → hit805 q → False :=
  fun h644 h692 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up692 h692))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban644_692_712_811 (_rows : WestFast q) : hit644 q → hit692 q → hit712 q → hit811 q → False :=
  fun h644 h692 h712 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up692 h692))) (Strict.weak (up712 h712))) (Strict.weak (up811 h811))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban644_692_710_811 (_rows : WestFast q) : hit644 q → hit692 q → hit710 q → hit811 q → False :=
  fun h644 h692 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban644_692_700 (_rows : WestFast q) : hit644 q → hit692 q → hit700 q → False :=
  fun h644 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban644_688 (_rows : WestFast q) : hit644 q → hit688 q → False :=
  fun h644 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up688 h688))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban644_685_807 (_rows : WestFast q) : hit644 q → hit685 q → hit807 q → False :=
  fun h644 h685 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up685 h685))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban644_677 (_rows : WestFast q) : hit644 q → hit677 q → False :=
  fun h644 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up677 h677))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban644_670_715_728 (_rows : WestFast q) : hit644 q → hit670 q → hit715 q → hit728 q → False :=
  fun h644 h670 h715 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up670 h670))) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban644_662_692 (_rows : WestFast q) : hit644 q → hit662 q → hit692 q → False :=
  fun h644 h662 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban644_657_692 (_rows : WestFast q) : hit644 q → hit657 q → hit692 q → False :=
  fun h644 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban644_n641 (_rows : WestFast q) : hit644 q → ¬ hit641 q → False :=
  fun h644 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down641 h641)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban644_n642 (_rows : WestFast q) : hit644 q → ¬ hit642 q → False :=
  fun h644 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban643_664_765 (_rows : WestFast q) : hit643 q → hit664 q → hit765 q → False :=
  fun h643 h664 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up664 h664))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban642_774_816 (_rows : WestFast q) : hit642 q → hit774 q → hit816 q → False :=
  fun h642 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban642_688_816 (_rows : WestFast q) : hit642 q → hit688 q → hit816 q → False :=
  fun h642 h688 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up688 h688))) (Strict.weak (up816 h816))) (rowBound41 _rows)) rfl

theorem ban642_688_695_760 (_rows : WestFast q) : hit642 q → hit688 q → hit695 q → hit760 q → False :=
  fun h642 h688 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up688 h688))) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban642_664_704 (_rows : WestFast q) : hit642 q → hit664 q → hit704 q → False :=
  fun h642 h664 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up664 h664))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban641_757_814 (_rows : WestFast q) : hit641 q → hit757 q → hit814 q → False :=
  fun h641 h757 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up757 h757))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban641_757_813 (_rows : WestFast q) : hit641 q → hit757 q → hit813 q → False :=
  fun h641 h757 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up757 h757))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban641_757_803 (_rows : WestFast q) : hit641 q → hit757 q → hit803 q → False :=
  fun h641 h757 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up757 h757))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban641_692_719_811 (_rows : WestFast q) : hit641 q → hit692 q → hit719 q → hit811 q → False :=
  fun h641 h692 h719 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up692 h692))) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (rowBound128 _rows)) rfl

theorem ban641_692_699_757 (_rows : WestFast q) : hit641 q → hit692 q → hit699 q → hit757 q → False :=
  fun h641 h692 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up692 h692))) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban641_692_698_757 (_rows : WestFast q) : hit641 q → hit692 q → hit698 q → hit757 q → False :=
  fun h641 h692 h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up692 h692))) (Strict.weak (up698 h698))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban641_692_695_757 (_rows : WestFast q) : hit641 q → hit692 q → hit695 q → hit757 q → False :=
  fun h641 h692 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up692 h692))) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban641_691_757 (_rows : WestFast q) : hit641 q → hit691 q → hit757 q → False :=
  fun h641 h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up691 h691))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban641_690_757 (_rows : WestFast q) : hit641 q → hit690 q → hit757 q → False :=
  fun h641 h690 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban641_688 (_rows : WestFast q) : hit641 q → hit688 q → False :=
  fun h641 h688 => Strict.close (Strict.combine (up641 h641) (Strict.weak (up688 h688))) rfl

theorem ban641_687_757 (_rows : WestFast q) : hit641 q → hit687 q → hit757 q → False :=
  fun h641 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban641_685_805 (_rows : WestFast q) : hit641 q → hit685 q → hit805 q → False :=
  fun h641 h685 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up685 h685))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban641_681_689_807 (_rows : WestFast q) : hit641 q → hit681 q → hit689 q → hit807 q → False :=
  fun h641 h681 h689 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up681 h681))) (Strict.weak (up689 h689))) (Strict.weak (up807 h807))) rfl

theorem ban641_670_717_754_807 (_rows : WestFast q) : hit641 q → hit670 q → hit717 q → hit754 q → hit807 q → False :=
  fun h641 h670 h717 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up670 h670))) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban641_665_757 (_rows : WestFast q) : hit641 q → hit665 q → hit757 q → False :=
  fun h641 h665 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up665 h665))) (Strict.weak (up757 h757))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban640_811 (_rows : WestFast q) : hit640 q → hit811 q → False :=
  fun h640 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban640_760_793 (_rows : WestFast q) : hit640 q → hit760 q → hit793 q → False :=
  fun h640 h760 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up760 h760))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban640_757_797 (_rows : WestFast q) : hit640 q → hit757 q → hit797 q → False :=
  fun h640 h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up757 h757))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban640_722_793 (_rows : WestFast q) : hit640 q → hit722 q → hit793 q → False :=
  fun h640 h722 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up722 h722))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban640_699_757 (_rows : WestFast q) : hit640 q → hit699 q → hit757 q → False :=
  fun h640 h699 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up699 h699))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban640_695_757 (_rows : WestFast q) : hit640 q → hit695 q → hit757 q → False :=
  fun h640 h695 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up695 h695))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban640_692_735_757 (_rows : WestFast q) : hit640 q → hit692 q → hit735 q → hit757 q → False :=
  fun h640 h692 h735 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up692 h692))) (Strict.weak (up735 h735))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban640_692_734_757 (_rows : WestFast q) : hit640 q → hit692 q → hit734 q → hit757 q → False :=
  fun h640 h692 h734 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up692 h692))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban640_692_732 (_rows : WestFast q) : hit640 q → hit692 q → hit732 q → False :=
  fun h640 h692 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up692 h692))) (Strict.weak (up732 h732))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban640_692_731_757 (_rows : WestFast q) : hit640 q → hit692 q → hit731 q → hit757 q → False :=
  fun h640 h692 h731 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up692 h692))) (Strict.weak (up731 h731))) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban640_692_700 (_rows : WestFast q) : hit640 q → hit692 q → hit700 q → False :=
  fun h640 h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up692 h692))) (Strict.weak (up700 h700))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban640_692_696 (_rows : WestFast q) : hit640 q → hit692 q → hit696 q → False :=
  fun h640 h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up692 h692))) (Strict.weak (up696 h696))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban640_689_808 (_rows : WestFast q) : hit640 q → hit689 q → hit808 q → False :=
  fun h640 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban640_681_805 (_rows : WestFast q) : hit640 q → hit681 q → hit805 q → False :=
  fun h640 h681 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up681 h681))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban640_677 (_rows : WestFast q) : hit640 q → hit677 q → False :=
  fun h640 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up677 h677))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban640_670 (_rows : WestFast q) : hit640 q → hit670 q → False :=
  fun h640 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up670 h670))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban640_666 (_rows : WestFast q) : hit640 q → hit666 q → False :=
  fun h640 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up666 h666))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban640_664 (_rows : WestFast q) : hit640 q → hit664 q → False :=
  fun h640 h664 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up664 h664))) (rowBound132 _rows)) rfl

theorem ban640_662_692 (_rows : WestFast q) : hit640 q → hit662 q → hit692 q → False :=
  fun h640 h662 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up662 h662))) (Strict.weak (up692 h692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban640_657_678 (_rows : WestFast q) : hit640 q → hit657 q → hit678 q → False :=
  fun h640 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban640_n641 (_rows : WestFast q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban640_n642 (_rows : WestFast q) : hit640 q → ¬ hit642 q → False :=
  fun h640 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban639_804 (_rows : WestFast q) : hit639 q → hit804 q → False :=
  fun h639 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up804 h804))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban639_794 (_rows : WestFast q) : hit639 q → hit794 q → False :=
  fun h639 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up794 h794))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban639_774_816 (_rows : WestFast q) : hit639 q → hit774 q → hit816 q → False :=
  fun h639 h774 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up774 h774))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban639_765 (_rows : WestFast q) : hit639 q → hit765 q → False :=
  fun h639 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up765 h765))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban639_761_811 (_rows : WestFast q) : hit639 q → hit761 q → hit811 q → False :=
  fun h639 h761 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up761 h761))) (Strict.weak (up811 h811))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_761_808 (_rows : WestFast q) : hit639 q → hit761 q → hit808 q → False :=
  fun h639 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban639_761_805 (_rows : WestFast q) : hit639 q → hit761 q → hit805 q → False :=
  fun h639 h761 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up805 h805))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban639_760_811 (_rows : WestFast q) : hit639 q → hit760 q → hit811 q → False :=
  fun h639 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_760_783 (_rows : WestFast q) : hit639 q → hit760 q → hit783 q → False :=
  fun h639 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban639_760_774 (_rows : WestFast q) : hit639 q → hit760 q → hit774 q → False :=
  fun h639 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban639_758_811 (_rows : WestFast q) : hit639 q → hit758 q → hit811 q → False :=
  fun h639 h758 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up758 h758))) (Strict.weak (up811 h811))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban639_757 (_rows : WestFast q) : hit639 q → hit757 q → False :=
  fun h639 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up757 h757))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban639_754_805 (_rows : WestFast q) : hit639 q → hit754 q → hit805 q → False :=
  fun h639 h754 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up754 h754))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban639_713_759 (_rows : WestFast q) : hit639 q → hit713 q → hit759 q → False :=
  fun h639 h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up713 h713))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban639_692_760_807 (_rows : WestFast q) : hit639 q → hit692 q → hit760 q → hit807 q → False :=
  fun h639 h692 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban639_692_759_805 (_rows : WestFast q) : hit639 q → hit692 q → hit759 q → hit805 q → False :=
  fun h639 h692 h759 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up759 h759))) (Strict.weak (up805 h805))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban639_692_754_811 (_rows : WestFast q) : hit639 q → hit692 q → hit754 q → hit811 q → False :=
  fun h639 h692 h754 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up754 h754))) (Strict.weak (up811 h811))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban639_692_715_754_807 (_rows : WestFast q) : hit639 q → hit692 q → hit715 q → hit754 q → hit807 q → False :=
  fun h639 h692 h715 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban639_692_713_754_807 (_rows : WestFast q) : hit639 q → hit692 q → hit713 q → hit754 q → hit807 q → False :=
  fun h639 h692 h713 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban639_689_808 (_rows : WestFast q) : hit639 q → hit689 q → hit808 q → False :=
  fun h639 h689 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up689 h689))) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban639_689_754_807 (_rows : WestFast q) : hit639 q → hit689 q → hit754 q → hit807 q → False :=
  fun h639 h689 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban639_688_760 (_rows : WestFast q) : hit639 q → hit688 q → hit760 q → False :=
  fun h639 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban639_688_759 (_rows : WestFast q) : hit639 q → hit688 q → hit759 q → False :=
  fun h639 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban639_688_758 (_rows : WestFast q) : hit639 q → hit688 q → hit758 q → False :=
  fun h639 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban639_688_754_808 (_rows : WestFast q) : hit639 q → hit688 q → hit754 q → hit808 q → False :=
  fun h639 h688 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban639_688_697_761 (_rows : WestFast q) : hit639 q → hit688 q → hit697 q → hit761 q → False :=
  fun h639 h688 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up688 h688))) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban639_681_761_807 (_rows : WestFast q) : hit639 q → hit681 q → hit761 q → hit807 q → False :=
  fun h639 h681 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up681 h681))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban639_681_758_805 (_rows : WestFast q) : hit639 q → hit681 q → hit758 q → hit805 q → False :=
  fun h639 h681 h758 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up681 h681))) (Strict.weak (up758 h758))) (Strict.weak (up805 h805))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban639_677_786 (_rows : WestFast q) : hit639 q → hit677 q → hit786 q → False :=
  fun h639 h677 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up786 h786))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban639_677_784 (_rows : WestFast q) : hit639 q → hit677 q → hit784 q → False :=
  fun h639 h677 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up784 h784))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban639_677_759 (_rows : WestFast q) : hit639 q → hit677 q → hit759 q → False :=
  fun h639 h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_677_758 (_rows : WestFast q) : hit639 q → hit677 q → hit758 q → False :=
  fun h639 h677 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban639_677_754_787_807 (_rows : WestFast q) : hit639 q → hit677 q → hit754 q → hit787 q → hit807 q → False :=
  fun h639 h677 h754 h787 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up787 h787))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban639_677_754_780_807 (_rows : WestFast q) : hit639 q → hit677 q → hit754 q → hit780 q → hit807 q → False :=
  fun h639 h677 h754 h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban639_677_754_777 (_rows : WestFast q) : hit639 q → hit677 q → hit754 q → hit777 q → False :=
  fun h639 h677 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban639_677_719_773_807 (_rows : WestFast q) : hit639 q → hit677 q → hit719 q → hit773 q → hit807 q → False :=
  fun h639 h677 h719 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up677 h677))) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban639_671_688_754 (_rows : WestFast q) : hit639 q → hit671 q → hit688 q → hit754 q → False :=
  fun h639 h671 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up671 h671))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

