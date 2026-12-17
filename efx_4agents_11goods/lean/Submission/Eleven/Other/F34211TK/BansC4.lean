import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban629_764 (_rows : Prices q) : hit629 q → hit764 q → False :=
  fun h629 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up764 h764))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban629_n625 (_rows : Prices q) : hit629 q → ¬ hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down625 h625)) (rowBound127 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound131 _rows)) rfl

theorem ban629_n642 (_rows : Prices q) : hit629 q → ¬ hit642 q → False :=
  fun h629 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down642 h642)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban629_n646 (_rows : Prices q) : hit629 q → ¬ hit646 q → False :=
  fun h629 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down646 h646)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban628_669_882 (_rows : Prices q) : hit628 q → hit669 q → hit882 q → False :=
  fun h628 h669 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up669 h669))) (Strict.weak (up882 h882))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban628_n612 (_rows : Prices q) : hit628 q → ¬ hit612 q → False :=
  fun h628 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down612 h612)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban628_n614 (_rows : Prices q) : hit628 q → ¬ hit614 q → False :=
  fun h628 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down614 h614)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban628_n625 (_rows : Prices q) : hit628 q → ¬ hit625 q → False :=
  fun h628 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down625 h625)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down630 h630)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban628_n631 (_rows : Prices q) : hit628 q → ¬ hit631 q → False :=
  fun h628 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down631 h631)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban628_n642 (_rows : Prices q) : hit628 q → ¬ hit642 q → False :=
  fun h628 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down642 h642)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban628_n643 (_rows : Prices q) : hit628 q → ¬ hit643 q → False :=
  fun h628 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down643 h643)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban628_n646 (_rows : Prices q) : hit628 q → ¬ hit646 q → False :=
  fun h628 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down646 h646)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban628_n1013 (_rows : Prices q) : hit628 q → ¬ hit1013 q → False :=
  fun h628 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down1013 h1013)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban627_1041 (_rows : Prices q) : hit627 q → hit1041 q → False :=
  fun h627 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban627_1017_1046 (_rows : Prices q) : hit627 q → hit1017 q → hit1046 q → False :=
  fun h627 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban627_979_995 (_rows : Prices q) : hit627 q → hit979 q → hit995 q → False :=
  fun h627 h979 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up979 h979))) (Strict.weak (up995 h995))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban627_971_1042 (_rows : Prices q) : hit627 q → hit971 q → hit1042 q → False :=
  fun h627 h971 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban627_953 (_rows : Prices q) : hit627 q → hit953 q → False :=
  fun h627 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up953 h953))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban627_950_1023 (_rows : Prices q) : hit627 q → hit950 q → hit1023 q → False :=
  fun h627 h950 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up950 h950))) (Strict.weak (up1023 h1023))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban627_938 (_rows : Prices q) : hit627 q → hit938 q → False :=
  fun h627 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban627_879 (_rows : Prices q) : hit627 q → hit879 q → False :=
  fun h627 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up879 h879))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban627_693_1044 (_rows : Prices q) : hit627 q → hit693 q → hit1044 q → False :=
  fun h627 h693 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up693 h693))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban627_693_1036 (_rows : Prices q) : hit627 q → hit693 q → hit1036 q → False :=
  fun h627 h693 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up693 h693))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban627_n644 (_rows : Prices q) : hit627 q → ¬ hit644 q → False :=
  fun h627 h644 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down644 h644)) (rowBound133 _rows)) rfl

theorem ban626_1044 (_rows : Prices q) : hit626 q → hit1044 q → False :=
  fun h626 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1044 h1044))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban626_1017_1037_1039 (_rows : Prices q) : hit626 q → hit1017 q → hit1037 q → hit1039 q → False :=
  fun h626 h1017 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban626_994_1037 (_rows : Prices q) : hit626 q → hit994 q → hit1037 q → False :=
  fun h626 h994 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up994 h994))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban626_979_995 (_rows : Prices q) : hit626 q → hit979 q → hit995 q → False :=
  fun h626 h979 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up979 h979))) (Strict.weak (up995 h995))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban626_882_1041 (_rows : Prices q) : hit626 q → hit882 q → hit1041 q → False :=
  fun h626 h882 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up882 h882))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban626_870 (_rows : Prices q) : hit626 q → hit870 q → False :=
  fun h626 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban626_835 (_rows : Prices q) : hit626 q → hit835 q → False :=
  fun h626 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban626_795 (_rows : Prices q) : hit626 q → hit795 q → False :=
  fun h626 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up795 h795))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban626_773_1039 (_rows : Prices q) : hit626 q → hit773 q → hit1039 q → False :=
  fun h626 h773 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up773 h773))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban626_746_1036 (_rows : Prices q) : hit626 q → hit746 q → hit1036 q → False :=
  fun h626 h746 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up746 h746))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban626_710_1037_1042 (_rows : Prices q) : hit626 q → hit710 q → hit1037 q → hit1042 q → False :=
  fun h626 h710 h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up1037 h1037))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban626_708 (_rows : Prices q) : hit626 q → hit708 q → False :=
  fun h626 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up708 h708))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban626_706 (_rows : Prices q) : hit626 q → hit706 q → False :=
  fun h626 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up706 h706))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban626_703 (_rows : Prices q) : hit626 q → hit703 q → False :=
  fun h626 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up703 h703))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban626_n643 (_rows : Prices q) : hit626 q → ¬ hit643 q → False :=
  fun h626 h643 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down643 h643)) (rowBound133 _rows)) rfl

theorem ban625_1041_1044 (_rows : Prices q) : hit625 q → hit1041 q → hit1044 q → False :=
  fun h625 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban625_954 (_rows : Prices q) : hit625 q → hit954 q → False :=
  fun h625 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up954 h954))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban625_885_976 (_rows : Prices q) : hit625 q → hit885 q → hit976 q → False :=
  fun h625 h885 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up885 h885))) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban625_883_1041 (_rows : Prices q) : hit625 q → hit883 q → hit1041 q → False :=
  fun h625 h883 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up883 h883))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban625_883_978 (_rows : Prices q) : hit625 q → hit883 q → hit978 q → False :=
  fun h625 h883 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up883 h883))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban625_811_1040 (_rows : Prices q) : hit625 q → hit811 q → hit1040 q → False :=
  fun h625 h811 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up811 h811))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban625_811_938 (_rows : Prices q) : hit625 q → hit811 q → hit938 q → False :=
  fun h625 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban625_766_1040 (_rows : Prices q) : hit625 q → hit766 q → hit1040 q → False :=
  fun h625 h766 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up766 h766))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban625_764 (_rows : Prices q) : hit625 q → hit764 q → False :=
  fun h625 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up764 h764))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban625_759 (_rows : Prices q) : hit625 q → hit759 q → False :=
  fun h625 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban625_734_1037 (_rows : Prices q) : hit625 q → hit734 q → hit1037 q → False :=
  fun h625 h734 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up734 h734))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban625_695_976 (_rows : Prices q) : hit625 q → hit695 q → hit976 q → False :=
  fun h625 h695 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban625_693 (_rows : Prices q) : hit625 q → hit693 q → False :=
  fun h625 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up693 h693))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban625_692 (_rows : Prices q) : hit625 q → hit692 q → False :=
  fun h625 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up692 h692))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban625_688 (_rows : Prices q) : hit625 q → hit688 q → False :=
  fun h625 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up688 h688))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban625_n642 (_rows : Prices q) : hit625 q → ¬ hit642 q → False :=
  fun h625 h642 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down642 h642)) (rowBound133 _rows)) rfl

theorem ban623_955_993 (_rows : Prices q) : hit623 q → hit955 q → hit993 q → False :=
  fun h623 h955 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up955 h955))) (Strict.weak (up993 h993))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban623_938_1036 (_rows : Prices q) : hit623 q → hit938 q → hit1036 q → False :=
  fun h623 h938 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban623_870_1043 (_rows : Prices q) : hit623 q → hit870 q → hit1043 q → False :=
  fun h623 h870 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban623_830 (_rows : Prices q) : hit623 q → hit830 q → False :=
  fun h623 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban623_798_946 (_rows : Prices q) : hit623 q → hit798 q → hit946 q → False :=
  fun h623 h798 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up798 h798))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban623_796 (_rows : Prices q) : hit623 q → hit796 q → False :=
  fun h623 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up796 h796))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban623_771 (_rows : Prices q) : hit623 q → hit771 q → False :=
  fun h623 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban623_746_993 (_rows : Prices q) : hit623 q → hit746 q → hit993 q → False :=
  fun h623 h746 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up746 h746))) (Strict.weak (up993 h993))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban623_n594 (_rows : Prices q) : hit623 q → ¬ hit594 q → False :=
  fun h623 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down594 h594)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban622_1036_1043 (_rows : Prices q) : hit622 q → hit1036 q → hit1043 q → False :=
  fun h622 h1036 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban622_652 (_rows : Prices q) : hit622 q → hit652 q → False :=
  fun h622 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up652 h652))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban622_n553 (_rows : Prices q) : hit622 q → ¬ hit553 q → False :=
  fun h622 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down553 h553)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban622_n594 (_rows : Prices q) : hit622 q → ¬ hit594 q → False :=
  fun h622 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down594 h594)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban622_n618 (_rows : Prices q) : hit622 q → ¬ hit618 q → False :=
  fun h622 h618 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down618 h618)) (rowBound125 _rows)) rfl

theorem ban622_n623 (_rows : Prices q) : hit622 q → ¬ hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (rowBound131 _rows)) rfl

theorem ban622_n630 (_rows : Prices q) : hit622 q → ¬ hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down630 h630)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban622_n640 (_rows : Prices q) : hit622 q → ¬ hit640 q → False :=
  fun h622 h640 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down640 h640)) (rowBound133 _rows)) rfl

