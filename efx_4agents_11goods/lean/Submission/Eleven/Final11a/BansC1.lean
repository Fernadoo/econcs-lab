import Submission.Eleven.Final11a.Relations0
import Submission.Eleven.Final11a.Relations1
import Submission.Eleven.Final11a.Relations2
import Submission.Eleven.Final11a.Relations3
import Submission.Eleven.Final11a.Relations4
import Submission.Eleven.Final11a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban697_1129_1145 (_rows : Prices q) : hit697 q → hit1129 q → hit1145 q → False :=
  fun h697 h1129 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1129 h1129))) (Strict.weak (up1145 h1145))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban697_1076_1129 (_rows : Prices q) : hit697 q → hit1076 q → hit1129 q → False :=
  fun h697 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban697_1074_1078 (_rows : Prices q) : hit697 q → hit1074 q → hit1078 q → False :=
  fun h697 h1074 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1074 h1074))) (Strict.weak (up1078 h1078))) (rowBound80 _rows)) (rowBound107 _rows)) rfl

theorem ban697_1074_1077 (_rows : Prices q) : hit697 q → hit1074 q → hit1077 q → False :=
  fun h697 h1074 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1074 h1074))) (Strict.weak (up1077 h1077))) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban697_947_1141 (_rows : Prices q) : hit697 q → hit947 q → hit1141 q → False :=
  fun h697 h947 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up947 h947))) (Strict.weak (up1141 h1141))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) rfl

theorem ban697_946_1129 (_rows : Prices q) : hit697 q → hit946 q → hit1129 q → False :=
  fun h697 h946 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up946 h946))) (Strict.weak (up1129 h1129))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban697_945_1129 (_rows : Prices q) : hit697 q → hit945 q → hit1129 q → False :=
  fun h697 h945 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up945 h945))) (Strict.weak (up1129 h1129))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) rfl

theorem ban697_944 (_rows : Prices q) : hit697 q → hit944 q → False :=
  fun h697 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up944 h944))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban697_931_1129 (_rows : Prices q) : hit697 q → hit931 q → hit1129 q → False :=
  fun h697 h931 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up931 h931))) (Strict.weak (up1129 h1129))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban697_766_932_1061 (_rows : Prices q) : hit697 q → hit766 q → hit932 q → hit1061 q → False :=
  fun h697 h766 h932 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up1061 h1061))) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban696_1146 (_rows : Prices q) : hit696 q → hit1146 q → False :=
  fun h696 h1146 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1146 h1146))) (rowBound120 _rows)) rfl

