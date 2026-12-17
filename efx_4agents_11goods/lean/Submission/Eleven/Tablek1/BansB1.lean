import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban478_727 (_rows : Prices q) : hit478 q → hit727 q → False :=
  fun h478 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban477_727 (_rows : Prices q) : hit477 q → hit727 q → False :=
  fun h477 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound65 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban476_727 (_rows : Prices q) : hit476 q → hit727 q → False :=
  fun h476 h727 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up727 h727))) (rowBound108 _rows)) rfl

theorem ban475_727 (_rows : Prices q) : hit475 q → hit727 q → False :=
  fun h475 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban474_727 (_rows : Prices q) : hit474 q → hit727 q → False :=
  fun h474 h727 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up727 h727))) (rowBound104 _rows)) rfl

theorem ban473_747_757 (_rows : Prices q) : hit473 q → hit747 q → hit757 q → False :=
  fun h473 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) rfl

theorem ban473_746 (_rows : Prices q) : hit473 q → hit746 q → False :=
  fun h473 h746 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up746 h746))) (rowBound69 _rows)) rfl

theorem ban473_674_747_752 (_rows : Prices q) : hit473 q → hit674 q → hit747 q → hit752 q → False :=
  fun h473 h674 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound69 _rows)) rfl

theorem ban473_664_747_752 (_rows : Prices q) : hit473 q → hit664 q → hit747 q → hit752 q → False :=
  fun h473 h664 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound108 _rows)) rfl

theorem ban473_663_747_752 (_rows : Prices q) : hit473 q → hit663 q → hit747 q → hit752 q → False :=
  fun h473 h663 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up663 h663))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban470_746 (_rows : Prices q) : hit470 q → hit746 q → False :=
  fun h470 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound132 _rows)) rfl

theorem ban470_638_757 (_rows : Prices q) : hit470 q → hit638 q → hit757 q → False :=
  fun h470 h638 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up638 h638))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban470_638_674_752 (_rows : Prices q) : hit470 q → hit638 q → hit674 q → hit752 q → False :=
  fun h470 h638 h674 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up638 h638))) (Strict.weak (up674 h674))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban470_638_664_752 (_rows : Prices q) : hit470 q → hit638 q → hit664 q → hit752 q → False :=
  fun h470 h638 h664 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban470_638_663_752 (_rows : Prices q) : hit470 q → hit638 q → hit663 q → hit752 q → False :=
  fun h470 h638 h663 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up638 h638))) (Strict.weak (up663 h663))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban467_638 (_rows : Prices q) : hit467 q → hit638 q → False :=
  fun h467 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up638 h638))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban467_596_746 (_rows : Prices q) : hit467 q → hit596 q → hit746 q → False :=
  fun h467 h596 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up596 h596))) (Strict.weak (up746 h746))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban467_590 (_rows : Prices q) : hit467 q → hit590 q → False :=
  fun h467 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up590 h590))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban467_588_746 (_rows : Prices q) : hit467 q → hit588 q → hit746 q → False :=
  fun h467 h588 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up588 h588))) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban467_587 (_rows : Prices q) : hit467 q → hit587 q → False :=
  fun h467 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up587 h587))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban466_674_747_757 (_rows : Prices q) : hit466 q → hit674 q → hit747 q → hit757 q → False :=
  fun h466 h674 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) rfl

theorem ban466_674_747_752 (_rows : Prices q) : hit466 q → hit674 q → hit747 q → hit752 q → False :=
  fun h466 h674 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound69 _rows)) rfl

theorem ban466_674_746 (_rows : Prices q) : hit466 q → hit674 q → hit746 q → False :=
  fun h466 h674 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up674 h674))) (Strict.weak (up746 h746))) (rowBound69 _rows)) rfl

theorem ban466_672 (_rows : Prices q) : hit466 q → hit672 q → False :=
  fun h466 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up672 h672))) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban466_671 (_rows : Prices q) : hit466 q → hit671 q → False :=
  fun h466 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up671 h671))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban466_670 (_rows : Prices q) : hit466 q → hit670 q → False :=
  fun h466 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up670 h670))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban466_669 (_rows : Prices q) : hit466 q → hit669 q → False :=
  fun h466 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up669 h669))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban466_666 (_rows : Prices q) : hit466 q → hit666 q → False :=
  fun h466 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up666 h666))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban466_664_747_757 (_rows : Prices q) : hit466 q → hit664 q → hit747 q → hit757 q → False :=
  fun h466 h664 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban466_664_747_752 (_rows : Prices q) : hit466 q → hit664 q → hit747 q → hit752 q → False :=
  fun h466 h664 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban466_664_746 (_rows : Prices q) : hit466 q → hit664 q → hit746 q → False :=
  fun h466 h664 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up664 h664))) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban466_663_746 (_rows : Prices q) : hit466 q → hit663 q → hit746 q → False :=
  fun h466 h663 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up663 h663))) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban466_662 (_rows : Prices q) : hit466 q → hit662 q → False :=
  fun h466 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up662 h662))) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban466_661 (_rows : Prices q) : hit466 q → hit661 q → False :=
  fun h466 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up661 h661))) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban464_746 (_rows : Prices q) : hit464 q → hit746 q → False :=
  fun h464 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up746 h746))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban462_747_757 (_rows : Prices q) : hit462 q → hit747 q → hit757 q → False :=
  fun h462 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban462_747_752 (_rows : Prices q) : hit462 q → hit747 q → hit752 q → False :=
  fun h462 h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up747 h747))) (Strict.weak (up752 h752))) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound108 _rows)) rfl

theorem ban462_746 (_rows : Prices q) : hit462 q → hit746 q → False :=
  fun h462 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban461_746 (_rows : Prices q) : hit461 q → hit746 q → False :=
  fun h461 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up746 h746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban459_705 (_rows : Prices q) : hit459 q → hit705 q → False :=
  fun h459 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up705 h705))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban459_685 (_rows : Prices q) : hit459 q → hit685 q → False :=
  fun h459 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up685 h685))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_674_728 (_rows : Prices q) : hit459 q → hit674 q → hit728 q → False :=
  fun h459 h674 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up674 h674))) (Strict.weak (up728 h728))) (rowBound90 _rows)) rfl

theorem ban459_671_728 (_rows : Prices q) : hit459 q → hit671 q → hit728 q → False :=
  fun h459 h671 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up671 h671))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) rfl

theorem ban459_669_728 (_rows : Prices q) : hit459 q → hit669 q → hit728 q → False :=
  fun h459 h669 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up669 h669))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban459_666_728 (_rows : Prices q) : hit459 q → hit666 q → hit728 q → False :=
  fun h459 h666 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up666 h666))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban459_664_728 (_rows : Prices q) : hit459 q → hit664 q → hit728 q → False :=
  fun h459 h664 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_663_728 (_rows : Prices q) : hit459 q → hit663 q → hit728 q → False :=
  fun h459 h663 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up663 h663))) (Strict.weak (up728 h728))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban459_662_728 (_rows : Prices q) : hit459 q → hit662 q → hit728 q → False :=
  fun h459 h662 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up662 h662))) (Strict.weak (up728 h728))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban459_661_728 (_rows : Prices q) : hit459 q → hit661 q → hit728 q → False :=
  fun h459 h661 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up661 h661))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban459_596_730 (_rows : Prices q) : hit459 q → hit596 q → hit730 q → False :=
  fun h459 h596 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up596 h596))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_590_730 (_rows : Prices q) : hit459 q → hit590 q → hit730 q → False :=
  fun h459 h590 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up590 h590))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban459_588_730 (_rows : Prices q) : hit459 q → hit588 q → hit730 q → False :=
  fun h459 h588 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up588 h588))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban459_587_730 (_rows : Prices q) : hit459 q → hit587 q → hit730 q → False :=
  fun h459 h587 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_596 (_rows : Prices q) : hit458 q → hit596 q → False :=
  fun h458 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_595 (_rows : Prices q) : hit458 q → hit595 q → False :=
  fun h458 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_590 (_rows : Prices q) : hit458 q → hit590 q → False :=
  fun h458 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_588 (_rows : Prices q) : hit458 q → hit588 q → False :=
  fun h458 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban458_587 (_rows : Prices q) : hit458 q → hit587 q → False :=
  fun h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban457_730 (_rows : Prices q) : hit457 q → hit730 q → False :=
  fun h457 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban457_705 (_rows : Prices q) : hit457 q → hit705 q → False :=
  fun h457 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up705 h705))) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban457_674 (_rows : Prices q) : hit457 q → hit674 q → False :=
  fun h457 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up674 h674))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban457_671 (_rows : Prices q) : hit457 q → hit671 q → False :=
  fun h457 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up671 h671))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban457_670 (_rows : Prices q) : hit457 q → hit670 q → False :=
  fun h457 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up670 h670))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban457_669 (_rows : Prices q) : hit457 q → hit669 q → False :=
  fun h457 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban457_668 (_rows : Prices q) : hit457 q → hit668 q → False :=
  fun h457 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban457_666 (_rows : Prices q) : hit457 q → hit666 q → False :=
  fun h457 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up666 h666))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban457_664 (_rows : Prices q) : hit457 q → hit664 q → False :=
  fun h457 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up664 h664))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban457_663 (_rows : Prices q) : hit457 q → hit663 q → False :=
  fun h457 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up663 h663))) (rowBound120 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban457_662 (_rows : Prices q) : hit457 q → hit662 q → False :=
  fun h457 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up662 h662))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban457_661 (_rows : Prices q) : hit457 q → hit661 q → False :=
  fun h457 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up661 h661))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban454_730 (_rows : Prices q) : hit454 q → hit730 q → False :=
  fun h454 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up730 h730))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban454_728 (_rows : Prices q) : hit454 q → hit728 q → False :=
  fun h454 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up728 h728))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban454_705 (_rows : Prices q) : hit454 q → hit705 q → False :=
  fun h454 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up705 h705))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban454_503 (_rows : Prices q) : hit454 q → hit503 q → False :=
  fun h454 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up503 h503))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban452_705 (_rows : Prices q) : hit452 q → hit705 q → False :=
  fun h452 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up705 h705))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_685 (_rows : Prices q) : hit452 q → hit685 q → False :=
  fun h452 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up685 h685))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban452_674_728 (_rows : Prices q) : hit452 q → hit674 q → hit728 q → False :=
  fun h452 h674 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up674 h674))) (Strict.weak (up728 h728))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_671_728 (_rows : Prices q) : hit452 q → hit671 q → hit728 q → False :=
  fun h452 h671 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up671 h671))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) rfl