theorem ban622_n646 (_rows : Prices q) : hit622 q → ¬ hit646 q → False :=
  fun h622 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down646 h646)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban622_n738 (_rows : Prices q) : hit622 q → ¬ hit738 q → False :=
  fun h622 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down738 h738)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban621_1044_1046 (_rows : Prices q) : hit621 q → hit1044 q → hit1046 q → False :=
  fun h621 h1044 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1044 h1044))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban621_1041_1044 (_rows : Prices q) : hit621 q → hit1041 q → hit1044 q → False :=
  fun h621 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban621_946_1046 (_rows : Prices q) : hit621 q → hit946 q → hit1046 q → False :=
  fun h621 h946 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban621_910_938 (_rows : Prices q) : hit621 q → hit910 q → hit938 q → False :=
  fun h621 h910 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up910 h910))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban621_835 (_rows : Prices q) : hit621 q → hit835 q → False :=
  fun h621 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban621_747 (_rows : Prices q) : hit621 q → hit747 q → False :=
  fun h621 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up747 h747))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban621_746 (_rows : Prices q) : hit621 q → hit746 q → False :=
  fun h621 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up746 h746))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban621_745 (_rows : Prices q) : hit621 q → hit745 q → False :=
  fun h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up745 h745))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban621_734_1037 (_rows : Prices q) : hit621 q → hit734 q → hit1037 q → False :=
  fun h621 h734 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban621_727_870 (_rows : Prices q) : hit621 q → hit727 q → hit870 q → False :=
  fun h621 h727 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up727 h727))) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban621_727_867 (_rows : Prices q) : hit621 q → hit727 q → hit867 q → False :=
  fun h621 h727 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban621_726_763 (_rows : Prices q) : hit621 q → hit726 q → hit763 q → False :=
  fun h621 h726 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up763 h763))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban621_723_870 (_rows : Prices q) : hit621 q → hit723 q → hit870 q → False :=
  fun h621 h723 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up723 h723))) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban621_710_1046 (_rows : Prices q) : hit621 q → hit710 q → hit1046 q → False :=
  fun h621 h710 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up710 h710))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban621_708_1046 (_rows : Prices q) : hit621 q → hit708 q → hit1046 q → False :=
  fun h621 h708 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban621_706_1046 (_rows : Prices q) : hit621 q → hit706 q → hit1046 q → False :=
  fun h621 h706 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up706 h706))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban621_703 (_rows : Prices q) : hit621 q → hit703 q → False :=
  fun h621 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up703 h703))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban621_702 (_rows : Prices q) : hit621 q → hit702 q → False :=
  fun h621 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up702 h702))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban621_700 (_rows : Prices q) : hit621 q → hit700 q → False :=
  fun h621 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban621_688 (_rows : Prices q) : hit621 q → hit688 q → False :=
  fun h621 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up688 h688))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban621_670_1039 (_rows : Prices q) : hit621 q → hit670 q → hit1039 q → False :=
  fun h621 h670 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban621_660 (_rows : Prices q) : hit621 q → hit660 q → False :=
  fun h621 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban621_652 (_rows : Prices q) : hit621 q → hit652 q → False :=
  fun h621 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up652 h652))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban620_996_1046 (_rows : Prices q) : hit620 q → hit996 q → hit1046 q → False :=
  fun h620 h996 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up996 h996))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban620_978_998 (_rows : Prices q) : hit620 q → hit978 q → hit998 q → False :=
  fun h620 h978 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up978 h978))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_955_1044 (_rows : Prices q) : hit620 q → hit955 q → hit1044 q → False :=
  fun h620 h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_945_995 (_rows : Prices q) : hit620 q → hit945 q → hit995 q → False :=
  fun h620 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban620_934_978 (_rows : Prices q) : hit620 q → hit934 q → hit978 q → False :=
  fun h620 h934 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_830 (_rows : Prices q) : hit620 q → hit830 q → False :=
  fun h620 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_810_1039 (_rows : Prices q) : hit620 q → hit810 q → hit1039 q → False :=
  fun h620 h810 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up810 h810))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_767 (_rows : Prices q) : hit620 q → hit767 q → False :=
  fun h620 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_746_877 (_rows : Prices q) : hit620 q → hit746 q → hit877 q → False :=
  fun h620 h746 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban620_729_1054 (_rows : Prices q) : hit620 q → hit729 q → hit1054 q → False :=
  fun h620 h729 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban620_729_938 (_rows : Prices q) : hit620 q → hit729 q → hit938 q → False :=
  fun h620 h729 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up729 h729))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_727_878 (_rows : Prices q) : hit620 q → hit727 q → hit878 q → False :=
  fun h620 h727 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up727 h727))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_726 (_rows : Prices q) : hit620 q → hit726 q → False :=
  fun h620 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban620_710_953 (_rows : Prices q) : hit620 q → hit710 q → hit953 q → False :=
  fun h620 h710 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up953 h953))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban620_710_938 (_rows : Prices q) : hit620 q → hit710 q → hit938 q → False :=
  fun h620 h710 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up710 h710))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_708 (_rows : Prices q) : hit620 q → hit708 q → False :=
  fun h620 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up708 h708))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban620_706_946 (_rows : Prices q) : hit620 q → hit706 q → hit946 q → False :=
  fun h620 h706 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up706 h706))) (Strict.weak (up946 h946))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban620_703 (_rows : Prices q) : hit620 q → hit703 q → False :=
  fun h620 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up703 h703))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban620_702_1036 (_rows : Prices q) : hit620 q → hit702 q → hit1036 q → False :=
  fun h620 h702 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_702_1017 (_rows : Prices q) : hit620 q → hit702 q → hit1017 q → False :=
  fun h620 h702 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up702 h702))) (Strict.weak (up1017 h1017))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_702_946 (_rows : Prices q) : hit620 q → hit702 q → hit946 q → False :=
  fun h620 h702 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up702 h702))) (Strict.weak (up946 h946))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_702_878 (_rows : Prices q) : hit620 q → hit702 q → hit878 q → False :=
  fun h620 h702 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up702 h702))) (Strict.weak (up878 h878))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban620_702_796 (_rows : Prices q) : hit620 q → hit702 q → hit796 q → False :=
  fun h620 h702 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up702 h702))) (Strict.weak (up796 h796))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban620_679_1039 (_rows : Prices q) : hit620 q → hit679 q → hit1039 q → False :=
  fun h620 h679 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up679 h679))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban620_670_1069 (_rows : Prices q) : hit620 q → hit670 q → hit1069 q → False :=
  fun h620 h670 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up670 h670))) (Strict.weak (up1069 h1069))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban620_667_1039_1067 (_rows : Prices q) : hit620 q → hit667 q → hit1039 q → hit1067 q → False :=
  fun h620 h667 h1039 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1039 h1039))) (Strict.weak (up1067 h1067))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban620_665 (_rows : Prices q) : hit620 q → hit665 q → False :=
  fun h620 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up665 h665))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban620_662_1039 (_rows : Prices q) : hit620 q → hit662 q → hit1039 q → False :=
  fun h620 h662 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban620_660 (_rows : Prices q) : hit620 q → hit660 q → False :=
  fun h620 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban620_652_1039 (_rows : Prices q) : hit620 q → hit652 q → hit1039 q → False :=
  fun h620 h652 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up652 h652))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban620_n592 (_rows : Prices q) : hit620 q → ¬ hit592 q → False :=
  fun h620 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down592 h592)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban619_978_999 (_rows : Prices q) : hit619 q → hit978 q → hit999 q → False :=
  fun h619 h978 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up978 h978))) (Strict.weak (up999 h999))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban619_830 (_rows : Prices q) : hit619 q → hit830 q → False :=
  fun h619 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban619_746 (_rows : Prices q) : hit619 q → hit746 q → False :=
  fun h619 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up746 h746))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban619_727 (_rows : Prices q) : hit619 q → hit727 q → False :=
  fun h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up727 h727))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban619_723 (_rows : Prices q) : hit619 q → hit723 q → False :=
  fun h619 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up723 h723))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban619_702_1037 (_rows : Prices q) : hit619 q → hit702 q → hit1037 q → False :=
  fun h619 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban619_702_773_1040 (_rows : Prices q) : hit619 q → hit702 q → hit773 q → hit1040 q → False :=
  fun h619 h702 h773 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up773 h773))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban619_693 (_rows : Prices q) : hit619 q → hit693 q → False :=
  fun h619 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up693 h693))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban619_688 (_rows : Prices q) : hit619 q → hit688 q → False :=
  fun h619 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up688 h688))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban619_670 (_rows : Prices q) : hit619 q → hit670 q → False :=
  fun h619 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up670 h670))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban619_659_835 (_rows : Prices q) : hit619 q → hit659 q → hit835 q → False :=
  fun h619 h659 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up659 h659))) (Strict.weak (up835 h835))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban619_657 (_rows : Prices q) : hit619 q → hit657 q → False :=
  fun h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban619_656_835 (_rows : Prices q) : hit619 q → hit656 q → hit835 q → False :=
  fun h619 h656 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up656 h656))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban619_654_695 (_rows : Prices q) : hit619 q → hit654 q → hit695 q → False :=
  fun h619 h654 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up654 h654))) (Strict.weak (up695 h695))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban619_652 (_rows : Prices q) : hit619 q → hit652 q → False :=
  fun h619 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban618_835 (_rows : Prices q) : hit618 q → hit835 q → False :=
  fun h618 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up835 h835))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban618_727_1021 (_rows : Prices q) : hit618 q → hit727 q → hit1021 q → False :=
  fun h618 h727 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up727 h727))) (Strict.weak (up1021 h1021))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban618_669 (_rows : Prices q) : hit618 q → hit669 q → False :=
  fun h618 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up669 h669))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban618_660 (_rows : Prices q) : hit618 q → hit660 q → False :=
  fun h618 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up660 h660))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban618_n630 (_rows : Prices q) : hit618 q → ¬ hit630 q → False :=
  fun h618 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down630 h630)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban618_n646 (_rows : Prices q) : hit618 q → ¬ hit646 q → False :=
  fun h618 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down646 h646)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban617_n584 (_rows : Prices q) : hit617 q → ¬ hit584 q → False :=
  fun h617 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down584 h584)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban617_n592 (_rows : Prices q) : hit617 q → ¬ hit592 q → False :=
  fun h617 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down592 h592)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound126 _rows)) rfl

theorem ban617_n619 (_rows : Prices q) : hit617 q → ¬ hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (rowBound129 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound131 _rows)) rfl

theorem ban617_n621 (_rows : Prices q) : hit617 q → ¬ hit621 q → False :=
  fun h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down621 h621)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban617_n630 (_rows : Prices q) : hit617 q → ¬ hit630 q → False :=
  fun h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down630 h630)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban617_n646 (_rows : Prices q) : hit617 q → ¬ hit646 q → False :=
  fun h617 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down646 h646)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban617_n802 (_rows : Prices q) : hit617 q → ¬ hit802 q → False :=
  fun h617 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down802 h802)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban616_1045 (_rows : Prices q) : hit616 q → hit1045 q → False :=
  fun h616 h1045 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) rfl