theorem ban696_1061_1145 (_rows : Prices q) : hit696 q → hit1061 q → hit1145 q → False :=
  fun h696 h1061 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1061 h1061))) (Strict.weak (up1145 h1145))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban696_950_1078 (_rows : Prices q) : hit696 q → hit950 q → hit1078 q → False :=
  fun h696 h950 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up950 h950))) (Strict.weak (up1078 h1078))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban696_950_1077 (_rows : Prices q) : hit696 q → hit950 q → hit1077 q → False :=
  fun h696 h950 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up950 h950))) (Strict.weak (up1077 h1077))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban696_950_1076 (_rows : Prices q) : hit696 q → hit950 q → hit1076 q → False :=
  fun h696 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban696_947 (_rows : Prices q) : hit696 q → hit947 q → False :=
  fun h696 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up947 h947))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban696_946 (_rows : Prices q) : hit696 q → hit946 q → False :=
  fun h696 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up946 h946))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban696_945 (_rows : Prices q) : hit696 q → hit945 q → False :=
  fun h696 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up945 h945))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban696_944 (_rows : Prices q) : hit696 q → hit944 q → False :=
  fun h696 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up944 h944))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban696_766_932_1162 (_rows : Prices q) : hit696 q → hit766 q → hit932 q → hit1162 q → False :=
  fun h696 h766 h932 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up1162 h1162))) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban696_735_931_1162 (_rows : Prices q) : hit696 q → hit735 q → hit931 q → hit1162 q → False :=
  fun h696 h735 h931 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up735 h735))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1162 h1162))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban695_1146 (_rows : Prices q) : hit695 q → hit1146 q → False :=
  fun h695 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1146 h1146))) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban695_1145 (_rows : Prices q) : hit695 q → hit1145 q → False :=
  fun h695 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1145 h1145))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban695_1061_1078 (_rows : Prices q) : hit695 q → hit1061 q → hit1078 q → False :=
  fun h695 h1061 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1061 h1061))) (Strict.weak (up1078 h1078))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban695_1061_1077 (_rows : Prices q) : hit695 q → hit1061 q → hit1077 q → False :=
  fun h695 h1061 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1061 h1061))) (Strict.weak (up1077 h1077))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban695_961_1076 (_rows : Prices q) : hit695 q → hit961 q → hit1076 q → False :=
  fun h695 h961 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up961 h961))) (Strict.weak (up1076 h1076))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban695_947 (_rows : Prices q) : hit695 q → hit947 q → False :=
  fun h695 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up947 h947))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban695_946 (_rows : Prices q) : hit695 q → hit946 q → False :=
  fun h695 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up946 h946))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban695_945 (_rows : Prices q) : hit695 q → hit945 q → False :=
  fun h695 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up945 h945))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban695_931 (_rows : Prices q) : hit695 q → hit931 q → False :=
  fun h695 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up931 h931))) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban695_766_932_1162 (_rows : Prices q) : hit695 q → hit766 q → hit932 q → hit1162 q → False :=
  fun h695 h766 h932 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up1162 h1162))) (rowBound116 _rows)) rfl

theorem ban694_n689 (_rows : Prices q) : hit694 q → ¬ hit689 q → False :=
  fun h694 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban693_934_1118 (_rows : Prices q) : hit693 q → hit934 q → hit1118 q → False :=
  fun h693 h934 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up934 h934))) (Strict.weak (up1118 h1118))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) rfl

theorem ban693_933_1129 (_rows : Prices q) : hit693 q → hit933 q → hit1129 q → False :=
  fun h693 h933 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up933 h933))) (Strict.weak (up1129 h1129))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban693_932_1118 (_rows : Prices q) : hit693 q → hit932 q → hit1118 q → False :=
  fun h693 h932 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up932 h932))) (Strict.weak (up1118 h1118))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban693_931 (_rows : Prices q) : hit693 q → hit931 q → False :=
  fun h693 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban692_934 (_rows : Prices q) : hit692 q → hit934 q → False :=
  fun h692 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up934 h934))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban692_933 (_rows : Prices q) : hit692 q → hit933 q → False :=
  fun h692 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up933 h933))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban692_932 (_rows : Prices q) : hit692 q → hit932 q → False :=
  fun h692 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up932 h932))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban692_931 (_rows : Prices q) : hit692 q → hit931 q → False :=
  fun h692 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up931 h931))) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban691_n690 (_rows : Prices q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound87 _rows)) rfl

theorem ban690_934 (_rows : Prices q) : hit690 q → hit934 q → False :=
  fun h690 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up934 h934))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban690_933 (_rows : Prices q) : hit690 q → hit933 q → False :=
  fun h690 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up933 h933))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban690_932 (_rows : Prices q) : hit690 q → hit932 q → False :=
  fun h690 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up932 h932))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban690_931 (_rows : Prices q) : hit690 q → hit931 q → False :=
  fun h690 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban689_934 (_rows : Prices q) : hit689 q → hit934 q → False :=
  fun h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up934 h934))) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban689_933 (_rows : Prices q) : hit689 q → hit933 q → False :=
  fun h689 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up933 h933))) (rowBound81 _rows)) (rowBound110 _rows)) rfl

theorem ban689_932 (_rows : Prices q) : hit689 q → hit932 q → False :=
  fun h689 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up932 h932))) (rowBound82 _rows)) (rowBound110 _rows)) rfl

theorem ban689_931 (_rows : Prices q) : hit689 q → hit931 q → False :=
  fun h689 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Final11A