theorem ban452_669_728 (_rows : Prices q) : hit452 q → hit669 q → hit728 q → False :=
  fun h452 h669 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up669 h669))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban452_666_728 (_rows : Prices q) : hit452 q → hit666 q → hit728 q → False :=
  fun h452 h666 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up666 h666))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound71 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban452_664_728 (_rows : Prices q) : hit452 q → hit664 q → hit728 q → False :=
  fun h452 h664 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban452_663_728 (_rows : Prices q) : hit452 q → hit663 q → hit728 q → False :=
  fun h452 h663 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up663 h663))) (Strict.weak (up728 h728))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban452_662_728 (_rows : Prices q) : hit452 q → hit662 q → hit728 q → False :=
  fun h452 h662 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up662 h662))) (Strict.weak (up728 h728))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban452_661_728 (_rows : Prices q) : hit452 q → hit661 q → hit728 q → False :=
  fun h452 h661 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up661 h661))) (Strict.weak (up728 h728))) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban452_596_730 (_rows : Prices q) : hit452 q → hit596 q → hit730 q → False :=
  fun h452 h596 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up596 h596))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_595 (_rows : Prices q) : hit452 q → hit595 q → False :=
  fun h452 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up595 h595))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_590_730 (_rows : Prices q) : hit452 q → hit590 q → hit730 q → False :=
  fun h452 h590 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up590 h590))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_588_730 (_rows : Prices q) : hit452 q → hit588 q → hit730 q → False :=
  fun h452 h588 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up588 h588))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban452_587_730 (_rows : Prices q) : hit452 q → hit587 q → hit730 q → False :=
  fun h452 h587 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up587 h587))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban451_730 (_rows : Prices q) : hit451 q → hit730 q → False :=
  fun h451 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up730 h730))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban451_728 (_rows : Prices q) : hit451 q → hit728 q → False :=
  fun h451 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up728 h728))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban451_705 (_rows : Prices q) : hit451 q → hit705 q → False :=
  fun h451 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up705 h705))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban451_503 (_rows : Prices q) : hit451 q → hit503 q → False :=
  fun h451 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up503 h503))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban449_665 (_rows : Prices q) : hit449 q → hit665 q → False :=
  fun h449 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up665 h665))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban448_665 (_rows : Prices q) : hit448 q → hit665 q → False :=
  fun h448 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up665 h665))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban447_755 (_rows : Prices q) : hit447 q → hit755 q → False :=
  fun h447 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban447_595 (_rows : Prices q) : hit447 q → hit595 q → False :=
  fun h447 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up595 h595))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban447_553 (_rows : Prices q) : hit447 q → hit553 q → False :=
  fun h447 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban446_665 (_rows : Prices q) : hit446 q → hit665 q → False :=
  fun h446 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up665 h665))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban443_665 (_rows : Prices q) : hit443 q → hit665 q → False :=
  fun h443 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban441_665 (_rows : Prices q) : hit441 q → hit665 q → False :=
  fun h441 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban440_665 (_rows : Prices q) : hit440 q → hit665 q → False :=
  fun h440 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban438_556 (_rows : Prices q) : hit438 q → hit556 q → False :=
  fun h438 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up556 h556))) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban430_556 (_rows : Prices q) : hit430 q → hit556 q → False :=
  fun h430 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban427_674_719 (_rows : Prices q) : hit427 q → hit674 q → hit719 q → False :=
  fun h427 h674 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up674 h674))) (Strict.weak (up719 h719))) (rowBound90 _rows)) rfl

theorem ban427_670_728 (_rows : Prices q) : hit427 q → hit670 q → hit728 q → False :=
  fun h427 h670 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up670 h670))) (Strict.weak (up728 h728))) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban427_668_747 (_rows : Prices q) : hit427 q → hit668 q → hit747 q → False :=
  fun h427 h668 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up668 h668))) (Strict.weak (up747 h747))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban427_668_728 (_rows : Prices q) : hit427 q → hit668 q → hit728 q → False :=
  fun h427 h668 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up668 h668))) (Strict.weak (up728 h728))) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban427_667 (_rows : Prices q) : hit427 q → hit667 q → False :=
  fun h427 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up667 h667))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban427_666_747 (_rows : Prices q) : hit427 q → hit666 q → hit747 q → False :=
  fun h427 h666 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up666 h666))) (Strict.weak (up747 h747))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban427_665 (_rows : Prices q) : hit427 q → hit665 q → False :=
  fun h427 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up665 h665))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban427_664_719 (_rows : Prices q) : hit427 q → hit664 q → hit719 q → False :=
  fun h427 h664 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up664 h664))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound127 _rows)) (rowBound73 _rows)) rfl

theorem ban427_662_719 (_rows : Prices q) : hit427 q → hit662 q → hit719 q → False :=
  fun h427 h662 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up662 h662))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban427_654 (_rows : Prices q) : hit427 q → hit654 q → False :=
  fun h427 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up654 h654))) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban427_652 (_rows : Prices q) : hit427 q → hit652 q → False :=
  fun h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up652 h652))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban427_560 (_rows : Prices q) : hit427 q → hit560 q → False :=
  fun h427 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up560 h560))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban427_556 (_rows : Prices q) : hit427 q → hit556 q → False :=
  fun h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up556 h556))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban426_757 (_rows : Prices q) : hit426 q → hit757 q → False :=
  fun h426 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) rfl

theorem ban426_713 (_rows : Prices q) : hit426 q → hit713 q → False :=
  fun h426 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban426_665 (_rows : Prices q) : hit426 q → hit665 q → False :=
  fun h426 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up665 h665))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban426_607 (_rows : Prices q) : hit426 q → hit607 q → False :=
  fun h426 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up607 h607))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban426_606 (_rows : Prices q) : hit426 q → hit606 q → False :=
  fun h426 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up606 h606))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban426_601 (_rows : Prices q) : hit426 q → hit601 q → False :=
  fun h426 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban426_599 (_rows : Prices q) : hit426 q → hit599 q → False :=
  fun h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up599 h599))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban426_598 (_rows : Prices q) : hit426 q → hit598 q → False :=
  fun h426 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up598 h598))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban426_560 (_rows : Prices q) : hit426 q → hit560 q → False :=
  fun h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban426_432 (_rows : Prices q) : hit426 q → hit432 q → False :=
  fun h426 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up432 h432))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban426_429 (_rows : Prices q) : hit426 q → hit429 q → False :=
  fun h426 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up429 h429))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_757 (_rows : Prices q) : hit425 q → hit757 q → False :=
  fun h425 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up757 h757))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) rfl