theorem ban616_1037_1039 (_rows : Prices q) : hit616 q → hit1037 q → hit1039 q → False :=
  fun h616 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban616_1036_1040 (_rows : Prices q) : hit616 q → hit1036 q → hit1040 q → False :=
  fun h616 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban616_907_1043 (_rows : Prices q) : hit616 q → hit907 q → hit1043 q → False :=
  fun h616 h907 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up907 h907))) (Strict.weak (up1043 h1043))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban616_867_1043 (_rows : Prices q) : hit616 q → hit867 q → hit1043 q → False :=
  fun h616 h867 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up867 h867))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban616_798_1073 (_rows : Prices q) : hit616 q → hit798 q → hit1073 q → False :=
  fun h616 h798 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up798 h798))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban616_695_1042_1061 (_rows : Prices q) : hit616 q → hit695 q → hit1042 q → hit1061 q → False :=
  fun h616 h695 h1042 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up695 h695))) (Strict.weak (up1042 h1042))) (Strict.weak (up1061 h1061))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban616_638_797_909 (_rows : Prices q) : hit616 q → hit638 q → hit797 q → hit909 q → False :=
  fun h616 h638 h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up638 h638))) (Strict.weak (up797 h797))) (Strict.weak (up909 h909))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban615_n612 (_rows : Prices q) : hit615 q → ¬ hit612 q → False :=
  fun h615 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down612 h612)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound133 _rows)) rfl

theorem ban615_n631 (_rows : Prices q) : hit615 q → ¬ hit631 q → False :=
  fun h615 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down631 h631)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban614_1061_1073 (_rows : Prices q) : hit614 q → hit1061 q → hit1073 q → False :=
  fun h614 h1061 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1061 h1061))) (Strict.weak (up1073 h1073))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban614_1045 (_rows : Prices q) : hit614 q → hit1045 q → False :=
  fun h614 h1045 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) rfl

theorem ban614_904 (_rows : Prices q) : hit614 q → hit904 q → False :=
  fun h614 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up904 h904))) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban614_888 (_rows : Prices q) : hit614 q → hit888 q → False :=
  fun h614 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up888 h888))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban614_881 (_rows : Prices q) : hit614 q → hit881 q → False :=
  fun h614 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up881 h881))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban614_867 (_rows : Prices q) : hit614 q → hit867 q → False :=
  fun h614 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up867 h867))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban614_855 (_rows : Prices q) : hit614 q → hit855 q → False :=
  fun h614 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up855 h855))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban614_798 (_rows : Prices q) : hit614 q → hit798 q → False :=
  fun h614 h798 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up798 h798))) (rowBound126 _rows)) rfl

theorem ban614_796_886 (_rows : Prices q) : hit614 q → hit796 q → hit886 q → False :=
  fun h614 h796 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban614_744_882 (_rows : Prices q) : hit614 q → hit744 q → hit882 q → False :=
  fun h614 h744 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up744 h744))) (Strict.weak (up882 h882))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban614_729 (_rows : Prices q) : hit614 q → hit729 q → False :=
  fun h614 h729 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up729 h729))) (rowBound125 _rows)) rfl

theorem ban614_695_807_890 (_rows : Prices q) : hit614 q → hit695 q → hit807 q → hit890 q → False :=
  fun h614 h695 h807 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up695 h695))) (Strict.weak (up807 h807))) (Strict.weak (up890 h890))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban614_638_695_1036 (_rows : Prices q) : hit614 q → hit638 q → hit695 q → hit1036 q → False :=
  fun h614 h638 h695 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up638 h638))) (Strict.weak (up695 h695))) (Strict.weak (up1036 h1036))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban614_620_702 (_rows : Prices q) : hit614 q → hit620 q → hit702 q → False :=
  fun h614 h620 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban613_n612 (_rows : Prices q) : hit613 q → ¬ hit612 q → False :=
  fun h613 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down612 h612)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban613_n631 (_rows : Prices q) : hit613 q → ¬ hit631 q → False :=
  fun h613 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down631 h631)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban612_1061_1073 (_rows : Prices q) : hit612 q → hit1061 q → hit1073 q → False :=
  fun h612 h1061 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban612_1045 (_rows : Prices q) : hit612 q → hit1045 q → False :=
  fun h612 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban612_907 (_rows : Prices q) : hit612 q → hit907 q → False :=
  fun h612 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up907 h907))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban612_904 (_rows : Prices q) : hit612 q → hit904 q → False :=
  fun h612 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban612_870 (_rows : Prices q) : hit612 q → hit870 q → False :=
  fun h612 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban612_867 (_rows : Prices q) : hit612 q → hit867 q → False :=
  fun h612 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban612_798_1073 (_rows : Prices q) : hit612 q → hit798 q → hit1073 q → False :=
  fun h612 h798 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up798 h798))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban612_763 (_rows : Prices q) : hit612 q → hit763 q → False :=
  fun h612 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban612_710_1061 (_rows : Prices q) : hit612 q → hit710 q → hit1061 q → False :=
  fun h612 h710 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up710 h710))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban612_708_729 (_rows : Prices q) : hit612 q → hit708 q → hit729 q → False :=
  fun h612 h708 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up708 h708))) (Strict.weak (up729 h729))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban612_695_1036 (_rows : Prices q) : hit612 q → hit695 q → hit1036 q → False :=
  fun h612 h695 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up695 h695))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban612_688 (_rows : Prices q) : hit612 q → hit688 q → False :=
  fun h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up688 h688))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban610_798 (_rows : Prices q) : hit610 q → hit798 q → False :=
  fun h610 h798 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up798 h798))) (rowBound132 _rows)) rfl

theorem ban610_n1050 (_rows : Prices q) : hit610 q → ¬ hit1050 q → False :=
  fun h610 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1050 h1050)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban610_n1065 (_rows : Prices q) : hit610 q → ¬ hit1065 q → False :=
  fun h610 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1065 h1065)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban610_n1068 (_rows : Prices q) : hit610 q → ¬ hit1068 q → False :=
  fun h610 h1068 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down1068 h1068)) (rowBound124 _rows)) rfl

theorem ban610_n1069 (_rows : Prices q) : hit610 q → ¬ hit1069 q → False :=
  fun h610 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1069 h1069)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban610_n1070 (_rows : Prices q) : hit610 q → ¬ hit1070 q → False :=
  fun h610 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1070 h1070)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban609_738_798 (_rows : Prices q) : hit609 q → hit738 q → hit798 q → False :=
  fun h609 h738 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up738 h738))) (Strict.weak (up798 h798))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban609_729 (_rows : Prices q) : hit609 q → hit729 q → False :=
  fun h609 h729 => Strict.close (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up729 h729))) (rowBound132 _rows)) rfl

theorem ban609_n1050 (_rows : Prices q) : hit609 q → ¬ hit1050 q → False :=
  fun h609 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1050 h1050)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban609_n1054 (_rows : Prices q) : hit609 q → ¬ hit1054 q → False :=
  fun h609 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1054 h1054)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban609_n1057 (_rows : Prices q) : hit609 q → ¬ hit1057 q → False :=
  fun h609 h1057 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down1057 h1057)) (rowBound124 _rows)) rfl

theorem ban609_n1059 (_rows : Prices q) : hit609 q → ¬ hit1059 q → False :=
  fun h609 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1059 h1059)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban608_1043 (_rows : Prices q) : hit608 q → hit1043 q → False :=
  fun h608 h1043 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1043 h1043))) (rowBound148 _rows)) rfl

theorem ban608_976_1042 (_rows : Prices q) : hit608 q → hit976 q → hit1042 q → False :=
  fun h608 h976 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up976 h976))) (Strict.weak (up1042 h1042))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban608_746 (_rows : Prices q) : hit608 q → hit746 q → False :=
  fun h608 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up746 h746))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban607_n604 (_rows : Prices q) : hit607 q → ¬ hit604 q → False :=
  fun h607 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down604 h604)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban607_n606 (_rows : Prices q) : hit607 q → ¬ hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (rowBound133 _rows)) rfl

theorem ban607_n633 (_rows : Prices q) : hit607 q → ¬ hit633 q → False :=
  fun h607 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down633 h633)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban606_1043 (_rows : Prices q) : hit606 q → hit1043 q → False :=
  fun h606 h1043 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1043 h1043))) (rowBound144 _rows)) rfl

theorem ban606_971 (_rows : Prices q) : hit606 q → hit971 q → False :=
  fun h606 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up971 h971))) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban606_955 (_rows : Prices q) : hit606 q → hit955 q → False :=
  fun h606 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban606_949 (_rows : Prices q) : hit606 q → hit949 q → False :=
  fun h606 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up949 h949))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban606_810 (_rows : Prices q) : hit606 q → hit810 q → False :=
  fun h606 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up810 h810))) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban606_797 (_rows : Prices q) : hit606 q → hit797 q → False :=
  fun h606 h797 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up797 h797))) (rowBound126 _rows)) rfl

theorem ban606_746 (_rows : Prices q) : hit606 q → hit746 q → False :=
  fun h606 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up746 h746))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban606_744_950 (_rows : Prices q) : hit606 q → hit744 q → hit950 q → False :=
  fun h606 h744 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up744 h744))) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban606_738_950 (_rows : Prices q) : hit606 q → hit738 q → hit950 q → False :=
  fun h606 h738 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up738 h738))) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban606_729_950 (_rows : Prices q) : hit606 q → hit729 q → hit950 q → False :=
  fun h606 h729 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up729 h729))) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban606_727 (_rows : Prices q) : hit606 q → hit727 q → False :=
  fun h606 h727 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up727 h727))) (rowBound125 _rows)) rfl

theorem ban606_726_950 (_rows : Prices q) : hit606 q → hit726 q → hit950 q → False :=
  fun h606 h726 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up726 h726))) (Strict.weak (up950 h950))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban606_670 (_rows : Prices q) : hit606 q → hit670 q → False :=
  fun h606 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up670 h670))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down604 h604)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban605_n606 (_rows : Prices q) : hit605 q → ¬ hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban605_n633 (_rows : Prices q) : hit605 q → ¬ hit633 q → False :=
  fun h605 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down633 h633)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban604_1043 (_rows : Prices q) : hit604 q → hit1043 q → False :=
  fun h604 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban604_976 (_rows : Prices q) : hit604 q → hit976 q → False :=
  fun h604 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up976 h976))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban604_971 (_rows : Prices q) : hit604 q → hit971 q → False :=
  fun h604 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban604_702_1037 (_rows : Prices q) : hit604 q → hit702 q → hit1037 q → False :=
  fun h604 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban602_n1039 (_rows : Prices q) : hit602 q → ¬ hit1039 q → False :=
  fun h602 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1039 h1039)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban602_n1051 (_rows : Prices q) : hit602 q → ¬ hit1051 q → False :=
  fun h602 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1051 h1051)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban602_n1071 (_rows : Prices q) : hit602 q → ¬ hit1071 q → False :=
  fun h602 h1071 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down1071 h1071)) (rowBound124 _rows)) rfl

