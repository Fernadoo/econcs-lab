import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban653_672_764_888 (_rows : Left q) : hit653 q → hit672 q → hit764 q → hit888 q → False :=
  fun h653 h672 h764 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up672 h672))) (Strict.weak (up764 h764))) (Strict.weak (up888 h888))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban653_671_874 (_rows : Left q) : hit653 q → hit671 q → hit874 q → False :=
  fun h653 h671 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up671 h671))) (Strict.weak (up874 h874))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban653_669_877 (_rows : Left q) : hit653 q → hit669 q → hit877 q → False :=
  fun h653 h669 h877 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up669 h669))) (Strict.weak (up877 h877))) rfl

theorem ban653_668_764 (_rows : Left q) : hit653 q → hit668 q → hit764 q → False :=
  fun h653 h668 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up668 h668))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban653_668_763 (_rows : Left q) : hit653 q → hit668 q → hit763 q → False :=
  fun h653 h668 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up668 h668))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban653_667_764 (_rows : Left q) : hit653 q → hit667 q → hit764 q → False :=
  fun h653 h667 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up667 h667))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban653_667_763 (_rows : Left q) : hit653 q → hit667 q → hit763 q → False :=
  fun h653 h667 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up667 h667))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban653_666_764 (_rows : Left q) : hit653 q → hit666 q → hit764 q → False :=
  fun h653 h666 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up666 h666))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban653_666_763 (_rows : Left q) : hit653 q → hit666 q → hit763 q → False :=
  fun h653 h666 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up666 h666))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban653_665_764 (_rows : Left q) : hit653 q → hit665 q → hit764 q → False :=
  fun h653 h665 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up665 h665))) (Strict.weak (up764 h764))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban653_665_763 (_rows : Left q) : hit653 q → hit665 q → hit763 q → False :=
  fun h653 h665 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up665 h665))) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban653_662 (_rows : Left q) : hit653 q → hit662 q → False :=
  fun h653 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up662 h662))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban653_661 (_rows : Left q) : hit653 q → hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up661 h661))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban652_n654 (_rows : Left q) : hit652 q → ¬ hit654 q → False :=
  fun h652 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down654 h654)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban652_n655 (_rows : Left q) : hit652 q → ¬ hit655 q → False :=
  fun h652 h655 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down655 h655)) (rowBound31 _rows)) rfl

theorem ban652_n660 (_rows : Left q) : hit652 q → ¬ hit660 q → False :=
  fun h652 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down660 h660)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban652_n686 (_rows : Left q) : hit652 q → ¬ hit686 q → False :=
  fun h652 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down686 h686)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban652_n916 (_rows : Left q) : hit652 q → ¬ hit916 q → False :=
  fun h652 h916 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down916 h916)) (rowBound31 _rows)) rfl

end Submission.Eleven.Dual.East