theorem ban425_755 (_rows : Prices q) : hit425 q → hit755 q → False :=
  fun h425 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban425_708 (_rows : Prices q) : hit425 q → hit708 q → False :=
  fun h425 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up708 h708))) (rowBound69 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban425_703 (_rows : Prices q) : hit425 q → hit703 q → False :=
  fun h425 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up703 h703))) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban425_605 (_rows : Prices q) : hit425 q → hit605 q → False :=
  fun h425 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up605 h605))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban425_596 (_rows : Prices q) : hit425 q → hit596 q → False :=
  fun h425 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_595 (_rows : Prices q) : hit425 q → hit595 q → False :=
  fun h425 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_594 (_rows : Prices q) : hit425 q → hit594 q → False :=
  fun h425 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up594 h594))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_590 (_rows : Prices q) : hit425 q → hit590 q → False :=
  fun h425 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_588 (_rows : Prices q) : hit425 q → hit588 q → False :=
  fun h425 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_587 (_rows : Prices q) : hit425 q → hit587 q → False :=
  fun h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban425_553 (_rows : Prices q) : hit425 q → hit553 q → False :=
  fun h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban424_703 (_rows : Prices q) : hit424 q → hit703 q → False :=
  fun h424 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up703 h703))) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban424_674 (_rows : Prices q) : hit424 q → hit674 q → False :=
  fun h424 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up674 h674))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban424_673 (_rows : Prices q) : hit424 q → hit673 q → False :=
  fun h424 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up673 h673))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban424_672 (_rows : Prices q) : hit424 q → hit672 q → False :=
  fun h424 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up672 h672))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban424_671 (_rows : Prices q) : hit424 q → hit671 q → False :=
  fun h424 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up671 h671))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban424_670 (_rows : Prices q) : hit424 q → hit670 q → False :=
  fun h424 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up670 h670))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban424_669 (_rows : Prices q) : hit424 q → hit669 q → False :=
  fun h424 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban424_668 (_rows : Prices q) : hit424 q → hit668 q → False :=
  fun h424 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up668 h668))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban424_667 (_rows : Prices q) : hit424 q → hit667 q → False :=
  fun h424 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up667 h667))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban424_666 (_rows : Prices q) : hit424 q → hit666 q → False :=
  fun h424 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up666 h666))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban424_665 (_rows : Prices q) : hit424 q → hit665 q → False :=
  fun h424 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up665 h665))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban424_664 (_rows : Prices q) : hit424 q → hit664 q → False :=
  fun h424 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up664 h664))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban424_663 (_rows : Prices q) : hit424 q → hit663 q → False :=
  fun h424 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban424_662 (_rows : Prices q) : hit424 q → hit662 q → False :=
  fun h424 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up662 h662))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban424_661 (_rows : Prices q) : hit424 q → hit661 q → False :=
  fun h424 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up661 h661))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban424_553 (_rows : Prices q) : hit424 q → hit553 q → False :=
  fun h424 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban420_755 (_rows : Prices q) : hit420 q → hit755 q → False :=
  fun h420 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban420_553 (_rows : Prices q) : hit420 q → hit553 q → False :=
  fun h420 h553 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up553 h553))) (rowBound90 _rows)) rfl

theorem ban420_426 (_rows : Prices q) : hit420 q → hit426 q → False :=
  fun h420 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban419_755 (_rows : Prices q) : hit419 q → hit755 q → False :=
  fun h419 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban419_553 (_rows : Prices q) : hit419 q → hit553 q → False :=
  fun h419 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up553 h553))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban419_426 (_rows : Prices q) : hit419 q → hit426 q → False :=
  fun h419 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban418_755 (_rows : Prices q) : hit418 q → hit755 q → False :=
  fun h418 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban418_553 (_rows : Prices q) : hit418 q → hit553 q → False :=
  fun h418 h553 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up553 h553))) (rowBound84 _rows)) rfl

theorem ban418_426 (_rows : Prices q) : hit418 q → hit426 q → False :=
  fun h418 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban417_755 (_rows : Prices q) : hit417 q → hit755 q → False :=
  fun h417 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban417_553 (_rows : Prices q) : hit417 q → hit553 q → False :=
  fun h417 h553 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up553 h553))) (rowBound83 _rows)) rfl

theorem ban417_426 (_rows : Prices q) : hit417 q → hit426 q → False :=
  fun h417 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban416_755 (_rows : Prices q) : hit416 q → hit755 q → False :=
  fun h416 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban416_553 (_rows : Prices q) : hit416 q → hit553 q → False :=
  fun h416 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban416_426 (_rows : Prices q) : hit416 q → hit426 q → False :=
  fun h416 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up426 h426))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban414_755 (_rows : Prices q) : hit414 q → hit755 q → False :=
  fun h414 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban414_553 (_rows : Prices q) : hit414 q → hit553 q → False :=
  fun h414 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban414_426 (_rows : Prices q) : hit414 q → hit426 q → False :=
  fun h414 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban413_755 (_rows : Prices q) : hit413 q → hit755 q → False :=
  fun h413 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban413_553 (_rows : Prices q) : hit413 q → hit553 q → False :=
  fun h413 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban413_426 (_rows : Prices q) : hit413 q → hit426 q → False :=
  fun h413 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban412_755 (_rows : Prices q) : hit412 q → hit755 q → False :=
  fun h412 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban412_553 (_rows : Prices q) : hit412 q → hit553 q → False :=
  fun h412 h553 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up553 h553))) (rowBound71 _rows)) rfl

theorem ban407_755 (_rows : Prices q) : hit407 q → hit755 q → False :=
  fun h407 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban407_553 (_rows : Prices q) : hit407 q → hit553 q → False :=
  fun h407 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up553 h553))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban406_755 (_rows : Prices q) : hit406 q → hit755 q → False :=
  fun h406 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban406_553 (_rows : Prices q) : hit406 q → hit553 q → False :=
  fun h406 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up553 h553))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban405_553 (_rows : Prices q) : hit405 q → hit553 q → False :=
  fun h405 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban405_427 (_rows : Prices q) : hit405 q → hit427 q → False :=
  fun h405 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban405_426 (_rows : Prices q) : hit405 q → hit426 q → False :=
  fun h405 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up426 h426))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban405_425 (_rows : Prices q) : hit405 q → hit425 q → False :=
  fun h405 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban405_424 (_rows : Prices q) : hit405 q → hit424 q → False :=
  fun h405 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up424 h424))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban404_438 (_rows : Prices q) : hit404 q → hit438 q → False :=
  fun h404 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up438 h438))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban404_432 (_rows : Prices q) : hit404 q → hit432 q → False :=
  fun h404 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up432 h432))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_430 (_rows : Prices q) : hit404 q → hit430 q → False :=
  fun h404 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up430 h430))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_429 (_rows : Prices q) : hit404 q → hit429 q → False :=
  fun h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_427 (_rows : Prices q) : hit404 q → hit427 q → False :=
  fun h404 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban404_426 (_rows : Prices q) : hit404 q → hit426 q → False :=
  fun h404 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban403_754 (_rows : Prices q) : hit403 q → hit754 q → False :=
  fun h403 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban403_713 (_rows : Prices q) : hit403 q → hit713 q → False :=
  fun h403 h713 => Strict.close (Strict.combine (up403 h403) (Strict.weak (up713 h713))) rfl

theorem ban403_552 (_rows : Prices q) : hit403 q → hit552 q → False :=
  fun h403 h552 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up552 h552))) (rowBound90 _rows)) rfl

theorem ban403_447 (_rows : Prices q) : hit403 q → hit447 q → False :=
  fun h403 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban403_425 (_rows : Prices q) : hit403 q → hit425 q → False :=
  fun h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban402_754 (_rows : Prices q) : hit402 q → hit754 q → False :=
  fun h402 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban402_713 (_rows : Prices q) : hit402 q → hit713 q → False :=
  fun h402 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban402_552 (_rows : Prices q) : hit402 q → hit552 q → False :=
  fun h402 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban402_447 (_rows : Prices q) : hit402 q → hit447 q → False :=
  fun h402 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban402_425 (_rows : Prices q) : hit402 q → hit425 q → False :=
  fun h402 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban401_754 (_rows : Prices q) : hit401 q → hit754 q → False :=
  fun h401 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban401_713 (_rows : Prices q) : hit401 q → hit713 q → False :=
  fun h401 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up713 h713))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban401_552 (_rows : Prices q) : hit401 q → hit552 q → False :=
  fun h401 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up552 h552))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban401_425 (_rows : Prices q) : hit401 q → hit425 q → False :=
  fun h401 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban400_754 (_rows : Prices q) : hit400 q → hit754 q → False :=
  fun h400 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban400_713 (_rows : Prices q) : hit400 q → hit713 q → False :=
  fun h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up713 h713))) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban400_553 (_rows : Prices q) : hit400 q → hit553 q → False :=
  fun h400 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up553 h553))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban400_552 (_rows : Prices q) : hit400 q → hit552 q → False :=
  fun h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban400_447 (_rows : Prices q) : hit400 q → hit447 q → False :=
  fun h400 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban400_425 (_rows : Prices q) : hit400 q → hit425 q → False :=
  fun h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban399_754 (_rows : Prices q) : hit399 q → hit754 q → False :=
  fun h399 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up754 h754))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban399_713 (_rows : Prices q) : hit399 q → hit713 q → False :=
  fun h399 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban399_552 (_rows : Prices q) : hit399 q → hit552 q → False :=
  fun h399 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban399_425 (_rows : Prices q) : hit399 q → hit425 q → False :=
  fun h399 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban397_754 (_rows : Prices q) : hit397 q → hit754 q → False :=
  fun h397 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban397_713 (_rows : Prices q) : hit397 q → hit713 q → False :=
  fun h397 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban397_552 (_rows : Prices q) : hit397 q → hit552 q → False :=
  fun h397 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban397_425 (_rows : Prices q) : hit397 q → hit425 q → False :=
  fun h397 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban396_754 (_rows : Prices q) : hit396 q → hit754 q → False :=
  fun h396 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban396_713 (_rows : Prices q) : hit396 q → hit713 q → False :=
  fun h396 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban396_552 (_rows : Prices q) : hit396 q → hit552 q → False :=
  fun h396 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban396_425 (_rows : Prices q) : hit396 q → hit425 q → False :=
  fun h396 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban395_713 (_rows : Prices q) : hit395 q → hit713 q → False :=
  fun h395 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up713 h713))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban395_552 (_rows : Prices q) : hit395 q → hit552 q → False :=
  fun h395 h552 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up552 h552))) (rowBound71 _rows)) rfl