theorem ban601_n1036 (_rows : Prices q) : hit601 q → ¬ hit1036 q → False :=
  fun h601 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1036 h1036)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban601_n1051 (_rows : Prices q) : hit601 q → ¬ hit1051 q → False :=
  fun h601 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1051 h1051)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban601_n1055 (_rows : Prices q) : hit601 q → ¬ hit1055 q → False :=
  fun h601 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1055 h1055)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban601_n1060 (_rows : Prices q) : hit601 q → ¬ hit1060 q → False :=
  fun h601 h1060 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down1060 h1060)) (rowBound124 _rows)) rfl

theorem ban601_n1061 (_rows : Prices q) : hit601 q → ¬ hit1061 q → False :=
  fun h601 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1061 h1061)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban600_1042 (_rows : Prices q) : hit600 q → hit1042 q → False :=
  fun h600 h1042 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) rfl

theorem ban600_1041 (_rows : Prices q) : hit600 q → hit1041 q → False :=
  fun h600 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban600_1022_1043 (_rows : Prices q) : hit600 q → hit1022 q → hit1043 q → False :=
  fun h600 h1022 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1022 h1022))) (Strict.weak (up1043 h1043))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban600_1021_1043 (_rows : Prices q) : hit600 q → hit1021 q → hit1043 q → False :=
  fun h600 h1021 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1021 h1021))) (Strict.weak (up1043 h1043))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban600_809 (_rows : Prices q) : hit600 q → hit809 q → False :=
  fun h600 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up809 h809))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban600_796_1073 (_rows : Prices q) : hit600 q → hit796 q → hit1073 q → False :=
  fun h600 h796 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up796 h796))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban600_674_1039_1065 (_rows : Prices q) : hit600 q → hit674 q → hit1039 q → hit1065 q → False :=
  fun h600 h674 h1039 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1039 h1039))) (Strict.weak (up1065 h1065))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban599_n592 (_rows : Prices q) : hit599 q → ¬ hit592 q → False :=
  fun h599 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down592 h592)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban599_n594 (_rows : Prices q) : hit599 q → ¬ hit594 q → False :=
  fun h599 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down594 h594)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban599_n597 (_rows : Prices q) : hit599 q → ¬ hit597 q → False :=
  fun h599 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down597 h597)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound133 _rows)) rfl

theorem ban599_n636 (_rows : Prices q) : hit599 q → ¬ hit636 q → False :=
  fun h599 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down636 h636)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban598_1042 (_rows : Prices q) : hit598 q → hit1042 q → False :=
  fun h598 h1042 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1042 h1042))) (rowBound144 _rows)) rfl

theorem ban598_1041 (_rows : Prices q) : hit598 q → hit1041 q → False :=
  fun h598 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban598_1017 (_rows : Prices q) : hit598 q → hit1017 q → False :=
  fun h598 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1017 h1017))) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban598_796 (_rows : Prices q) : hit598 q → hit796 q → False :=
  fun h598 h796 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up796 h796))) (rowBound126 _rows)) rfl

theorem ban598_638_702_1036 (_rows : Prices q) : hit598 q → hit638 q → hit702 q → hit1036 q → False :=
  fun h598 h638 h702 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound126 _rows)) rfl

theorem ban597_1042 (_rows : Prices q) : hit597 q → hit1042 q → False :=
  fun h597 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban597_1041 (_rows : Prices q) : hit597 q → hit1041 q → False :=
  fun h597 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban597_1021 (_rows : Prices q) : hit597 q → hit1021 q → False :=
  fun h597 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1021 h1021))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban597_1017 (_rows : Prices q) : hit597 q → hit1017 q → False :=
  fun h597 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban597_1013 (_rows : Prices q) : hit597 q → hit1013 q → False :=
  fun h597 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1013 h1013))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban597_999 (_rows : Prices q) : hit597 q → hit999 q → False :=
  fun h597 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up999 h999))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban597_998 (_rows : Prices q) : hit597 q → hit998 q → False :=
  fun h597 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up998 h998))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban597_992 (_rows : Prices q) : hit597 q → hit992 q → False :=
  fun h597 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban597_796_1073 (_rows : Prices q) : hit597 q → hit796 q → hit1073 q → False :=
  fun h597 h796 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up796 h796))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban596_n592 (_rows : Prices q) : hit596 q → ¬ hit592 q → False :=
  fun h596 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down592 h592)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban596_n597 (_rows : Prices q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down597 h597)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban596_n598 (_rows : Prices q) : hit596 q → ¬ hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban596_n636 (_rows : Prices q) : hit596 q → ¬ hit636 q → False :=
  fun h596 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down636 h636)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban596_n969 (_rows : Prices q) : hit596 q → ¬ hit969 q → False :=
  fun h596 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down969 h969)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban594_1041_1044 (_rows : Prices q) : hit594 q → hit1041 q → hit1044 q → False :=
  fun h594 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban594_993_1043 (_rows : Prices q) : hit594 q → hit993 q → hit1043 q → False :=
  fun h594 h993 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up993 h993))) (Strict.weak (up1043 h1043))) (rowBound135 _rows)) rfl

theorem ban594_971_1042_1055 (_rows : Prices q) : hit594 q → hit971 q → hit1042 q → hit1055 q → False :=
  fun h594 h971 h1042 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban594_971_1021 (_rows : Prices q) : hit594 q → hit971 q → hit1021 q → False :=
  fun h594 h971 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up971 h971))) (Strict.weak (up1021 h1021))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban594_807_1042 (_rows : Prices q) : hit594 q → hit807 q → hit1042 q → False :=
  fun h594 h807 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up807 h807))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) rfl

theorem ban594_802_1042 (_rows : Prices q) : hit594 q → hit802 q → hit1042 q → False :=
  fun h594 h802 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up802 h802))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban594_797_1042_1051 (_rows : Prices q) : hit594 q → hit797 q → hit1042 q → hit1051 q → False :=
  fun h594 h797 h1042 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up797 h797))) (Strict.weak (up1042 h1042))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban594_797_1021 (_rows : Prices q) : hit594 q → hit797 q → hit1021 q → False :=
  fun h594 h797 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up797 h797))) (Strict.weak (up1021 h1021))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban594_796 (_rows : Prices q) : hit594 q → hit796 q → False :=
  fun h594 h796 => Strict.close (Strict.combine (up594 h594) (Strict.weak (up796 h796))) rfl

theorem ban594_794 (_rows : Prices q) : hit594 q → hit794 q → False :=
  fun h594 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up794 h794))) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban594_734_811 (_rows : Prices q) : hit594 q → hit734 q → hit811 q → False :=
  fun h594 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban594_727_1021 (_rows : Prices q) : hit594 q → hit727 q → hit1021 q → False :=
  fun h594 h727 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up727 h727))) (Strict.weak (up1021 h1021))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban594_726_798_1057 (_rows : Prices q) : hit594 q → hit726 q → hit798 q → hit1057 q → False :=
  fun h594 h726 h798 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban594_726_798_1054 (_rows : Prices q) : hit594 q → hit726 q → hit798 q → hit1054 q → False :=
  fun h594 h726 h798 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up726 h726))) (Strict.weak (up798 h798))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban594_616_798_1042 (_rows : Prices q) : hit594 q → hit616 q → hit798 q → hit1042 q → False :=
  fun h594 h616 h798 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up798 h798))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) rfl

theorem ban594_612_798 (_rows : Prices q) : hit594 q → hit612 q → hit798 q → False :=
  fun h594 h612 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up612 h612))) (Strict.weak (up798 h798))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound132 _rows)) rfl

theorem ban593_n1040 (_rows : Prices q) : hit593 q → ¬ hit1040 q → False :=
  fun h593 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1040 h1040)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban593_n1052 (_rows : Prices q) : hit593 q → ¬ hit1052 q → False :=
  fun h593 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1052 h1052)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n1067 (_rows : Prices q) : hit593 q → ¬ hit1067 q → False :=
  fun h593 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1067 h1067)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n1070 (_rows : Prices q) : hit593 q → ¬ hit1070 q → False :=
  fun h593 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1070 h1070)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n1072 (_rows : Prices q) : hit593 q → ¬ hit1072 q → False :=
  fun h593 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1072 h1072)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban593_n1074 (_rows : Prices q) : hit593 q → ¬ hit1074 q → False :=
  fun h593 h1074 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down1074 h1074)) (rowBound124 _rows)) rfl

theorem ban592_1041_1044 (_rows : Prices q) : hit592 q → hit1041 q → hit1044 q → False :=
  fun h592 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban592_997_1046 (_rows : Prices q) : hit592 q → hit997 q → hit1046 q → False :=
  fun h592 h997 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban592_978_993_1039 (_rows : Prices q) : hit592 q → hit978 q → hit993 q → hit1039 q → False :=
  fun h592 h978 h993 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban592_796_1073 (_rows : Prices q) : hit592 q → hit796 q → hit1073 q → False :=
  fun h592 h796 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up796 h796))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban592_744_1042 (_rows : Prices q) : hit592 q → hit744 q → hit1042 q → False :=
  fun h592 h744 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up744 h744))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) rfl

theorem ban592_738_1042 (_rows : Prices q) : hit592 q → hit738 q → hit1042 q → False :=
  fun h592 h738 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up738 h738))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban592_736_1042 (_rows : Prices q) : hit592 q → hit736 q → hit1042 q → False :=
  fun h592 h736 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up736 h736))) (Strict.weak (up1042 h1042))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban592_729_1050_1054 (_rows : Prices q) : hit592 q → hit729 q → hit1050 q → hit1054 q → False :=
  fun h592 h729 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban592_727_1025 (_rows : Prices q) : hit592 q → hit727 q → hit1025 q → False :=
  fun h592 h727 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up727 h727))) (Strict.weak (up1025 h1025))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban592_727_1021 (_rows : Prices q) : hit592 q → hit727 q → hit1021 q → False :=
  fun h592 h727 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up727 h727))) (Strict.weak (up1021 h1021))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban592_726 (_rows : Prices q) : hit592 q → hit726 q → False :=
  fun h592 h726 => Strict.close (Strict.combine (up592 h592) (Strict.weak (up726 h726))) rfl

theorem ban592_725_1042 (_rows : Prices q) : hit592 q → hit725 q → hit1042 q → False :=
  fun h592 h725 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up725 h725))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban592_616_729_1042 (_rows : Prices q) : hit592 q → hit616 q → hit729 q → hit1042 q → False :=
  fun h592 h616 h729 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up616 h616))) (Strict.weak (up729 h729))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) rfl