theorem ban395_425 (_rows : Prices q) : hit395 q → hit425 q → False :=
  fun h395 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban390_713 (_rows : Prices q) : hit390 q → hit713 q → False :=
  fun h390 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up713 h713))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban390_552 (_rows : Prices q) : hit390 q → hit552 q → False :=
  fun h390 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up552 h552))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban390_425 (_rows : Prices q) : hit390 q → hit425 q → False :=
  fun h390 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban389_713 (_rows : Prices q) : hit389 q → hit713 q → False :=
  fun h389 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up713 h713))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban389_552 (_rows : Prices q) : hit389 q → hit552 q → False :=
  fun h389 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up552 h552))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban389_425 (_rows : Prices q) : hit389 q → hit425 q → False :=
  fun h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban388_713 (_rows : Prices q) : hit388 q → hit713 q → False :=
  fun h388 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban388_552 (_rows : Prices q) : hit388 q → hit552 q → False :=
  fun h388 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban388_427 (_rows : Prices q) : hit388 q → hit427 q → False :=
  fun h388 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban388_425 (_rows : Prices q) : hit388 q → hit425 q → False :=
  fun h388 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban388_419 (_rows : Prices q) : hit388 q → hit419 q → False :=
  fun h388 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up419 h419))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban387_552 (_rows : Prices q) : hit387 q → hit552 q → False :=
  fun h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up552 h552))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban386_552 (_rows : Prices q) : hit386 q → hit552 q → False :=
  fun h386 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up552 h552))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban385_552 (_rows : Prices q) : hit385 q → hit552 q → False :=
  fun h385 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up552 h552))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban385_438 (_rows : Prices q) : hit385 q → hit438 q → False :=
  fun h385 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up438 h438))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban385_430 (_rows : Prices q) : hit385 q → hit430 q → False :=
  fun h385 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up430 h430))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban385_427 (_rows : Prices q) : hit385 q → hit427 q → False :=
  fun h385 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban385_425 (_rows : Prices q) : hit385 q → hit425 q → False :=
  fun h385 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban376_607 (_rows : Prices q) : hit376 q → hit607 q → False :=
  fun h376 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up607 h607))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban376_605 (_rows : Prices q) : hit376 q → hit605 q → False :=
  fun h376 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up605 h605))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban376_601 (_rows : Prices q) : hit376 q → hit601 q → False :=
  fun h376 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban376_599 (_rows : Prices q) : hit376 q → hit599 q → False :=
  fun h376 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban376_598 (_rows : Prices q) : hit376 q → hit598 q → False :=
  fun h376 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up598 h598))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban375_596 (_rows : Prices q) : hit375 q → hit596 q → False :=
  fun h375 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban375_595 (_rows : Prices q) : hit375 q → hit595 q → False :=
  fun h375 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban375_590 (_rows : Prices q) : hit375 q → hit590 q → False :=
  fun h375 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up590 h590))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban375_588 (_rows : Prices q) : hit375 q → hit588 q → False :=
  fun h375 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up588 h588))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban375_587 (_rows : Prices q) : hit375 q → hit587 q → False :=
  fun h375 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban365_755 (_rows : Prices q) : hit365 q → hit755 q → False :=
  fun h365 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up755 h755))) (rowBound122 _rows)) (rowBound68 _rows)) rfl

theorem ban365_754 (_rows : Prices q) : hit365 q → hit754 q → False :=
  fun h365 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up754 h754))) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem ban365_605 (_rows : Prices q) : hit365 q → hit605 q → False :=
  fun h365 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up605 h605))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban365_594 (_rows : Prices q) : hit365 q → hit594 q → False :=
  fun h365 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up594 h594))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban365_556 (_rows : Prices q) : hit365 q → hit556 q → False :=
  fun h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up556 h556))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban365_518_553 (_rows : Prices q) : hit365 q → hit518 q → hit553 q → False :=
  fun h365 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban365_510 (_rows : Prices q) : hit365 q → hit510 q → False :=
  fun h365 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up510 h510))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban365_506 (_rows : Prices q) : hit365 q → hit506 q → False :=
  fun h365 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up506 h506))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban365_503 (_rows : Prices q) : hit365 q → hit503 q → False :=
  fun h365 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up503 h503))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban365_502 (_rows : Prices q) : hit365 q → hit502 q → False :=
  fun h365 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up502 h502))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban365_500 (_rows : Prices q) : hit365 q → hit500 q → False :=
  fun h365 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up500 h500))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban365_499 (_rows : Prices q) : hit365 q → hit499 q → False :=
  fun h365 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up499 h499))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban365_497 (_rows : Prices q) : hit365 q → hit497 q → False :=
  fun h365 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up497 h497))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban365_496 (_rows : Prices q) : hit365 q → hit496 q → False :=
  fun h365 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up496 h496))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban365_495 (_rows : Prices q) : hit365 q → hit495 q → False :=
  fun h365 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up495 h495))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban365_492 (_rows : Prices q) : hit365 q → hit492 q → False :=
  fun h365 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban365_490 (_rows : Prices q) : hit365 q → hit490 q → False :=
  fun h365 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up490 h490))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban365_489 (_rows : Prices q) : hit365 q → hit489 q → False :=
  fun h365 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up489 h489))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban365_447 (_rows : Prices q) : hit365 q → hit447 q → False :=
  fun h365 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up447 h447))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban365_427 (_rows : Prices q) : hit365 q → hit427 q → False :=
  fun h365 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban365_426 (_rows : Prices q) : hit365 q → hit426 q → False :=
  fun h365 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up426 h426))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban365_424 (_rows : Prices q) : hit365 q → hit424 q → False :=
  fun h365 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up424 h424))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban365_404 (_rows : Prices q) : hit365 q → hit404 q → False :=
  fun h365 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up404 h404))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban359_449 (_rows : Prices q) : hit359 q → hit449 q → False :=
  fun h359 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up449 h449))) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban359_448 (_rows : Prices q) : hit359 q → hit448 q → False :=
  fun h359 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up448 h448))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban359_447 (_rows : Prices q) : hit359 q → hit447 q → False :=
  fun h359 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban359_446 (_rows : Prices q) : hit359 q → hit446 q → False :=
  fun h359 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up446 h446))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban359_443 (_rows : Prices q) : hit359 q → hit443 q → False :=
  fun h359 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up443 h443))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban359_441 (_rows : Prices q) : hit359 q → hit441 q → False :=
  fun h359 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up441 h441))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban359_440 (_rows : Prices q) : hit359 q → hit440 q → False :=
  fun h359 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up440 h440))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban351_747 (_rows : Prices q) : hit351 q → hit747 q → False :=
  fun h351 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban351_629 (_rows : Prices q) : hit351 q → hit629 q → False :=
  fun h351 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up629 h629))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban351_628 (_rows : Prices q) : hit351 q → hit628 q → False :=
  fun h351 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up628 h628))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban351_627 (_rows : Prices q) : hit351 q → hit627 q → False :=
  fun h351 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up627 h627))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_626 (_rows : Prices q) : hit351 q → hit626 q → False :=
  fun h351 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up626 h626))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_623 (_rows : Prices q) : hit351 q → hit623 q → False :=
  fun h351 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_622 (_rows : Prices q) : hit351 q → hit622 q → False :=
  fun h351 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up622 h622))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban351_620 (_rows : Prices q) : hit351 q → hit620 q → False :=
  fun h351 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up620 h620))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_518_596 (_rows : Prices q) : hit351 q → hit518 q → hit596 q → False :=
  fun h351 h518 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up518 h518))) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_518_590 (_rows : Prices q) : hit351 q → hit518 q → hit590 q → False :=
  fun h351 h518 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_518_588 (_rows : Prices q) : hit351 q → hit518 q → hit588 q → False :=
  fun h351 h518 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up518 h518))) (Strict.weak (up588 h588))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban351_518_587 (_rows : Prices q) : hit351 q → hit518 q → hit587 q → False :=
  fun h351 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_518_553 (_rows : Prices q) : hit351 q → hit518 q → hit553 q → False :=
  fun h351 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_517_630 (_rows : Prices q) : hit351 q → hit517 q → hit630 q → False :=
  fun h351 h517 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_517_596 (_rows : Prices q) : hit351 q → hit517 q → hit596 q → False :=
  fun h351 h517 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up517 h517))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_516 (_rows : Prices q) : hit351 q → hit516 q → False :=
  fun h351 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban351_515 (_rows : Prices q) : hit351 q → hit515 q → False :=
  fun h351 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up515 h515))) (rowBound66 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban351_514 (_rows : Prices q) : hit351 q → hit514 q → False :=
  fun h351 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up514 h514))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_513 (_rows : Prices q) : hit351 q → hit513 q → False :=
  fun h351 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up513 h513))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_512 (_rows : Prices q) : hit351 q → hit512 q → False :=
  fun h351 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up512 h512))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_511 (_rows : Prices q) : hit351 q → hit511 q → False :=
  fun h351 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up511 h511))) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_510 (_rows : Prices q) : hit351 q → hit510 q → False :=
  fun h351 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up510 h510))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban351_506 (_rows : Prices q) : hit351 q → hit506 q → False :=
  fun h351 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up506 h506))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban351_503 (_rows : Prices q) : hit351 q → hit503 q → False :=
  fun h351 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up503 h503))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban351_502 (_rows : Prices q) : hit351 q → hit502 q → False :=
  fun h351 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up502 h502))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban351_500 (_rows : Prices q) : hit351 q → hit500 q → False :=
  fun h351 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up500 h500))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban351_499 (_rows : Prices q) : hit351 q → hit499 q → False :=
  fun h351 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up499 h499))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban350_548 (_rows : Prices q) : hit350 q → hit548 q → False :=
  fun h350 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up548 h548))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban350_547 (_rows : Prices q) : hit350 q → hit547 q → False :=
  fun h350 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up547 h547))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban350_546 (_rows : Prices q) : hit350 q → hit546 q → False :=
  fun h350 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up546 h546))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban350_545 (_rows : Prices q) : hit350 q → hit545 q → False :=
  fun h350 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up545 h545))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban350_544 (_rows : Prices q) : hit350 q → hit544 q → False :=
  fun h350 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up544 h544))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban350_543 (_rows : Prices q) : hit350 q → hit543 q → False :=
  fun h350 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up543 h543))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban350_542 (_rows : Prices q) : hit350 q → hit542 q → False :=
  fun h350 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban350_541 (_rows : Prices q) : hit350 q → hit541 q → False :=
  fun h350 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up541 h541))) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban350_540 (_rows : Prices q) : hit350 q → hit540 q → False :=
  fun h350 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up540 h540))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban350_539 (_rows : Prices q) : hit350 q → hit539 q → False :=
  fun h350 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up539 h539))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban350_538 (_rows : Prices q) : hit350 q → hit538 q → False :=
  fun h350 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up538 h538))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban350_537 (_rows : Prices q) : hit350 q → hit537 q → False :=
  fun h350 h537 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up537 h537))) (rowBound93 _rows)) rfl

theorem ban350_536 (_rows : Prices q) : hit350 q → hit536 q → False :=
  fun h350 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up536 h536))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban350_535 (_rows : Prices q) : hit350 q → hit535 q → False :=
  fun h350 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up535 h535))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban350_518_553 (_rows : Prices q) : hit350 q → hit518 q → hit553 q → False :=
  fun h350 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban350_510 (_rows : Prices q) : hit350 q → hit510 q → False :=
  fun h350 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up510 h510))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban350_500 (_rows : Prices q) : hit350 q → hit500 q → False :=
  fun h350 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up500 h500))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban349_553 (_rows : Prices q) : hit349 q → hit553 q → False :=
  fun h349 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban349_534 (_rows : Prices q) : hit349 q → hit534 q → False :=
  fun h349 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up534 h534))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban349_533 (_rows : Prices q) : hit349 q → hit533 q → False :=
  fun h349 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up533 h533))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban349_532 (_rows : Prices q) : hit349 q → hit532 q → False :=
  fun h349 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up532 h532))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban349_531 (_rows : Prices q) : hit349 q → hit531 q → False :=
  fun h349 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up531 h531))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban349_530 (_rows : Prices q) : hit349 q → hit530 q → False :=
  fun h349 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up530 h530))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban349_529 (_rows : Prices q) : hit349 q → hit529 q → False :=
  fun h349 h529 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up529 h529))) (rowBound65 _rows)) rfl

theorem ban349_528 (_rows : Prices q) : hit349 q → hit528 q → False :=
  fun h349 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up528 h528))) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban349_527 (_rows : Prices q) : hit349 q → hit527 q → False :=
  fun h349 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up527 h527))) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban349_526 (_rows : Prices q) : hit349 q → hit526 q → False :=
  fun h349 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up526 h526))) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban349_525 (_rows : Prices q) : hit349 q → hit525 q → False :=
  fun h349 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up525 h525))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban349_524 (_rows : Prices q) : hit349 q → hit524 q → False :=
  fun h349 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up524 h524))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban349_523 (_rows : Prices q) : hit349 q → hit523 q → False :=
  fun h349 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up523 h523))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban349_522 (_rows : Prices q) : hit349 q → hit522 q → False :=
  fun h349 h522 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up522 h522))) (rowBound91 _rows)) rfl

theorem ban349_521 (_rows : Prices q) : hit349 q → hit521 q → False :=
  fun h349 h521 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up521 h521))) (rowBound93 _rows)) rfl

theorem ban349_520 (_rows : Prices q) : hit349 q → hit520 q → False :=
  fun h349 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban349_519 (_rows : Prices q) : hit349 q → hit519 q → False :=
  fun h349 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up519 h519))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban349_510 (_rows : Prices q) : hit349 q → hit510 q → False :=
  fun h349 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up510 h510))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban349_506 (_rows : Prices q) : hit349 q → hit506 q → False :=
  fun h349 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up506 h506))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban349_500 (_rows : Prices q) : hit349 q → hit500 q → False :=
  fun h349 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up500 h500))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban349_499 (_rows : Prices q) : hit349 q → hit499 q → False :=
  fun h349 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up499 h499))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban348_427 (_rows : Prices q) : hit348 q → hit427 q → False :=
  fun h348 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up427 h427))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_629 (_rows : Prices q) : hit346 q → hit629 q → False :=
  fun h346 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up629 h629))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban346_628 (_rows : Prices q) : hit346 q → hit628 q → False :=
  fun h346 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up628 h628))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban346_627 (_rows : Prices q) : hit346 q → hit627 q → False :=
  fun h346 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up627 h627))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban346_626 (_rows : Prices q) : hit346 q → hit626 q → False :=
  fun h346 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up626 h626))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_625 (_rows : Prices q) : hit346 q → hit625 q → False :=
  fun h346 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up625 h625))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban346_622 (_rows : Prices q) : hit346 q → hit622 q → False :=
  fun h346 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up622 h622))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban346_621 (_rows : Prices q) : hit346 q → hit621 q → False :=
  fun h346 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up621 h621))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban346_620 (_rows : Prices q) : hit346 q → hit620 q → False :=
  fun h346 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up620 h620))) (rowBound66 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_427_630 (_rows : Prices q) : hit346 q → hit427 q → hit630 q → False :=
  fun h346 h427 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up427 h427))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_515_663 (_rows : Prices q) : hit345 q → hit515 q → hit663 q → False :=
  fun h345 h515 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up515 h515))) (Strict.weak (up663 h663))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban345_515_661 (_rows : Prices q) : hit345 q → hit515 q → hit661 q → False :=
  fun h345 h515 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up515 h515))) (Strict.weak (up661 h661))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban345_514 (_rows : Prices q) : hit345 q → hit514 q → False :=
  fun h345 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up514 h514))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban345_513 (_rows : Prices q) : hit345 q → hit513 q → False :=
  fun h345 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up513 h513))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban345_511 (_rows : Prices q) : hit345 q → hit511 q → False :=
  fun h345 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up511 h511))) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_757 (_rows : Prices q) : hit345 q → hit459 q → hit757 q → False :=
  fun h345 h459 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up459 h459))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban345_459_674 (_rows : Prices q) : hit345 q → hit459 q → hit674 q → False :=
  fun h345 h459 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up459 h459))) (Strict.weak (up674 h674))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_671 (_rows : Prices q) : hit345 q → hit459 q → hit671 q → False :=
  fun h345 h459 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_670 (_rows : Prices q) : hit345 q → hit459 q → hit670 q → False :=
  fun h345 h459 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_669 (_rows : Prices q) : hit345 q → hit459 q → hit669 q → False :=
  fun h345 h459 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban345_459_666 (_rows : Prices q) : hit345 q → hit459 q → hit666 q → False :=
  fun h345 h459 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_664 (_rows : Prices q) : hit345 q → hit459 q → hit664 q → False :=
  fun h345 h459 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up664 h664))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_459_662 (_rows : Prices q) : hit345 q → hit459 q → hit662 q → False :=
  fun h345 h459 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up662 h662))) (rowBound66 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban345_454 (_rows : Prices q) : hit345 q → hit454 q → False :=
  fun h345 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up454 h454))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_757 (_rows : Prices q) : hit345 q → hit452 q → hit757 q → False :=
  fun h345 h452 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up452 h452))) (Strict.weak (up757 h757))) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban345_452_674 (_rows : Prices q) : hit345 q → hit452 q → hit674 q → False :=
  fun h345 h452 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up452 h452))) (Strict.weak (up674 h674))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_671 (_rows : Prices q) : hit345 q → hit452 q → hit671 q → False :=
  fun h345 h452 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_670 (_rows : Prices q) : hit345 q → hit452 q → hit670 q → False :=
  fun h345 h452 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up670 h670))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_669 (_rows : Prices q) : hit345 q → hit452 q → hit669 q → False :=
  fun h345 h452 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_666 (_rows : Prices q) : hit345 q → hit452 q → hit666 q → False :=
  fun h345 h452 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up666 h666))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_664 (_rows : Prices q) : hit345 q → hit452 q → hit664 q → False :=
  fun h345 h452 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up664 h664))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_662 (_rows : Prices q) : hit345 q → hit452 q → hit662 q → False :=
  fun h345 h452 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up452 h452))) (Strict.weak (up662 h662))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban345_452_661 (_rows : Prices q) : hit345 q → hit452 q → hit661 q → False :=
  fun h345 h452 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up661 h661))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_451 (_rows : Prices q) : hit345 q → hit451 q → False :=
  fun h345 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up451 h451))) (rowBound120 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban345_427_668 (_rows : Prices q) : hit345 q → hit427 q → hit668 q → False :=
  fun h345 h427 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up427 h427))) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_427_518_661 (_rows : Prices q) : hit345 q → hit427 q → hit518 q → hit661 q → False :=
  fun h345 h427 h518 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (Strict.weak (up661 h661))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_487 (_rows : Prices q) : hit344 q → hit487 q → False :=
  fun h344 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up487 h487))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban344_486 (_rows : Prices q) : hit344 q → hit486 q → False :=
  fun h344 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up486 h486))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_485 (_rows : Prices q) : hit344 q → hit485 q → False :=
  fun h344 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up485 h485))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban344_484 (_rows : Prices q) : hit344 q → hit484 q → False :=
  fun h344 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up484 h484))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban344_483 (_rows : Prices q) : hit344 q → hit483 q → False :=
  fun h344 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up483 h483))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban344_482 (_rows : Prices q) : hit344 q → hit482 q → False :=
  fun h344 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up482 h482))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban344_481 (_rows : Prices q) : hit344 q → hit481 q → False :=
  fun h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up481 h481))) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban344_480 (_rows : Prices q) : hit344 q → hit480 q → False :=
  fun h344 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up480 h480))) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban344_479 (_rows : Prices q) : hit344 q → hit479 q → False :=
  fun h344 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up479 h479))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban344_478 (_rows : Prices q) : hit344 q → hit478 q → False :=
  fun h344 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban344_477 (_rows : Prices q) : hit344 q → hit477 q → False :=
  fun h344 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up477 h477))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban344_476 (_rows : Prices q) : hit344 q → hit476 q → False :=
  fun h344 h476 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (rowBound93 _rows)) rfl