theorem ban592_612_729 (_rows : Prices q) : hit592 q → hit612 q → hit729 q → False :=
  fun h592 h612 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up612 h612))) (Strict.weak (up729 h729))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban591_n1052 (_rows : Prices q) : hit591 q → ¬ hit1052 q → False :=
  fun h591 h1052 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down1052 h1052)) (rowBound124 _rows)) rfl

theorem ban590_n592 (_rows : Prices q) : hit590 q → ¬ hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down592 h592)) (rowBound132 _rows)) rfl

theorem ban590_n1037 (_rows : Prices q) : hit590 q → ¬ hit1037 q → False :=
  fun h590 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1037 h1037)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban590_n1052 (_rows : Prices q) : hit590 q → ¬ hit1052 q → False :=
  fun h590 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1052 h1052)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban590_n1056 (_rows : Prices q) : hit590 q → ¬ hit1056 q → False :=
  fun h590 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1056 h1056)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban590_n1059 (_rows : Prices q) : hit590 q → ¬ hit1059 q → False :=
  fun h590 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1059 h1059)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban590_n1062 (_rows : Prices q) : hit590 q → ¬ hit1062 q → False :=
  fun h590 h1062 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down1062 h1062)) (rowBound124 _rows)) rfl

theorem ban589_1017_1040 (_rows : Prices q) : hit589 q → hit1017 q → hit1040 q → False :=
  fun h589 h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_1013_1040 (_rows : Prices q) : hit589 q → hit1013 q → hit1040 q → False :=
  fun h589 h1013 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up1013 h1013))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban589_992_1040 (_rows : Prices q) : hit589 q → hit992 q → hit1040 q → False :=
  fun h589 h992 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up992 h992))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban589_978_995 (_rows : Prices q) : hit589 q → hit978 q → hit995 q → False :=
  fun h589 h978 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up978 h978))) (Strict.weak (up995 h995))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban589_976_995 (_rows : Prices q) : hit589 q → hit976 q → hit995 q → False :=
  fun h589 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban589_971_1039 (_rows : Prices q) : hit589 q → hit971 q → hit1039 q → False :=
  fun h589 h971 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up971 h971))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_969_1039 (_rows : Prices q) : hit589 q → hit969 q → hit1039 q → False :=
  fun h589 h969 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up969 h969))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban589_958_1044 (_rows : Prices q) : hit589 q → hit958 q → hit1044 q → False :=
  fun h589 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban589_955_1044 (_rows : Prices q) : hit589 q → hit955 q → hit1044 q → False :=
  fun h589 h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_952_997 (_rows : Prices q) : hit589 q → hit952 q → hit997 q → False :=
  fun h589 h952 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up952 h952))) (Strict.weak (up997 h997))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_952_995 (_rows : Prices q) : hit589 q → hit952 q → hit995 q → False :=
  fun h589 h952 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up952 h952))) (Strict.weak (up995 h995))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_951 (_rows : Prices q) : hit589 q → hit951 q → False :=
  fun h589 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up951 h951))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban589_949_1044 (_rows : Prices q) : hit589 q → hit949 q → hit1044 q → False :=
  fun h589 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban589_896_1046 (_rows : Prices q) : hit589 q → hit896 q → hit1046 q → False :=
  fun h589 h896 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up896 h896))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban589_886_996 (_rows : Prices q) : hit589 q → hit886 q → hit996 q → False :=
  fun h589 h886 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up886 h886))) (Strict.weak (up996 h996))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_885_953 (_rows : Prices q) : hit589 q → hit885 q → hit953 q → False :=
  fun h589 h885 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up885 h885))) (Strict.weak (up953 h953))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban589_727_1055 (_rows : Prices q) : hit589 q → hit727 q → hit1055 q → False :=
  fun h589 h727 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up727 h727))) (Strict.weak (up1055 h1055))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban589_n651 (_rows : Prices q) : hit589 q → ¬ hit651 q → False :=
  fun h589 h651 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down651 h651)) (rowBound126 _rows)) rfl

theorem ban588_1017_1040 (_rows : Prices q) : hit588 q → hit1017 q → hit1040 q → False :=
  fun h588 h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban588_1013_1039 (_rows : Prices q) : hit588 q → hit1013 q → hit1039 q → False :=
  fun h588 h1013 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1013 h1013))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban588_1012_1040 (_rows : Prices q) : hit588 q → hit1012 q → hit1040 q → False :=
  fun h588 h1012 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban588_994 (_rows : Prices q) : hit588 q → hit994 q → False :=
  fun h588 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up994 h994))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban588_971_1039 (_rows : Prices q) : hit588 q → hit971 q → hit1039 q → False :=
  fun h588 h971 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban588_969_1039 (_rows : Prices q) : hit588 q → hit969 q → hit1039 q → False :=
  fun h588 h969 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up969 h969))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban588_954_995 (_rows : Prices q) : hit588 q → hit954 q → hit995 q → False :=
  fun h588 h954 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (Strict.weak (up995 h995))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban588_952_1017 (_rows : Prices q) : hit588 q → hit952 q → hit1017 q → False :=
  fun h588 h952 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up952 h952))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban588_952_997 (_rows : Prices q) : hit588 q → hit952 q → hit997 q → False :=
  fun h588 h952 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up952 h952))) (Strict.weak (up997 h997))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban588_952_995 (_rows : Prices q) : hit588 q → hit952 q → hit995 q → False :=
  fun h588 h952 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up952 h952))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban588_952_993 (_rows : Prices q) : hit588 q → hit952 q → hit993 q → False :=
  fun h588 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban588_952_992 (_rows : Prices q) : hit588 q → hit952 q → hit992 q → False :=
  fun h588 h952 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up952 h952))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban588_950_995 (_rows : Prices q) : hit588 q → hit950 q → hit995 q → False :=
  fun h588 h950 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban588_949_1039 (_rows : Prices q) : hit588 q → hit949 q → hit1039 q → False :=
  fun h588 h949 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban588_948_1044 (_rows : Prices q) : hit588 q → hit948 q → hit1044 q → False :=
  fun h588 h948 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban588_888 (_rows : Prices q) : hit588 q → hit888 q → False :=
  fun h588 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up888 h888))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban588_886_996 (_rows : Prices q) : hit588 q → hit886 q → hit996 q → False :=
  fun h588 h886 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up886 h886))) (Strict.weak (up996 h996))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban588_885_953 (_rows : Prices q) : hit588 q → hit885 q → hit953 q → False :=
  fun h588 h885 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up885 h885))) (Strict.weak (up953 h953))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban588_884 (_rows : Prices q) : hit588 q → hit884 q → False :=
  fun h588 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up884 h884))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban588_881_953 (_rows : Prices q) : hit588 q → hit881 q → hit953 q → False :=
  fun h588 h881 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up881 h881))) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban588_727_1001 (_rows : Prices q) : hit588 q → hit727 q → hit1001 q → False :=
  fun h588 h727 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up727 h727))) (Strict.weak (up1001 h1001))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban588_702_883_1002 (_rows : Prices q) : hit588 q → hit702 q → hit883 q → hit1002 q → False :=
  fun h588 h702 h883 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up702 h702))) (Strict.weak (up883 h883))) (Strict.weak (up1002 h1002))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban588_n650 (_rows : Prices q) : hit588 q → ¬ hit650 q → False :=
  fun h588 h650 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down650 h650)) (rowBound126 _rows)) rfl

theorem ban587_n581 (_rows : Prices q) : hit587 q → ¬ hit581 q → False :=
  fun h587 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down581 h581)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban587_n584 (_rows : Prices q) : hit587 q → ¬ hit584 q → False :=
  fun h587 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down584 h584)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban587_n594 (_rows : Prices q) : hit587 q → ¬ hit594 q → False :=
  fun h587 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down594 h594)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban587_n598 (_rows : Prices q) : hit587 q → ¬ hit598 q → False :=
  fun h587 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down598 h598)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban587_n643 (_rows : Prices q) : hit587 q → ¬ hit643 q → False :=
  fun h587 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down643 h643)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban587_n644 (_rows : Prices q) : hit587 q → ¬ hit644 q → False :=
  fun h587 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down644 h644)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban587_n646 (_rows : Prices q) : hit587 q → ¬ hit646 q → False :=
  fun h587 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down646 h646)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban585_n575 (_rows : Prices q) : hit585 q → ¬ hit575 q → False :=
  fun h585 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down575 h575)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban585_n606 (_rows : Prices q) : hit585 q → ¬ hit606 q → False :=
  fun h585 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down606 h606)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban585_n642 (_rows : Prices q) : hit585 q → ¬ hit642 q → False :=
  fun h585 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down642 h642)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban585_n644 (_rows : Prices q) : hit585 q → ¬ hit644 q → False :=
  fun h585 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down644 h644)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban585_n646 (_rows : Prices q) : hit585 q → ¬ hit646 q → False :=
  fun h585 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down646 h646)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban584_1073 (_rows : Prices q) : hit584 q → hit1073 q → False :=
  fun h584 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1073 h1073))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban584_1017_1040 (_rows : Prices q) : hit584 q → hit1017 q → hit1040 q → False :=
  fun h584 h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban584_1013_1046 (_rows : Prices q) : hit584 q → hit1013 q → hit1046 q → False :=
  fun h584 h1013 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up1013 h1013))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_999_1040 (_rows : Prices q) : hit584 q → hit999 q → hit1040 q → False :=
  fun h584 h999 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up999 h999))) (Strict.weak (up1040 h1040))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_978_995 (_rows : Prices q) : hit584 q → hit978 q → hit995 q → False :=
  fun h584 h978 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up978 h978))) (Strict.weak (up995 h995))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_978_992 (_rows : Prices q) : hit584 q → hit978 q → hit992 q → False :=
  fun h584 h978 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban584_976_995 (_rows : Prices q) : hit584 q → hit976 q → hit995 q → False :=
  fun h584 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban584_971_1039 (_rows : Prices q) : hit584 q → hit971 q → hit1039 q → False :=
  fun h584 h971 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up971 h971))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban584_964_1039 (_rows : Prices q) : hit584 q → hit964 q → hit1039 q → False :=
  fun h584 h964 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up964 h964))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_952_997 (_rows : Prices q) : hit584 q → hit952 q → hit997 q → False :=
  fun h584 h952 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up952 h952))) (Strict.weak (up997 h997))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_952_995 (_rows : Prices q) : hit584 q → hit952 q → hit995 q → False :=
  fun h584 h952 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up952 h952))) (Strict.weak (up995 h995))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_951 (_rows : Prices q) : hit584 q → hit951 q → False :=
  fun h584 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up951 h951))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban584_895 (_rows : Prices q) : hit584 q → hit895 q → False :=
  fun h584 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up895 h895))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban584_886_996 (_rows : Prices q) : hit584 q → hit886 q → hit996 q → False :=
  fun h584 h886 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up886 h886))) (Strict.weak (up996 h996))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_884 (_rows : Prices q) : hit584 q → hit884 q → False :=
  fun h584 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up884 h884))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban584_835_999 (_rows : Prices q) : hit584 q → hit835 q → hit999 q → False :=
  fun h584 h835 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up835 h835))) (Strict.weak (up999 h999))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban584_835_950_995 (_rows : Prices q) : hit584 q → hit835 q → hit950 q → hit995 q → False :=
  fun h584 h835 h950 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up835 h835))) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban584_731 (_rows : Prices q) : hit584 q → hit731 q → False :=
  fun h584 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up731 h731))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban584_727_1051 (_rows : Prices q) : hit584 q → hit727 q → hit1051 q → False :=
  fun h584 h727 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up727 h727))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban584_702_950_993 (_rows : Prices q) : hit584 q → hit702 q → hit950 q → hit993 q → False :=
  fun h584 h702 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban584_702_949 (_rows : Prices q) : hit584 q → hit702 q → hit949 q → False :=
  fun h584 h702 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up702 h702))) (Strict.weak (up949 h949))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban584_702_881 (_rows : Prices q) : hit584 q → hit702 q → hit881 q → False :=
  fun h584 h702 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up702 h702))) (Strict.weak (up881 h881))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban584_700_949 (_rows : Prices q) : hit584 q → hit700 q → hit949 q → False :=
  fun h584 h700 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up700 h700))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban584_695_992 (_rows : Prices q) : hit584 q → hit695 q → hit992 q → False :=
  fun h584 h695 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up695 h695))) (Strict.weak (up992 h992))) (rowBound148 _rows)) rfl

theorem ban584_693_992 (_rows : Prices q) : hit584 q → hit693 q → hit992 q → False :=
  fun h584 h693 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up693 h693))) (Strict.weak (up992 h992))) (rowBound144 _rows)) rfl

theorem ban584_n646 (_rows : Prices q) : hit584 q → ¬ hit646 q → False :=
  fun h584 h646 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down646 h646)) (rowBound126 _rows)) rfl

theorem ban583_n564 (_rows : Prices q) : hit583 q → ¬ hit564 q → False :=
  fun h583 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down564 h564)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban583_n575 (_rows : Prices q) : hit583 q → ¬ hit575 q → False :=
  fun h583 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down575 h575)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban583_n580 (_rows : Prices q) : hit583 q → ¬ hit580 q → False :=
  fun h583 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down580 h580)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban583_n614 (_rows : Prices q) : hit583 q → ¬ hit614 q → False :=
  fun h583 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down614 h614)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban583_n642 (_rows : Prices q) : hit583 q → ¬ hit642 q → False :=
  fun h583 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down642 h642)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban583_n643 (_rows : Prices q) : hit583 q → ¬ hit643 q → False :=
  fun h583 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down643 h643)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban583_n646 (_rows : Prices q) : hit583 q → ¬ hit646 q → False :=
  fun h583 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down646 h646)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban582_1013_1040 (_rows : Prices q) : hit582 q → hit1013 q → hit1040 q → False :=
  fun h582 h1013 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban582_1006 (_rows : Prices q) : hit582 q → hit1006 q → False :=
  fun h582 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban582_999_1040 (_rows : Prices q) : hit582 q → hit999 q → hit1040 q → False :=
  fun h582 h999 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up999 h999))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban582_992_1040 (_rows : Prices q) : hit582 q → hit992 q → hit1040 q → False :=
  fun h582 h992 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up992 h992))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban582_978_1017 (_rows : Prices q) : hit582 q → hit978 q → hit1017 q → False :=
  fun h582 h978 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban582_978_992 (_rows : Prices q) : hit582 q → hit978 q → hit992 q → False :=
  fun h582 h978 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban582_976_995 (_rows : Prices q) : hit582 q → hit976 q → hit995 q → False :=
  fun h582 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban582_971_1039 (_rows : Prices q) : hit582 q → hit971 q → hit1039 q → False :=
  fun h582 h971 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up971 h971))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban582_952_995 (_rows : Prices q) : hit582 q → hit952 q → hit995 q → False :=
  fun h582 h952 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up952 h952))) (Strict.weak (up995 h995))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban582_727_1051 (_rows : Prices q) : hit582 q → hit727 q → hit1051 q → False :=
  fun h582 h727 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up727 h727))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban582_725 (_rows : Prices q) : hit582 q → hit725 q → False :=
  fun h582 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up725 h725))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban582_n644 (_rows : Prices q) : hit582 q → ¬ hit644 q → False :=
  fun h582 h644 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down644 h644)) (rowBound126 _rows)) rfl

theorem ban581_1039 (_rows : Prices q) : hit581 q → hit1039 q → False :=
  fun h581 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1039 h1039))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban581_995 (_rows : Prices q) : hit581 q → hit995 q → False :=
  fun h581 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up995 h995))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban581_978_992 (_rows : Prices q) : hit581 q → hit978 q → hit992 q → False :=
  fun h581 h978 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban581_n564 (_rows : Prices q) : hit581 q → ¬ hit564 q → False :=
  fun h581 h564 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down564 h564)) (rowBound139 _rows)) rfl

theorem ban581_n643 (_rows : Prices q) : hit581 q → ¬ hit643 q → False :=
  fun h581 h643 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down643 h643)) (rowBound126 _rows)) rfl

theorem ban580_1040 (_rows : Prices q) : hit580 q → hit1040 q → False :=
  fun h580 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban580_886 (_rows : Prices q) : hit580 q → hit886 q → False :=
  fun h580 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up886 h886))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban580_885_953 (_rows : Prices q) : hit580 q → hit885 q → hit953 q → False :=
  fun h580 h885 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up885 h885))) (Strict.weak (up953 h953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban580_883_1041 (_rows : Prices q) : hit580 q → hit883 q → hit1041 q → False :=
  fun h580 h883 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up883 h883))) (Strict.weak (up1041 h1041))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban580_n575 (_rows : Prices q) : hit580 q → ¬ hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down575 h575)) (rowBound139 _rows)) rfl

theorem ban580_n642 (_rows : Prices q) : hit580 q → ¬ hit642 q → False :=
  fun h580 h642 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down642 h642)) (rowBound126 _rows)) rfl

theorem ban578_n569 (_rows : Prices q) : hit578 q → ¬ hit569 q → False :=
  fun h578 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down569 h569)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban578_n584 (_rows : Prices q) : hit578 q → ¬ hit584 q → False :=
  fun h578 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down584 h584)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban578_n592 (_rows : Prices q) : hit578 q → ¬ hit592 q → False :=
  fun h578 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down592 h592)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban578_n646 (_rows : Prices q) : hit578 q → ¬ hit646 q → False :=
  fun h578 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down646 h646)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban577_1046 (_rows : Prices q) : hit577 q → hit1046 q → False :=
  fun h577 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1046 h1046))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban577_1040 (_rows : Prices q) : hit577 q → hit1040 q → False :=
  fun h577 h1040 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) rfl

theorem ban577_978 (_rows : Prices q) : hit577 q → hit978 q → False :=
  fun h577 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up978 h978))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban576_n573 (_rows : Prices q) : hit576 q → ¬ hit573 q → False :=
  fun h576 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down573 h573)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound133 _rows)) rfl

theorem ban575_1073 (_rows : Prices q) : hit575 q → hit1073 q → False :=
  fun h575 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban575_1046 (_rows : Prices q) : hit575 q → hit1046 q → False :=
  fun h575 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1046 h1046))) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban575_1040 (_rows : Prices q) : hit575 q → hit1040 q → False :=
  fun h575 h1040 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) rfl

theorem ban575_886 (_rows : Prices q) : hit575 q → hit886 q → False :=
  fun h575 h886 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up886 h886))) (rowBound128 _rows)) rfl

theorem ban575_870_976 (_rows : Prices q) : hit575 q → hit870 q → hit976 q → False :=
  fun h575 h870 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up870 h870))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban575_835_897 (_rows : Prices q) : hit575 q → hit835 q → hit897 q → False :=
  fun h575 h835 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up835 h835))) (Strict.weak (up897 h897))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban575_729_950 (_rows : Prices q) : hit575 q → hit729 q → hit950 q → False :=
  fun h575 h729 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up729 h729))) (Strict.weak (up950 h950))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban575_727_1055 (_rows : Prices q) : hit575 q → hit727 q → hit1055 q → False :=
  fun h575 h727 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up727 h727))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban575_638_710_976 (_rows : Prices q) : hit575 q → hit638 q → hit710 q → hit976 q → False :=
  fun h575 h638 h710 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up638 h638))) (Strict.weak (up710 h710))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban575_n573 (_rows : Prices q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound129 _rows)) rfl

theorem ban574_n573 (_rows : Prices q) : hit574 q → ¬ hit573 q → False :=
  fun h574 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban573_971_1040 (_rows : Prices q) : hit573 q → hit971 q → hit1040 q → False :=
  fun h573 h971 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up971 h971))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) rfl

theorem ban573_959_1044 (_rows : Prices q) : hit573 q → hit959 q → hit1044 q → False :=
  fun h573 h959 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban573_954 (_rows : Prices q) : hit573 q → hit954 q → False :=
  fun h573 h954 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up954 h954))) (rowBound126 _rows)) rfl

theorem ban573_952 (_rows : Prices q) : hit573 q → hit952 q → False :=
  fun h573 h952 => Strict.close (Strict.combine (up573 h573) (Strict.weak (up952 h952))) rfl

theorem ban573_949_1040 (_rows : Prices q) : hit573 q → hit949 q → hit1040 q → False :=
  fun h573 h949 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up949 h949))) (Strict.weak (up1040 h1040))) (rowBound135 _rows)) rfl