theorem ban344_475 (_rows : Prices q) : hit344 q → hit475 q → False :=
  fun h344 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up475 h475))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban344_474 (_rows : Prices q) : hit344 q → hit474 q → False :=
  fun h344 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up474 h474))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban343_427 (_rows : Prices q) : hit343 q → hit427 q → False :=
  fun h343 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up427 h427))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban343_365 (_rows : Prices q) : hit343 q → hit365 q → False :=
  fun h343 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up365 h365))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban332_607 (_rows : Prices q) : hit332 q → hit607 q → False :=
  fun h332 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up607 h607))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban332_606 (_rows : Prices q) : hit332 q → hit606 q → False :=
  fun h332 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up606 h606))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban332_601 (_rows : Prices q) : hit332 q → hit601 q → False :=
  fun h332 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban332_599 (_rows : Prices q) : hit332 q → hit599 q → False :=
  fun h332 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up599 h599))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban332_598 (_rows : Prices q) : hit332 q → hit598 q → False :=
  fun h332 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up598 h598))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban331_674 (_rows : Prices q) : hit331 q → hit674 q → False :=
  fun h331 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up674 h674))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban331_672 (_rows : Prices q) : hit331 q → hit672 q → False :=
  fun h331 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up672 h672))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban331_671 (_rows : Prices q) : hit331 q → hit671 q → False :=
  fun h331 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up671 h671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban331_670 (_rows : Prices q) : hit331 q → hit670 q → False :=
  fun h331 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up670 h670))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban331_669 (_rows : Prices q) : hit331 q → hit669 q → False :=
  fun h331 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban331_668 (_rows : Prices q) : hit331 q → hit668 q → False :=
  fun h331 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban331_666 (_rows : Prices q) : hit331 q → hit666 q → False :=
  fun h331 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up666 h666))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban331_664 (_rows : Prices q) : hit331 q → hit664 q → False :=
  fun h331 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban331_663 (_rows : Prices q) : hit331 q → hit663 q → False :=
  fun h331 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up663 h663))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban331_662 (_rows : Prices q) : hit331 q → hit662 q → False :=
  fun h331 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up662 h662))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban331_661 (_rows : Prices q) : hit331 q → hit661 q → False :=
  fun h331 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up661 h661))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban331_425 (_rows : Prices q) : hit331 q → hit425 q → False :=
  fun h331 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up425 h425))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban331_365 (_rows : Prices q) : hit331 q → hit365 q → False :=
  fun h331 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up365 h365))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban328_747 (_rows : Prices q) : hit328 q → hit747 q → False :=
  fun h328 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban328_629 (_rows : Prices q) : hit328 q → hit629 q → False :=
  fun h328 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up629 h629))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban328_628 (_rows : Prices q) : hit328 q → hit628 q → False :=
  fun h328 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up628 h628))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban328_627 (_rows : Prices q) : hit328 q → hit627 q → False :=
  fun h328 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up627 h627))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban328_626 (_rows : Prices q) : hit328 q → hit626 q → False :=
  fun h328 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up626 h626))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban328_623 (_rows : Prices q) : hit328 q → hit623 q → False :=
  fun h328 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban328_620 (_rows : Prices q) : hit328 q → hit620 q → False :=
  fun h328 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban328_516 (_rows : Prices q) : hit328 q → hit516 q → False :=
  fun h328 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up516 h516))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban328_515 (_rows : Prices q) : hit328 q → hit515 q → False :=
  fun h328 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up515 h515))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban328_513 (_rows : Prices q) : hit328 q → hit513 q → False :=
  fun h328 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up513 h513))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban328_511 (_rows : Prices q) : hit328 q → hit511 q → False :=
  fun h328 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up511 h511))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban327_548 (_rows : Prices q) : hit327 q → hit548 q → False :=
  fun h327 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up548 h548))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban327_547 (_rows : Prices q) : hit327 q → hit547 q → False :=
  fun h327 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up547 h547))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban327_546 (_rows : Prices q) : hit327 q → hit546 q → False :=
  fun h327 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up546 h546))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban327_545 (_rows : Prices q) : hit327 q → hit545 q → False :=
  fun h327 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up545 h545))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban327_544 (_rows : Prices q) : hit327 q → hit544 q → False :=
  fun h327 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up544 h544))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban327_543 (_rows : Prices q) : hit327 q → hit543 q → False :=
  fun h327 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up543 h543))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban327_542 (_rows : Prices q) : hit327 q → hit542 q → False :=
  fun h327 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up542 h542))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban327_541 (_rows : Prices q) : hit327 q → hit541 q → False :=
  fun h327 h541 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up541 h541))) (rowBound65 _rows)) rfl

theorem ban327_540 (_rows : Prices q) : hit327 q → hit540 q → False :=
  fun h327 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up540 h540))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban327_539 (_rows : Prices q) : hit327 q → hit539 q → False :=
  fun h327 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up539 h539))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban327_538 (_rows : Prices q) : hit327 q → hit538 q → False :=
  fun h327 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up538 h538))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban327_537 (_rows : Prices q) : hit327 q → hit537 q → False :=
  fun h327 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up537 h537))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban327_536 (_rows : Prices q) : hit327 q → hit536 q → False :=
  fun h327 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up536 h536))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban327_535 (_rows : Prices q) : hit327 q → hit535 q → False :=
  fun h327 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up535 h535))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban326_755 (_rows : Prices q) : hit326 q → hit755 q → False :=
  fun h326 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up755 h755))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban326_595 (_rows : Prices q) : hit326 q → hit595 q → False :=
  fun h326 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up595 h595))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban326_534 (_rows : Prices q) : hit326 q → hit534 q → False :=
  fun h326 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up534 h534))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban326_533 (_rows : Prices q) : hit326 q → hit533 q → False :=
  fun h326 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up533 h533))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban326_532 (_rows : Prices q) : hit326 q → hit532 q → False :=
  fun h326 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up532 h532))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban326_531 (_rows : Prices q) : hit326 q → hit531 q → False :=
  fun h326 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban326_530 (_rows : Prices q) : hit326 q → hit530 q → False :=
  fun h326 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up530 h530))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban326_529 (_rows : Prices q) : hit326 q → hit529 q → False :=
  fun h326 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up529 h529))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban326_528 (_rows : Prices q) : hit326 q → hit528 q → False :=
  fun h326 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up528 h528))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban326_527 (_rows : Prices q) : hit326 q → hit527 q → False :=
  fun h326 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up527 h527))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban326_526 (_rows : Prices q) : hit326 q → hit526 q → False :=
  fun h326 h526 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up526 h526))) (rowBound65 _rows)) rfl

theorem ban326_525 (_rows : Prices q) : hit326 q → hit525 q → False :=
  fun h326 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up525 h525))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban326_524 (_rows : Prices q) : hit326 q → hit524 q → False :=
  fun h326 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up524 h524))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban326_523 (_rows : Prices q) : hit326 q → hit523 q → False :=
  fun h326 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up523 h523))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban326_522 (_rows : Prices q) : hit326 q → hit522 q → False :=
  fun h326 h522 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up522 h522))) (rowBound71 _rows)) rfl