theorem ban573_638_1046 (_rows : Prices q) : hit573 q → hit638 q → hit1046 q → False :=
  fun h573 h638 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up638 h638))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban573_621_1046 (_rows : Prices q) : hit573 q → hit621 q → hit1046 q → False :=
  fun h573 h621 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up621 h621))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban572_1037_1073 (_rows : Prices q) : hit572 q → hit1037 q → hit1073 q → False :=
  fun h572 h1037 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban572_955 (_rows : Prices q) : hit572 q → hit955 q → False :=
  fun h572 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up955 h955))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban572_n568 (_rows : Prices q) : hit572 q → ¬ hit568 q → False :=
  fun h572 h568 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down568 h568)) (rowBound125 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (down573 h573)) (down573 h573)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban571_1040 (_rows : Prices q) : hit571 q → hit1040 q → False :=
  fun h571 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban571_978 (_rows : Prices q) : hit571 q → hit978 q → False :=
  fun h571 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban571_811 (_rows : Prices q) : hit571 q → hit811 q → False :=
  fun h571 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up811 h811))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban569_952_1044 (_rows : Prices q) : hit569 q → hit952 q → hit1044 q → False :=
  fun h569 h952 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up952 h952))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban569_950_1023_1040 (_rows : Prices q) : hit569 q → hit950 q → hit1023 q → hit1040 q → False :=
  fun h569 h950 h1023 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up950 h950))) (Strict.weak (up1023 h1023))) (Strict.weak (up1040 h1040))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban569_949_1040_1044 (_rows : Prices q) : hit569 q → hit949 q → hit1040 q → hit1044 q → False :=
  fun h569 h949 h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up949 h949))) (Strict.weak (up1040 h1040))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban569_902_1041 (_rows : Prices q) : hit569 q → hit902 q → hit1041 q → False :=
  fun h569 h902 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up902 h902))) (Strict.weak (up1041 h1041))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban569_749 (_rows : Prices q) : hit569 q → hit749 q → False :=
  fun h569 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up749 h749))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban569_689 (_rows : Prices q) : hit569 q → hit689 q → False :=
  fun h569 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up689 h689))) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban568_1040 (_rows : Prices q) : hit568 q → hit1040 q → False :=
  fun h568 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban568_747_1056 (_rows : Prices q) : hit568 q → hit747 q → hit1056 q → False :=
  fun h568 h747 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban568_747_1052 (_rows : Prices q) : hit568 q → hit747 q → hit1052 q → False :=
  fun h568 h747 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban568_746 (_rows : Prices q) : hit568 q → hit746 q → False :=
  fun h568 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up746 h746))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban568_652 (_rows : Prices q) : hit568 q → hit652 q → False :=
  fun h568 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up652 h652))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound129 _rows)) rfl

theorem ban567_n569 (_rows : Prices q) : hit567 q → ¬ hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (down569 h569)) (down569 h569)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban567_n1058 (_rows : Prices q) : hit567 q → ¬ hit1058 q → False :=
  fun h567 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1058 h1058)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban566_1039 (_rows : Prices q) : hit566 q → hit1039 q → False :=
  fun h566 h1039 => Strict.close (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) rfl

theorem ban565_n564 (_rows : Prices q) : hit565 q → ¬ hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down564 h564)) (rowBound133 _rows)) rfl

theorem ban564_1073 (_rows : Prices q) : hit564 q → hit1073 q → False :=
  fun h564 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1073 h1073))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban564_1039 (_rows : Prices q) : hit564 q → hit1039 q → False :=
  fun h564 h1039 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1039 h1039))) (rowBound144 _rows)) rfl

theorem ban564_995 (_rows : Prices q) : hit564 q → hit995 q → False :=
  fun h564 h995 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up995 h995))) (rowBound131 _rows)) rfl

theorem ban564_978_1017 (_rows : Prices q) : hit564 q → hit978 q → hit1017 q → False :=
  fun h564 h978 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban564_904_1042 (_rows : Prices q) : hit564 q → hit904 q → hit1042 q → False :=
  fun h564 h904 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up904 h904))) (Strict.weak (up1042 h1042))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban564_885 (_rows : Prices q) : hit564 q → hit885 q → False :=
  fun h564 h885 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up885 h885))) (rowBound128 _rows)) rfl

theorem ban564_867 (_rows : Prices q) : hit564 q → hit867 q → False :=
  fun h564 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up867 h867))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban564_727_1051 (_rows : Prices q) : hit564 q → hit727 q → hit1051 q → False :=
  fun h564 h727 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up727 h727))) (Strict.weak (up1051 h1051))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban564_638_702_1036 (_rows : Prices q) : hit564 q → hit638 q → hit702 q → hit1036 q → False :=
  fun h564 h638 h702 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up1036 h1036))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban563_1042 (_rows : Prices q) : hit563 q → hit1042 q → False :=
  fun h563 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban563_1039 (_rows : Prices q) : hit563 q → hit1039 q → False :=
  fun h563 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban563_1025 (_rows : Prices q) : hit563 q → hit1025 q → False :=
  fun h563 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1025 h1025))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban563_1021 (_rows : Prices q) : hit563 q → hit1021 q → False :=
  fun h563 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1021 h1021))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban563_747_914 (_rows : Prices q) : hit563 q → hit747 q → hit914 q → False :=
  fun h563 h747 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up747 h747))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban562_n564 (_rows : Prices q) : hit562 q → ¬ hit564 q → False :=
  fun h562 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down564 h564)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban561_1046 (_rows : Prices q) : hit561 q → hit1046 q → False :=
  fun h561 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban561_1039 (_rows : Prices q) : hit561 q → hit1039 q → False :=
  fun h561 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban561_885 (_rows : Prices q) : hit561 q → hit885 q → False :=
  fun h561 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban559_n1059 (_rows : Prices q) : hit559 q → ¬ hit1059 q → False :=
  fun h559 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1059 h1059)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban558_1017_1037 (_rows : Prices q) : hit558 q → hit1017 q → hit1037 q → False :=
  fun h558 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_1013_1056 (_rows : Prices q) : hit558 q → hit1013 q → hit1056 q → False :=
  fun h558 h1013 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up1013 h1013))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban558_1013_1046 (_rows : Prices q) : hit558 q → hit1013 q → hit1046 q → False :=
  fun h558 h1013 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up1013 h1013))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban558_1001_1037_1041 (_rows : Prices q) : hit558 q → hit1001 q → hit1037 q → hit1041 q → False :=
  fun h558 h1001 h1037 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up1001 h1001))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban558_999_1037 (_rows : Prices q) : hit558 q → hit999 q → hit1037 q → False :=
  fun h558 h999 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up999 h999))) (Strict.weak (up1037 h1037))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_995_1056 (_rows : Prices q) : hit558 q → hit995 q → hit1056 q → False :=
  fun h558 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban558_992_1037 (_rows : Prices q) : hit558 q → hit992 q → hit1037 q → False :=
  fun h558 h992 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_991 (_rows : Prices q) : hit558 q → hit991 q → False :=
  fun h558 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban558_978_993 (_rows : Prices q) : hit558 q → hit978 q → hit993 q → False :=
  fun h558 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_976_995 (_rows : Prices q) : hit558 q → hit976 q → hit995 q → False :=
  fun h558 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_976_993 (_rows : Prices q) : hit558 q → hit976 q → hit993 q → False :=
  fun h558 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban558_976_992 (_rows : Prices q) : hit558 q → hit976 q → hit992 q → False :=
  fun h558 h976 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_971_1036 (_rows : Prices q) : hit558 q → hit971 q → hit1036 q → False :=
  fun h558 h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_962_1044 (_rows : Prices q) : hit558 q → hit962 q → hit1044 q → False :=
  fun h558 h962 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up962 h962))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban558_950_993 (_rows : Prices q) : hit558 q → hit950 q → hit993 q → False :=
  fun h558 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_949_1036 (_rows : Prices q) : hit558 q → hit949 q → hit1036 q → False :=
  fun h558 h949 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up949 h949))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_948 (_rows : Prices q) : hit558 q → hit948 q → False :=
  fun h558 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up948 h948))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban558_892_958 (_rows : Prices q) : hit558 q → hit892 q → hit958 q → False :=
  fun h558 h892 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up892 h892))) (Strict.weak (up958 h958))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_888_1041 (_rows : Prices q) : hit558 q → hit888 q → hit1041 q → False :=
  fun h558 h888 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up888 h888))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_887_953 (_rows : Prices q) : hit558 q → hit887 q → hit953 q → False :=
  fun h558 h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up887 h887))) (Strict.weak (up953 h953))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_883_1002 (_rows : Prices q) : hit558 q → hit883 q → hit1002 q → False :=
  fun h558 h883 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up883 h883))) (Strict.weak (up1002 h1002))) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_883_996 (_rows : Prices q) : hit558 q → hit883 q → hit996 q → False :=
  fun h558 h883 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up883 h883))) (Strict.weak (up996 h996))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_880 (_rows : Prices q) : hit558 q → hit880 q → False :=
  fun h558 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up880 h880))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban558_835_950_1001 (_rows : Prices q) : hit558 q → hit835 q → hit950 q → hit1001 q → False :=
  fun h558 h835 h950 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up835 h835))) (Strict.weak (up950 h950))) (Strict.weak (up1001 h1001))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban558_773_950_1001 (_rows : Prices q) : hit558 q → hit773 q → hit950 q → hit1001 q → False :=
  fun h558 h773 h950 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up773 h773))) (Strict.weak (up950 h950))) (Strict.weak (up1001 h1001))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_744_993_1056 (_rows : Prices q) : hit558 q → hit744 q → hit993 q → hit1056 q → False :=
  fun h558 h744 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up744 h744))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban558_729_993_1056 (_rows : Prices q) : hit558 q → hit729 q → hit993 q → hit1056 q → False :=
  fun h558 h729 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban558_727_993_1056 (_rows : Prices q) : hit558 q → hit727 q → hit993 q → hit1056 q → False :=
  fun h558 h727 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up727 h727))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban558_726_1056 (_rows : Prices q) : hit558 q → hit726 q → hit1056 q → False :=
  fun h558 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban558_659_1001_1037 (_rows : Prices q) : hit558 q → hit659 q → hit1001 q → hit1037 q → False :=
  fun h558 h659 h1001 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up659 h659))) (Strict.weak (up1001 h1001))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_652_1001 (_rows : Prices q) : hit558 q → hit652 q → hit1001 q → False :=
  fun h558 h652 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up652 h652))) (Strict.weak (up1001 h1001))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban558_589_952_993 (_rows : Prices q) : hit558 q → hit589 q → hit952 q → hit993 q → False :=
  fun h558 h589 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up589 h589))) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_589_950_995 (_rows : Prices q) : hit558 q → hit589 q → hit950 q → hit995 q → False :=
  fun h558 h589 h950 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up589 h589))) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_589_949_997 (_rows : Prices q) : hit558 q → hit589 q → hit949 q → hit997 q → False :=
  fun h558 h589 h949 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up589 h589))) (Strict.weak (up949 h949))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban558_n651 (_rows : Prices q) : hit558 q → ¬ hit651 q → False :=
  fun h558 h651 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down651 h651)) (rowBound125 _rows)) rfl

theorem ban557_1017_1037 (_rows : Prices q) : hit557 q → hit1017 q → hit1037 q → False :=
  fun h557 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban557_1013_1037 (_rows : Prices q) : hit557 q → hit1013 q → hit1037 q → False :=
  fun h557 h1013 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up1013 h1013))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban557_1003_1041 (_rows : Prices q) : hit557 q → hit1003 q → hit1041 q → False :=
  fun h557 h1003 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1003 h1003))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban557_999 (_rows : Prices q) : hit557 q → hit999 q → False :=
  fun h557 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up999 h999))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban557_995_1056 (_rows : Prices q) : hit557 q → hit995 q → hit1056 q → False :=
  fun h557 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban557_992_1056 (_rows : Prices q) : hit557 q → hit992 q → hit1056 q → False :=
  fun h557 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban557_991 (_rows : Prices q) : hit557 q → hit991 q → False :=
  fun h557 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban557_976_1001 (_rows : Prices q) : hit557 q → hit976 q → hit1001 q → False :=
  fun h557 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban557_971_1036 (_rows : Prices q) : hit557 q → hit971 q → hit1036 q → False :=
  fun h557 h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban557_971_997 (_rows : Prices q) : hit557 q → hit971 q → hit997 q → False :=
  fun h557 h971 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up971 h971))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban557_962_1044 (_rows : Prices q) : hit557 q → hit962 q → hit1044 q → False :=
  fun h557 h962 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up962 h962))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban557_960 (_rows : Prices q) : hit557 q → hit960 q → False :=
  fun h557 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up960 h960))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban557_958_1044 (_rows : Prices q) : hit557 q → hit958 q → hit1044 q → False :=
  fun h557 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban557_952_993 (_rows : Prices q) : hit557 q → hit952 q → hit993 q → False :=
  fun h557 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban557_950_1001 (_rows : Prices q) : hit557 q → hit950 q → hit1001 q → False :=
  fun h557 h950 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up950 h950))) (Strict.weak (up1001 h1001))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban557_950_995 (_rows : Prices q) : hit557 q → hit950 q → hit995 q → False :=
  fun h557 h950 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban557_950_993 (_rows : Prices q) : hit557 q → hit950 q → hit993 q → False :=
  fun h557 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban557_950_992 (_rows : Prices q) : hit557 q → hit950 q → hit992 q → False :=
  fun h557 h950 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up950 h950))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban557_948 (_rows : Prices q) : hit557 q → hit948 q → False :=
  fun h557 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up948 h948))) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban557_902_997 (_rows : Prices q) : hit557 q → hit902 q → hit997 q → False :=
  fun h557 h902 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up997 h997))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban557_892_996 (_rows : Prices q) : hit557 q → hit892 q → hit996 q → False :=
  fun h557 h892 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up892 h892))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban557_890_1041 (_rows : Prices q) : hit557 q → hit890 q → hit1041 q → False :=
  fun h557 h890 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up890 h890))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban557_888 (_rows : Prices q) : hit557 q → hit888 q → False :=
  fun h557 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up888 h888))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban557_883_996 (_rows : Prices q) : hit557 q → hit883 q → hit996 q → False :=
  fun h557 h883 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up883 h883))) (Strict.weak (up996 h996))) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban557_882_953 (_rows : Prices q) : hit557 q → hit882 q → hit953 q → False :=
  fun h557 h882 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up882 h882))) (Strict.weak (up953 h953))) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban557_881_996 (_rows : Prices q) : hit557 q → hit881 q → hit996 q → False :=
  fun h557 h881 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban557_881_958 (_rows : Prices q) : hit557 q → hit881 q → hit958 q → False :=
  fun h557 h881 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up881 h881))) (Strict.weak (up958 h958))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban557_881_953 (_rows : Prices q) : hit557 q → hit881 q → hit953 q → False :=
  fun h557 h881 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up881 h881))) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban557_880 (_rows : Prices q) : hit557 q → hit880 q → False :=
  fun h557 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up880 h880))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban557_744_1036_1056 (_rows : Prices q) : hit557 q → hit744 q → hit1036 q → hit1056 q → False :=
  fun h557 h744 h1036 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1036 h1036))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban557_729_1001_1056 (_rows : Prices q) : hit557 q → hit729 q → hit1001 q → hit1056 q → False :=
  fun h557 h729 h1001 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up729 h729))) (Strict.weak (up1001 h1001))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban557_729_993_1056 (_rows : Prices q) : hit557 q → hit729 q → hit993 q → hit1056 q → False :=
  fun h557 h729 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban557_727_993_1056 (_rows : Prices q) : hit557 q → hit727 q → hit993 q → hit1056 q → False :=
  fun h557 h727 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up727 h727))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban557_726_1056 (_rows : Prices q) : hit557 q → hit726 q → hit1056 q → False :=
  fun h557 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban557_695_1002_1036 (_rows : Prices q) : hit557 q → hit695 q → hit1002 q → hit1036 q → False :=
  fun h557 h695 h1002 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban557_621 (_rows : Prices q) : hit557 q → hit621 q → False :=
  fun h557 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up621 h621))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban557_n650 (_rows : Prices q) : hit557 q → ¬ hit650 q → False :=
  fun h557 h650 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down650 h650)) (rowBound125 _rows)) rfl

theorem ban556_n550 (_rows : Prices q) : hit556 q → ¬ hit550 q → False :=
  fun h556 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down550 h550)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban556_n553 (_rows : Prices q) : hit556 q → ¬ hit553 q → False :=
  fun h556 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down553 h553)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban556_n598 (_rows : Prices q) : hit556 q → ¬ hit598 q → False :=
  fun h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down598 h598)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban556_n643 (_rows : Prices q) : hit556 q → ¬ hit643 q → False :=
  fun h556 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down643 h643)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban556_n644 (_rows : Prices q) : hit556 q → ¬ hit644 q → False :=
  fun h556 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down644 h644)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban556_n646 (_rows : Prices q) : hit556 q → ¬ hit646 q → False :=
  fun h556 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down646 h646)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n544 (_rows : Prices q) : hit554 q → ¬ hit544 q → False :=
  fun h554 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down544 h544)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban554_n549 (_rows : Prices q) : hit554 q → ¬ hit549 q → False :=
  fun h554 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down549 h549)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban554_n551 (_rows : Prices q) : hit554 q → ¬ hit551 q → False :=
  fun h554 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban554_n606 (_rows : Prices q) : hit554 q → ¬ hit606 q → False :=
  fun h554 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down606 h606)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban554_n642 (_rows : Prices q) : hit554 q → ¬ hit642 q → False :=
  fun h554 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down642 h642)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n644 (_rows : Prices q) : hit554 q → ¬ hit644 q → False :=
  fun h554 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down644 h644)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n646 (_rows : Prices q) : hit554 q → ¬ hit646 q → False :=
  fun h554 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down646 h646)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n685 (_rows : Prices q) : hit554 q → ¬ hit685 q → False :=
  fun h554 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down685 h685)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban554_n708 (_rows : Prices q) : hit554 q → ¬ hit708 q → False :=
  fun h554 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down708 h708)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban553_1017_1037 (_rows : Prices q) : hit553 q → hit1017 q → hit1037 q → False :=
  fun h553 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban553_1011_1036 (_rows : Prices q) : hit553 q → hit1011 q → hit1036 q → False :=
  fun h553 h1011 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up1011 h1011))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban553_991 (_rows : Prices q) : hit553 q → hit991 q → False :=
  fun h553 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban553_976_992 (_rows : Prices q) : hit553 q → hit976 q → hit992 q → False :=
  fun h553 h976 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban553_971_1036 (_rows : Prices q) : hit553 q → hit971 q → hit1036 q → False :=
  fun h553 h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban553_962_1044 (_rows : Prices q) : hit553 q → hit962 q → hit1044 q → False :=
  fun h553 h962 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up962 h962))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban553_950_993 (_rows : Prices q) : hit553 q → hit950 q → hit993 q → False :=
  fun h553 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban553_949_1036 (_rows : Prices q) : hit553 q → hit949 q → hit1036 q → False :=
  fun h553 h949 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up949 h949))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban553_948 (_rows : Prices q) : hit553 q → hit948 q → False :=
  fun h553 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up948 h948))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban553_938_976 (_rows : Prices q) : hit553 q → hit938 q → hit976 q → False :=
  fun h553 h938 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban553_835_999 (_rows : Prices q) : hit553 q → hit835 q → hit999 q → False :=
  fun h553 h835 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up835 h835))) (Strict.weak (up999 h999))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban553_835_950_995 (_rows : Prices q) : hit553 q → hit835 q → hit950 q → hit995 q → False :=
  fun h553 h835 h950 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up835 h835))) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban553_814 (_rows : Prices q) : hit553 q → hit814 q → False :=
  fun h553 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up814 h814))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban553_773_949 (_rows : Prices q) : hit553 q → hit773 q → hit949 q → False :=
  fun h553 h773 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up773 h773))) (Strict.weak (up949 h949))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban553_771_992 (_rows : Prices q) : hit553 q → hit771 q → hit992 q → False :=
  fun h553 h771 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up771 h771))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban553_771_949 (_rows : Prices q) : hit553 q → hit771 q → hit949 q → False :=
  fun h553 h771 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up771 h771))) (Strict.weak (up949 h949))) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban553_766_992 (_rows : Prices q) : hit553 q → hit766 q → hit992 q → False :=
  fun h553 h766 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up766 h766))) (Strict.weak (up992 h992))) (rowBound148 _rows)) rfl

theorem ban553_702_1036_1056 (_rows : Prices q) : hit553 q → hit702 q → hit1036 q → hit1056 q → False :=
  fun h553 h702 h1036 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up702 h702))) (Strict.weak (up1036 h1036))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban553_700_1036_1056 (_rows : Prices q) : hit553 q → hit700 q → hit1036 q → hit1056 q → False :=
  fun h553 h700 h1036 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up700 h700))) (Strict.weak (up1036 h1036))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban553_n646 (_rows : Prices q) : hit553 q → ¬ hit646 q → False :=
  fun h553 h646 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down646 h646)) (rowBound125 _rows)) rfl

theorem ban552_n533 (_rows : Prices q) : hit552 q → ¬ hit533 q → False :=
  fun h552 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down533 h533)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban552_n549 (_rows : Prices q) : hit552 q → ¬ hit549 q → False :=
  fun h552 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down549 h549)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban552_n614 (_rows : Prices q) : hit552 q → ¬ hit614 q → False :=
  fun h552 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down614 h614)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban552_n642 (_rows : Prices q) : hit552 q → ¬ hit642 q → False :=
  fun h552 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down642 h642)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban552_n643 (_rows : Prices q) : hit552 q → ¬ hit643 q → False :=
  fun h552 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down643 h643)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban552_n646 (_rows : Prices q) : hit552 q → ¬ hit646 q → False :=
  fun h552 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down646 h646)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban552_n685 (_rows : Prices q) : hit552 q → ¬ hit685 q → False :=
  fun h552 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down685 h685)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F34211TK