theorem ban326_521 (_rows : Prices q) : hit326 q → hit521 q → False :=
  fun h326 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban326_520 (_rows : Prices q) : hit326 q → hit520 q → False :=
  fun h326 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up520 h520))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban326_519 (_rows : Prices q) : hit326 q → hit519 q → False :=
  fun h326 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up519 h519))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban325_427 (_rows : Prices q) : hit325 q → hit427 q → False :=
  fun h325 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban322_636 (_rows : Prices q) : hit322 q → hit636 q → False :=
  fun h322 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up636 h636))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban322_629 (_rows : Prices q) : hit322 q → hit629 q → False :=
  fun h322 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up629 h629))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban322_628 (_rows : Prices q) : hit322 q → hit628 q → False :=
  fun h322 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up628 h628))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban322_627 (_rows : Prices q) : hit322 q → hit627 q → False :=
  fun h322 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up627 h627))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban322_626 (_rows : Prices q) : hit322 q → hit626 q → False :=
  fun h322 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up626 h626))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban322_625 (_rows : Prices q) : hit322 q → hit625 q → False :=
  fun h322 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up625 h625))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban322_623 (_rows : Prices q) : hit322 q → hit623 q → False :=
  fun h322 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up623 h623))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban322_621 (_rows : Prices q) : hit322 q → hit621 q → False :=
  fun h322 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up621 h621))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban322_620 (_rows : Prices q) : hit322 q → hit620 q → False :=
  fun h322 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up620 h620))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban322_459_596 (_rows : Prices q) : hit322 q → hit459 q → hit596 q → False :=
  fun h322 h459 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up459 h459))) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban322_454 (_rows : Prices q) : hit322 q → hit454 q → False :=
  fun h322 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up454 h454))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban322_452_596 (_rows : Prices q) : hit322 q → hit452 q → hit596 q → False :=
  fun h322 h452 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up452 h452))) (Strict.weak (up596 h596))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban322_451 (_rows : Prices q) : hit322 q → hit451 q → False :=
  fun h322 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up451 h451))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban321_670 (_rows : Prices q) : hit321 q → hit670 q → False :=
  fun h321 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up670 h670))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban321_669 (_rows : Prices q) : hit321 q → hit669 q → False :=
  fun h321 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban321_661 (_rows : Prices q) : hit321 q → hit661 q → False :=
  fun h321 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up661 h661))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_674 (_rows : Prices q) : hit321 q → hit459 q → hit674 q → False :=
  fun h321 h459 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up459 h459))) (Strict.weak (up674 h674))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_671 (_rows : Prices q) : hit321 q → hit459 q → hit671 q → False :=
  fun h321 h459 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up671 h671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_666 (_rows : Prices q) : hit321 q → hit459 q → hit666 q → False :=
  fun h321 h459 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up666 h666))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_664 (_rows : Prices q) : hit321 q → hit459 q → hit664 q → False :=
  fun h321 h459 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up664 h664))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_663 (_rows : Prices q) : hit321 q → hit459 q → hit663 q → False :=
  fun h321 h459 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up663 h663))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_459_662 (_rows : Prices q) : hit321 q → hit459 q → hit662 q → False :=
  fun h321 h459 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up662 h662))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_454 (_rows : Prices q) : hit321 q → hit454 q → False :=
  fun h321 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up454 h454))) (rowBound120 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban321_452_674 (_rows : Prices q) : hit321 q → hit452 q → hit674 q → False :=
  fun h321 h452 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up452 h452))) (Strict.weak (up674 h674))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban321_452_671 (_rows : Prices q) : hit321 q → hit452 q → hit671 q → False :=
  fun h321 h452 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up671 h671))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban321_452_666 (_rows : Prices q) : hit321 q → hit452 q → hit666 q → False :=
  fun h321 h452 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up666 h666))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_452_664 (_rows : Prices q) : hit321 q → hit452 q → hit664 q → False :=
  fun h321 h452 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up664 h664))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban321_452_663 (_rows : Prices q) : hit321 q → hit452 q → hit663 q → False :=
  fun h321 h452 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up452 h452))) (Strict.weak (up663 h663))) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban321_452_662 (_rows : Prices q) : hit321 q → hit452 q → hit662 q → False :=
  fun h321 h452 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up452 h452))) (Strict.weak (up662 h662))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban321_451 (_rows : Prices q) : hit321 q → hit451 q → False :=
  fun h321 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up451 h451))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban321_427_668 (_rows : Prices q) : hit321 q → hit427 q → hit668 q → False :=
  fun h321 h427 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up427 h427))) (Strict.weak (up668 h668))) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban320_487 (_rows : Prices q) : hit320 q → hit487 q → False :=
  fun h320 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up487 h487))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban320_486 (_rows : Prices q) : hit320 q → hit486 q → False :=
  fun h320 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up486 h486))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban320_485 (_rows : Prices q) : hit320 q → hit485 q → False :=
  fun h320 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up485 h485))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban320_484 (_rows : Prices q) : hit320 q → hit484 q → False :=
  fun h320 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up484 h484))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban320_483 (_rows : Prices q) : hit320 q → hit483 q → False :=
  fun h320 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up483 h483))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban320_482 (_rows : Prices q) : hit320 q → hit482 q → False :=
  fun h320 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up482 h482))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban320_481 (_rows : Prices q) : hit320 q → hit481 q → False :=
  fun h320 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up481 h481))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban320_480 (_rows : Prices q) : hit320 q → hit480 q → False :=
  fun h320 h480 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up480 h480))) (rowBound65 _rows)) rfl

theorem ban320_479 (_rows : Prices q) : hit320 q → hit479 q → False :=
  fun h320 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up479 h479))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban320_478 (_rows : Prices q) : hit320 q → hit478 q → False :=
  fun h320 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up478 h478))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban320_477 (_rows : Prices q) : hit320 q → hit477 q → False :=
  fun h320 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up477 h477))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban320_476 (_rows : Prices q) : hit320 q → hit476 q → False :=
  fun h320 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up476 h476))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban320_475 (_rows : Prices q) : hit320 q → hit475 q → False :=
  fun h320 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up475 h475))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban320_474 (_rows : Prices q) : hit320 q → hit474 q → False :=
  fun h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban319_427 (_rows : Prices q) : hit319 q → hit427 q → False :=
  fun h319 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban313_518_638 (_rows : Prices q) : hit313 q → hit518 q → hit638 q → False :=
  fun h313 h518 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up518 h518))) (Strict.weak (up638 h638))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban313_516 (_rows : Prices q) : hit313 q → hit516 q → False :=
  fun h313 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up516 h516))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban313_515 (_rows : Prices q) : hit313 q → hit515 q → False :=
  fun h313 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up515 h515))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban313_514 (_rows : Prices q) : hit313 q → hit514 q → False :=
  fun h313 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up514 h514))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban313_513 (_rows : Prices q) : hit313 q → hit513 q → False :=
  fun h313 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up513 h513))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban313_512 (_rows : Prices q) : hit313 q → hit512 q → False :=
  fun h313 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up512 h512))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban313_511 (_rows : Prices q) : hit313 q → hit511 q → False :=
  fun h313 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up511 h511))) (rowBound128 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban313_497 (_rows : Prices q) : hit313 q → hit497 q → False :=
  fun h313 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up497 h497))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban313_492 (_rows : Prices q) : hit313 q → hit492 q → False :=
  fun h313 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up492 h492))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban313_490 (_rows : Prices q) : hit313 q → hit490 q → False :=
  fun h313 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up490 h490))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban313_489 (_rows : Prices q) : hit313 q → hit489 q → False :=
  fun h313 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up489 h489))) (rowBound71 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban312_548 (_rows : Prices q) : hit312 q → hit548 q → False :=
  fun h312 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up548 h548))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban312_547 (_rows : Prices q) : hit312 q → hit547 q → False :=
  fun h312 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up547 h547))) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban312_546 (_rows : Prices q) : hit312 q → hit546 q → False :=
  fun h312 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up546 h546))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban312_544 (_rows : Prices q) : hit312 q → hit544 q → False :=
  fun h312 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up544 h544))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban312_543 (_rows : Prices q) : hit312 q → hit543 q → False :=
  fun h312 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up543 h543))) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban312_540 (_rows : Prices q) : hit312 q → hit540 q → False :=
  fun h312 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up540 h540))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban312_539 (_rows : Prices q) : hit312 q → hit539 q → False :=
  fun h312 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up539 h539))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban312_538 (_rows : Prices q) : hit312 q → hit538 q → False :=
  fun h312 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up538 h538))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban312_537 (_rows : Prices q) : hit312 q → hit537 q → False :=
  fun h312 h537 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up537 h537))) (rowBound71 _rows)) rfl

theorem ban312_536 (_rows : Prices q) : hit312 q → hit536 q → False :=
  fun h312 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up536 h536))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban312_535 (_rows : Prices q) : hit312 q → hit535 q → False :=
  fun h312 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up535 h535))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban312_497 (_rows : Prices q) : hit312 q → hit497 q → False :=
  fun h312 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up497 h497))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban312_492 (_rows : Prices q) : hit312 q → hit492 q → False :=
  fun h312 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up492 h492))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban312_490 (_rows : Prices q) : hit312 q → hit490 q → False :=
  fun h312 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up490 h490))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban312_489 (_rows : Prices q) : hit312 q → hit489 q → False :=
  fun h312 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up489 h489))) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban311_534 (_rows : Prices q) : hit311 q → hit534 q → False :=
  fun h311 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up534 h534))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban311_533 (_rows : Prices q) : hit311 q → hit533 q → False :=
  fun h311 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up533 h533))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban311_532 (_rows : Prices q) : hit311 q → hit532 q → False :=
  fun h311 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up532 h532))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban311_530 (_rows : Prices q) : hit311 q → hit530 q → False :=
  fun h311 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up530 h530))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban311_529 (_rows : Prices q) : hit311 q → hit529 q → False :=
  fun h311 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up529 h529))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban311_528 (_rows : Prices q) : hit311 q → hit528 q → False :=
  fun h311 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up528 h528))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban311_525 (_rows : Prices q) : hit311 q → hit525 q → False :=
  fun h311 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up525 h525))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban311_523 (_rows : Prices q) : hit311 q → hit523 q → False :=
  fun h311 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up523 h523))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban311_522 (_rows : Prices q) : hit311 q → hit522 q → False :=
  fun h311 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up522 h522))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban311_521 (_rows : Prices q) : hit311 q → hit521 q → False :=
  fun h311 h521 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up521 h521))) (rowBound71 _rows)) rfl

theorem ban311_519 (_rows : Prices q) : hit311 q → hit519 q → False :=
  fun h311 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up519 h519))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban310_427 (_rows : Prices q) : hit310 q → hit427 q → False :=
  fun h310 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban308_459 (_rows : Prices q) : hit308 q → hit459 q → False :=
  fun h308 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up459 h459))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban308_454 (_rows : Prices q) : hit308 q → hit454 q → False :=
  fun h308 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up454 h454))) (rowBound121 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban308_452 (_rows : Prices q) : hit308 q → hit452 q → False :=
  fun h308 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up452 h452))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban308_451 (_rows : Prices q) : hit308 q → hit451 q → False :=
  fun h308 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up451 h451))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban308_427_707 (_rows : Prices q) : hit308 q → hit427 q → hit707 q → False :=
  fun h308 h427 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up427 h427))) (Strict.weak (up707 h707))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban307_459 (_rows : Prices q) : hit307 q → hit459 q → False :=
  fun h307 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up459 h459))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban307_454 (_rows : Prices q) : hit307 q → hit454 q → False :=
  fun h307 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up454 h454))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban307_452 (_rows : Prices q) : hit307 q → hit452 q → False :=
  fun h307 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up452 h452))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban307_451 (_rows : Prices q) : hit307 q → hit451 q → False :=
  fun h307 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up451 h451))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban307_427_707 (_rows : Prices q) : hit307 q → hit427 q → hit707 q → False :=
  fun h307 h427 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up427 h427))) (Strict.weak (up707 h707))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban306_487 (_rows : Prices q) : hit306 q → hit487 q → False :=
  fun h306 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up487 h487))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban306_486 (_rows : Prices q) : hit306 q → hit486 q → False :=
  fun h306 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up486 h486))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban306_485 (_rows : Prices q) : hit306 q → hit485 q → False :=
  fun h306 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up485 h485))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban306_483 (_rows : Prices q) : hit306 q → hit483 q → False :=
  fun h306 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up483 h483))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban306_482 (_rows : Prices q) : hit306 q → hit482 q → False :=
  fun h306 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up482 h482))) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban306_479 (_rows : Prices q) : hit306 q → hit479 q → False :=
  fun h306 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up479 h479))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban306_478 (_rows : Prices q) : hit306 q → hit478 q → False :=
  fun h306 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up478 h478))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban306_477 (_rows : Prices q) : hit306 q → hit477 q → False :=
  fun h306 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up477 h477))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban306_476 (_rows : Prices q) : hit306 q → hit476 q → False :=
  fun h306 h476 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up476 h476))) (rowBound71 _rows)) rfl

theorem ban306_475 (_rows : Prices q) : hit306 q → hit475 q → False :=
  fun h306 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up475 h475))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban306_474 (_rows : Prices q) : hit306 q → hit474 q → False :=
  fun h306 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up474 h474))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban305_427 (_rows : Prices q) : hit305 q → hit427 q → False :=
  fun h305 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up427 h427))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban303_681 (_rows : Prices q) : hit303 q → hit681 q → False :=
  fun h303 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up681 h681))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban303_675 (_rows : Prices q) : hit303 q → hit675 q → False :=
  fun h303 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up675 h675))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban303_669_747 (_rows : Prices q) : hit303 q → hit669 q → hit747 q → False :=
  fun h303 h669 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up669 h669))) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban303_661_747 (_rows : Prices q) : hit303 q → hit661 q → hit747 q → False :=
  fun h303 h661 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up661 h661))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound127 _rows)) (rowBound90 _rows)) rfl

theorem ban303_642 (_rows : Prices q) : hit303 q → hit642 q → False :=
  fun h303 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up642 h642))) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban303_639 (_rows : Prices q) : hit303 q → hit639 q → False :=
  fun h303 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban303_634 (_rows : Prices q) : hit303 q → hit634 q → False :=
  fun h303 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up634 h634))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban303_631 (_rows : Prices q) : hit303 q → hit631 q → False :=
  fun h303 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up631 h631))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban301_747 (_rows : Prices q) : hit301 q → hit747 q → False :=
  fun h301 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban301_681 (_rows : Prices q) : hit301 q → hit681 q → False :=
  fun h301 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up681 h681))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban301_675 (_rows : Prices q) : hit301 q → hit675 q → False :=
  fun h301 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up675 h675))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban301_644 (_rows : Prices q) : hit301 q → hit644 q → False :=
  fun h301 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up644 h644))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban301_642 (_rows : Prices q) : hit301 q → hit642 q → False :=
  fun h301 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up642 h642))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban301_639 (_rows : Prices q) : hit301 q → hit639 q → False :=
  fun h301 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up639 h639))) (rowBound68 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban301_638_646 (_rows : Prices q) : hit301 q → hit638 q → hit646 q → False :=
  fun h301 h638 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up638 h638))) (Strict.weak (up646 h646))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban301_636 (_rows : Prices q) : hit301 q → hit636 q → False :=
  fun h301 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up636 h636))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban301_634 (_rows : Prices q) : hit301 q → hit634 q → False :=
  fun h301 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up634 h634))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban301_631 (_rows : Prices q) : hit301 q → hit631 q → False :=
  fun h301 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up631 h631))) (rowBound68 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban299_681 (_rows : Prices q) : hit299 q → hit681 q → False :=
  fun h299 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up681 h681))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban299_675 (_rows : Prices q) : hit299 q → hit675 q → False :=
  fun h299 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up675 h675))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban299_669 (_rows : Prices q) : hit299 q → hit669 q → False :=
  fun h299 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban299_661 (_rows : Prices q) : hit299 q → hit661 q → False :=
  fun h299 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up661 h661))) (rowBound129 _rows)) (rowBound90 _rows)) rfl

theorem ban299_634 (_rows : Prices q) : hit299 q → hit634 q → False :=
  fun h299 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up634 h634))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban299_631 (_rows : Prices q) : hit299 q → hit631 q → False :=
  fun h299 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up631 h631))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban299_545_676 (_rows : Prices q) : hit299 q → hit545 q → hit676 q → False :=
  fun h299 h545 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up545 h545))) (Strict.weak (up676 h676))) (rowBound71 _rows)) rfl

theorem ban298_681 (_rows : Prices q) : hit298 q → hit681 q → False :=
  fun h298 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up681 h681))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban298_675 (_rows : Prices q) : hit298 q → hit675 q → False :=
  fun h298 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up675 h675))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban298_669 (_rows : Prices q) : hit298 q → hit669 q → False :=
  fun h298 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up669 h669))) (rowBound66 _rows)) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban298_661 (_rows : Prices q) : hit298 q → hit661 q → False :=
  fun h298 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up661 h661))) (rowBound128 _rows)) (rowBound90 _rows)) rfl

theorem ban298_642 (_rows : Prices q) : hit298 q → hit642 q → False :=
  fun h298 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up642 h642))) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban298_639 (_rows : Prices q) : hit298 q → hit639 q → False :=
  fun h298 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up639 h639))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban298_634 (_rows : Prices q) : hit298 q → hit634 q → False :=
  fun h298 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up634 h634))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban298_631 (_rows : Prices q) : hit298 q → hit631 q → False :=
  fun h298 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up631 h631))) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban291_710 (_rows : Prices q) : hit291 q → hit710 q → False :=
  fun h291 h710 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up710 h710))) rfl

theorem ban291_553 (_rows : Prices q) : hit291 q → hit553 q → False :=
  fun h291 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban291_372 (_rows : Prices q) : hit291 q → hit372 q → False :=
  fun h291 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban290_721 (_rows : Prices q) : hit290 q → hit721 q → False :=
  fun h290 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound128 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban290_710 (_rows : Prices q) : hit290 q → hit710 q → False :=
  fun h290 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up710 h710))) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban290_553 (_rows : Prices q) : hit290 q → hit553 q → False :=
  fun h290 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban290_372 (_rows : Prices q) : hit290 q → hit372 q → False :=
  fun h290 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban289_721 (_rows : Prices q) : hit289 q → hit721 q → False :=
  fun h289 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban289_710 (_rows : Prices q) : hit289 q → hit710 q → False :=
  fun h289 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up710 h710))) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban289_553 (_rows : Prices q) : hit289 q → hit553 q → False :=
  fun h289 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban289_372 (_rows : Prices q) : hit289 q → hit372 q → False :=
  fun h289 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban288_721 (_rows : Prices q) : hit288 q → hit721 q → False :=
  fun h288 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban288_710 (_rows : Prices q) : hit288 q → hit710 q → False :=
  fun h288 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up710 h710))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban288_553 (_rows : Prices q) : hit288 q → hit553 q → False :=
  fun h288 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up553 h553))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban288_372 (_rows : Prices q) : hit288 q → hit372 q → False :=
  fun h288 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Tablek1
