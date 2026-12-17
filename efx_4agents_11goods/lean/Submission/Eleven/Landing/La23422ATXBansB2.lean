import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban748_836_909_1042 (_rows : Prices q) : hit748 q → hit836 q → hit909 q → hit1042 q → False :=
  fun h748 h836 h909 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up836 h836))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1042 h1042))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban748_836_909_1040 (_rows : Prices q) : hit748 q → hit836 q → hit909 q → hit1040 q → False :=
  fun h748 h836 h909 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up836 h836))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1040 h1040))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban748_836_900 (_rows : Prices q) : hit748 q → hit836 q → hit900 q → False :=
  fun h748 h836 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up836 h836))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban748_836_886 (_rows : Prices q) : hit748 q → hit836 q → hit886 q → False :=
  fun h748 h836 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up836 h836))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban746_n480 (_rows : Prices q) : hit746 q → ¬ hit480 q → False :=
  fun h746 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban746_n655 (_rows : Prices q) : hit746 q → ¬ hit655 q → False :=
  fun h746 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban746_n1014 (_rows : Prices q) : hit746 q → ¬ hit1014 q → False :=
  fun h746 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban745_n480 (_rows : Prices q) : hit745 q → ¬ hit480 q → False :=
  fun h745 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_n509 (_rows : Prices q) : hit745 q → ¬ hit509 q → False :=
  fun h745 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down509 h509)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban745_n655 (_rows : Prices q) : hit745 q → ¬ hit655 q → False :=
  fun h745 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_n1014 (_rows : Prices q) : hit745 q → ¬ hit1014 q → False :=
  fun h745 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban743_n480 (_rows : Prices q) : hit743 q → ¬ hit480 q → False :=
  fun h743 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban743_n506 (_rows : Prices q) : hit743 q → ¬ hit506 q → False :=
  fun h743 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down506 h506)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban743_n655 (_rows : Prices q) : hit743 q → ¬ hit655 q → False :=
  fun h743 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban743_n1014 (_rows : Prices q) : hit743 q → ¬ hit1014 q → False :=
  fun h743 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban741_n655 (_rows : Prices q) : hit741 q → ¬ hit655 q → False :=
  fun h741 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down655 h655)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban722_1052 (_rows : Prices q) : hit722 q → hit1052 q → False :=
  fun h722 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban722_931 (_rows : Prices q) : hit722 q → hit931 q → False :=
  fun h722 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban722_882 (_rows : Prices q) : hit722 q → hit882 q → False :=
  fun h722 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up882 h882))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban706_918 (_rows : Prices q) : hit706 q → hit918 q → False :=
  fun h706 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up918 h918))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban704_1014_1125 (_rows : Prices q) : hit704 q → hit1014 q → hit1125 q → False :=
  fun h704 h1014 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1014 h1014))) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban704_1000 (_rows : Prices q) : hit704 q → hit1000 q → False :=
  fun h704 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1000 h1000))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban704_967 (_rows : Prices q) : hit704 q → hit967 q → False :=
  fun h704 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up967 h967))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban704_966 (_rows : Prices q) : hit704 q → hit966 q → False :=
  fun h704 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up966 h966))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban704_919 (_rows : Prices q) : hit704 q → hit919 q → False :=
  fun h704 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up919 h919))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_868_886 (_rows : Prices q) : hit704 q → hit868 q → hit886 q → False :=
  fun h704 h868 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up868 h868))) (Strict.weak (up886 h886))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban704_866_1044 (_rows : Prices q) : hit704 q → hit866 q → hit1044 q → False :=
  fun h704 h866 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up866 h866))) (Strict.weak (up1044 h1044))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban704_866_1014 (_rows : Prices q) : hit704 q → hit866 q → hit1014 q → False :=
  fun h704 h866 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up866 h866))) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban704_865_1014 (_rows : Prices q) : hit704 q → hit865 q → hit1014 q → False :=
  fun h704 h865 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up865 h865))) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_863_1014 (_rows : Prices q) : hit704 q → hit863 q → hit1014 q → False :=
  fun h704 h863 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up863 h863))) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban704_855_886 (_rows : Prices q) : hit704 q → hit855 q → hit886 q → False :=
  fun h704 h855 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up855 h855))) (Strict.weak (up886 h886))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban704_837_1043 (_rows : Prices q) : hit704 q → hit837 q → hit1043 q → False :=
  fun h704 h837 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up837 h837))) (Strict.weak (up1043 h1043))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban704_837_1040 (_rows : Prices q) : hit704 q → hit837 q → hit1040 q → False :=
  fun h704 h837 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up837 h837))) (Strict.weak (up1040 h1040))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban704_836_1044 (_rows : Prices q) : hit704 q → hit836 q → hit1044 q → False :=
  fun h704 h836 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up836 h836))) (Strict.weak (up1044 h1044))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_836_1042 (_rows : Prices q) : hit704 q → hit836 q → hit1042 q → False :=
  fun h704 h836 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up836 h836))) (Strict.weak (up1042 h1042))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban704_836_1040 (_rows : Prices q) : hit704 q → hit836 q → hit1040 q → False :=
  fun h704 h836 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up836 h836))) (Strict.weak (up1040 h1040))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_776 (_rows : Prices q) : hit704 q → hit776 q → False :=
  fun h704 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up776 h776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban704_753 (_rows : Prices q) : hit704 q → hit753 q → False :=
  fun h704 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up753 h753))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_750 (_rows : Prices q) : hit704 q → hit750 q → False :=
  fun h704 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up750 h750))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_748_885 (_rows : Prices q) : hit704 q → hit748 q → hit885 q → False :=
  fun h704 h748 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up748 h748))) (Strict.weak (up885 h885))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban704_n642 (_rows : Prices q) : hit704 q → ¬ hit642 q → False :=
  fun h704 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down642 h642)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban704_n643 (_rows : Prices q) : hit704 q → ¬ hit643 q → False :=
  fun h704 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (down643 h643)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban704_n646 (_rows : Prices q) : hit704 q → ¬ hit646 q → False :=
  fun h704 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down646 h646)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban704_n774 (_rows : Prices q) : hit704 q → ¬ hit774 q → False :=
  fun h704 h774 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down774 h774)) (rowBound55 _rows)) rfl

theorem ban704_n909 (_rows : Prices q) : hit704 q → ¬ hit909 q → False :=
  fun h704 h909 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down909 h909)) (rowBound48 _rows)) rfl

theorem ban702_n655 (_rows : Prices q) : hit702 q → ¬ hit655 q → False :=
  fun h702 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n650 (_rows : Prices q) : hit701 q → ¬ hit650 q → False :=
  fun h701 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down650 h650)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban701_n651 (_rows : Prices q) : hit701 q → ¬ hit651 q → False :=
  fun h701 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down651 h651)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban701_n662 (_rows : Prices q) : hit701 q → ¬ hit662 q → False :=
  fun h701 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down662 h662)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n663 (_rows : Prices q) : hit701 q → ¬ hit663 q → False :=
  fun h701 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down663 h663)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n676 (_rows : Prices q) : hit701 q → ¬ hit676 q → False :=
  fun h701 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down676 h676)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n678 (_rows : Prices q) : hit701 q → ¬ hit678 q → False :=
  fun h701 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down678 h678)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban701_n681 (_rows : Prices q) : hit701 q → ¬ hit681 q → False :=
  fun h701 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down681 h681)) (down681 h681)) (down681 h681)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n682 (_rows : Prices q) : hit701 q → ¬ hit682 q → False :=
  fun h701 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down682 h682)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban701_n684 (_rows : Prices q) : hit701 q → ¬ hit684 q → False :=
  fun h701 h684 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down684 h684)) (rowBound60 _rows)) rfl

theorem ban701_n685 (_rows : Prices q) : hit701 q → ¬ hit685 q → False :=
  fun h701 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down685 h685)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban701_n886 (_rows : Prices q) : hit701 q → ¬ hit886 q → False :=
  fun h701 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n480 (_rows : Prices q) : hit700 q → ¬ hit480 q → False :=
  fun h700 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n506 (_rows : Prices q) : hit700 q → ¬ hit506 q → False :=
  fun h700 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down506 h506)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n508 (_rows : Prices q) : hit700 q → ¬ hit508 q → False :=
  fun h700 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down508 h508)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n514 (_rows : Prices q) : hit700 q → ¬ hit514 q → False :=
  fun h700 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down514 h514)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n517 (_rows : Prices q) : hit700 q → ¬ hit517 q → False :=
  fun h700 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down517 h517)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n518 (_rows : Prices q) : hit700 q → ¬ hit518 q → False :=
  fun h700 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down518 h518)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n631 (_rows : Prices q) : hit700 q → ¬ hit631 q → False :=
  fun h700 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down631 h631)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n642 (_rows : Prices q) : hit700 q → ¬ hit642 q → False :=
  fun h700 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down642 h642)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n646 (_rows : Prices q) : hit700 q → ¬ hit646 q → False :=
  fun h700 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down646 h646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n655 (_rows : Prices q) : hit700 q → ¬ hit655 q → False :=
  fun h700 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n684 (_rows : Prices q) : hit700 q → ¬ hit684 q → False :=
  fun h700 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down684 h684)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n690 (_rows : Prices q) : hit700 q → ¬ hit690 q → False :=
  fun h700 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down690 h690)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n770 (_rows : Prices q) : hit700 q → ¬ hit770 q → False :=
  fun h700 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down770 h770)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n1014 (_rows : Prices q) : hit700 q → ¬ hit1014 q → False :=
  fun h700 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n1042 (_rows : Prices q) : hit700 q → ¬ hit1042 q → False :=
  fun h700 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down1042 h1042)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_n1112 (_rows : Prices q) : hit700 q → ¬ hit1112 q → False :=
  fun h700 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down1112 h1112)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban699_n682 (_rows : Prices q) : hit699 q → ¬ hit682 q → False :=
  fun h699 h682 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down682 h682)) (rowBound60 _rows)) rfl

theorem ban698_919 (_rows : Prices q) : hit698 q → hit919 q → False :=
  fun h698 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up919 h919))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban698_n480 (_rows : Prices q) : hit698 q → ¬ hit480 q → False :=
  fun h698 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban698_n642 (_rows : Prices q) : hit698 q → ¬ hit642 q → False :=
  fun h698 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down642 h642)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban698_n643 (_rows : Prices q) : hit698 q → ¬ hit643 q → False :=
  fun h698 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down643 h643)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban698_n650 (_rows : Prices q) : hit698 q → ¬ hit650 q → False :=
  fun h698 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down650 h650)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban698_n655 (_rows : Prices q) : hit698 q → ¬ hit655 q → False :=
  fun h698 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban698_n1014 (_rows : Prices q) : hit698 q → ¬ hit1014 q → False :=
  fun h698 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban697_n480 (_rows : Prices q) : hit697 q → ¬ hit480 q → False :=
  fun h697 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n506 (_rows : Prices q) : hit697 q → ¬ hit506 q → False :=
  fun h697 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down506 h506)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n514 (_rows : Prices q) : hit697 q → ¬ hit514 q → False :=
  fun h697 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down514 h514)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban697_n655 (_rows : Prices q) : hit697 q → ¬ hit655 q → False :=
  fun h697 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban693_919 (_rows : Prices q) : hit693 q → hit919 q → False :=
  fun h693 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up919 h919))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_918 (_rows : Prices q) : hit693 q → hit918 q → False :=
  fun h693 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up918 h918))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n480 (_rows : Prices q) : hit693 q → ¬ hit480 q → False :=
  fun h693 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n509 (_rows : Prices q) : hit693 q → ¬ hit509 q → False :=
  fun h693 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down509 h509)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n642 (_rows : Prices q) : hit693 q → ¬ hit642 q → False :=
  fun h693 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down642 h642)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n643 (_rows : Prices q) : hit693 q → ¬ hit643 q → False :=
  fun h693 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down643 h643)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n650 (_rows : Prices q) : hit693 q → ¬ hit650 q → False :=
  fun h693 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down650 h650)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n655 (_rows : Prices q) : hit693 q → ¬ hit655 q → False :=
  fun h693 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n678 (_rows : Prices q) : hit693 q → ¬ hit678 q → False :=
  fun h693 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down678 h678)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n1014 (_rows : Prices q) : hit693 q → ¬ hit1014 q → False :=
  fun h693 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban693_n1042 (_rows : Prices q) : hit693 q → ¬ hit1042 q → False :=
  fun h693 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down1042 h1042)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban691_n480 (_rows : Prices q) : hit691 q → ¬ hit480 q → False :=
  fun h691 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban691_n643 (_rows : Prices q) : hit691 q → ¬ hit643 q → False :=
  fun h691 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (down643 h643)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban691_n650 (_rows : Prices q) : hit691 q → ¬ hit650 q → False :=
  fun h691 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (down650 h650)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban691_n655 (_rows : Prices q) : hit691 q → ¬ hit655 q → False :=
  fun h691 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban690_919 (_rows : Prices q) : hit690 q → hit919 q → False :=
  fun h690 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up919 h919))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n480 (_rows : Prices q) : hit690 q → ¬ hit480 q → False :=
  fun h690 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n506 (_rows : Prices q) : hit690 q → ¬ hit506 q → False :=
  fun h690 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down506 h506)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n642 (_rows : Prices q) : hit690 q → ¬ hit642 q → False :=
  fun h690 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down642 h642)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n650 (_rows : Prices q) : hit690 q → ¬ hit650 q → False :=
  fun h690 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down650 h650)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n655 (_rows : Prices q) : hit690 q → ¬ hit655 q → False :=
  fun h690 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban690_n1014 (_rows : Prices q) : hit690 q → ¬ hit1014 q → False :=
  fun h690 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (down1014 h1014)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban686_868 (_rows : Prices q) : hit686 q → hit868 q → False :=
  fun h686 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban686_865 (_rows : Prices q) : hit686 q → hit865 q → False :=
  fun h686 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban686_n886 (_rows : Prices q) : hit686 q → ¬ hit886 q → False :=
  fun h686 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down886 h886)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban685_n651 (_rows : Prices q) : hit685 q → ¬ hit651 q → False :=
  fun h685 h651 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down651 h651)) (rowBound53 _rows)) rfl

theorem ban685_n678 (_rows : Prices q) : hit685 q → ¬ hit678 q → False :=
  fun h685 h678 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down678 h678)) (rowBound80 _rows)) rfl

theorem ban685_n682 (_rows : Prices q) : hit685 q → ¬ hit682 q → False :=
  fun h685 h682 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down682 h682)) (rowBound82 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound81 _rows)) rfl

theorem ban685_n758 (_rows : Prices q) : hit685 q → ¬ hit758 q → False :=
  fun h685 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down758 h758)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban685_n759 (_rows : Prices q) : hit685 q → ¬ hit759 q → False :=
  fun h685 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down759 h759)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban685_n886 (_rows : Prices q) : hit685 q → ¬ hit886 q → False :=
  fun h685 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down886 h886)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban685_n895 (_rows : Prices q) : hit685 q → ¬ hit895 q → False :=
  fun h685 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down895 h895)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban684_1125 (_rows : Prices q) : hit684 q → hit1125 q → False :=
  fun h684 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban684_1115 (_rows : Prices q) : hit684 q → hit1115 q → False :=
  fun h684 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1115 h1115))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban684_977 (_rows : Prices q) : hit684 q → hit977 q → False :=
  fun h684 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban684_836 (_rows : Prices q) : hit684 q → hit836 q → False :=
  fun h684 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban684_776_1051 (_rows : Prices q) : hit684 q → hit776 q → hit1051 q → False :=
  fun h684 h776 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban684_776_881 (_rows : Prices q) : hit684 q → hit776 q → hit881 q → False :=
  fun h684 h776 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban684_n643 (_rows : Prices q) : hit684 q → ¬ hit643 q → False :=
  fun h684 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down643 h643)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban684_n650 (_rows : Prices q) : hit684 q → ¬ hit650 q → False :=
  fun h684 h650 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down650 h650)) (rowBound53 _rows)) rfl

theorem ban684_n651 (_rows : Prices q) : hit684 q → ¬ hit651 q → False :=
  fun h684 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down651 h651)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban684_n660 (_rows : Prices q) : hit684 q → ¬ hit660 q → False :=
  fun h684 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down660 h660)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n662 (_rows : Prices q) : hit684 q → ¬ hit662 q → False :=
  fun h684 h662 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down662 h662)) (rowBound78 _rows)) rfl

theorem ban684_n663 (_rows : Prices q) : hit684 q → ¬ hit663 q → False :=
  fun h684 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down663 h663)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban684_n676 (_rows : Prices q) : hit684 q → ¬ hit676 q → False :=
  fun h684 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down676 h676)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n682 (_rows : Prices q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n686 (_rows : Prices q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban684_n758 (_rows : Prices q) : hit684 q → ¬ hit758 q → False :=
  fun h684 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down758 h758)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban684_n759 (_rows : Prices q) : hit684 q → ¬ hit759 q → False :=
  fun h684 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down759 h759)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n886 (_rows : Prices q) : hit684 q → ¬ hit886 q → False :=
  fun h684 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down886 h886)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n893 (_rows : Prices q) : hit684 q → ¬ hit893 q → False :=
  fun h684 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down893 h893)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban684_n895 (_rows : Prices q) : hit684 q → ¬ hit895 q → False :=
  fun h684 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down895 h895)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban682_1114 (_rows : Prices q) : hit682 q → hit1114 q → False :=
  fun h682 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1114 h1114))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban682_969 (_rows : Prices q) : hit682 q → hit969 q → False :=
  fun h682 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up969 h969))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban682_837 (_rows : Prices q) : hit682 q → hit837 q → False :=
  fun h682 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban682_n759 (_rows : Prices q) : hit682 q → ¬ hit759 q → False :=
  fun h682 h759 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down759 h759)) (rowBound55 _rows)) rfl

theorem ban682_n886 (_rows : Prices q) : hit682 q → ¬ hit886 q → False :=
  fun h682 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down886 h886)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n895 (_rows : Prices q) : hit682 q → ¬ hit895 q → False :=
  fun h682 h895 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down895 h895)) (rowBound48 _rows)) rfl

theorem ban681_863 (_rows : Prices q) : hit681 q → hit863 q → False :=
  fun h681 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban681_837 (_rows : Prices q) : hit681 q → hit837 q → False :=
  fun h681 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban681_836 (_rows : Prices q) : hit681 q → hit836 q → False :=
  fun h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban681_n886 (_rows : Prices q) : hit681 q → ¬ hit886 q → False :=
  fun h681 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down886 h886)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban678_839 (_rows : Prices q) : hit678 q → hit839 q → False :=
  fun h678 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban678_n758 (_rows : Prices q) : hit678 q → ¬ hit758 q → False :=
  fun h678 h758 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down758 h758)) (rowBound55 _rows)) rfl

theorem ban678_n886 (_rows : Prices q) : hit678 q → ¬ hit886 q → False :=
  fun h678 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down886 h886)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban678_n893 (_rows : Prices q) : hit678 q → ¬ hit893 q → False :=
  fun h678 h893 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down893 h893)) (rowBound48 _rows)) rfl

theorem ban676_1141 (_rows : Prices q) : hit676 q → hit1141 q → False :=
  fun h676 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1141 h1141))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban676_969 (_rows : Prices q) : hit676 q → hit969 q → False :=
  fun h676 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up969 h969))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban676_865_918 (_rows : Prices q) : hit676 q → hit865 q → hit918 q → False :=
  fun h676 h865 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up918 h918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban676_n756 (_rows : Prices q) : hit676 q → ¬ hit756 q → False :=
  fun h676 h756 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down756 h756)) (rowBound55 _rows)) rfl

theorem ban676_n886 (_rows : Prices q) : hit676 q → ¬ hit886 q → False :=
  fun h676 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down886 h886)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban676_n891 (_rows : Prices q) : hit676 q → ¬ hit891 q → False :=
  fun h676 h891 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down891 h891)) (rowBound48 _rows)) rfl

theorem ban674_1051 (_rows : Prices q) : hit674 q → hit1051 q → False :=
  fun h674 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban674_865 (_rows : Prices q) : hit674 q → hit865 q → False :=
  fun h674 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban674_798 (_rows : Prices q) : hit674 q → hit798 q → False :=
  fun h674 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up798 h798))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban674_751 (_rows : Prices q) : hit674 q → hit751 q → False :=
  fun h674 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban674_n647 (_rows : Prices q) : hit674 q → ¬ hit647 q → False :=
  fun h674 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down647 h647)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban674_n663 (_rows : Prices q) : hit674 q → ¬ hit663 q → False :=
  fun h674 h663 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down663 h663)) (rowBound59 _rows)) rfl

theorem ban674_n671 (_rows : Prices q) : hit674 q → ¬ hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound82 _rows)) rfl

theorem ban673_n643 (_rows : Prices q) : hit673 q → ¬ hit643 q → False :=
  fun h673 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (down643 h643)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban673_n650 (_rows : Prices q) : hit673 q → ¬ hit650 q → False :=
  fun h673 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down650 h650)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban673_n651 (_rows : Prices q) : hit673 q → ¬ hit651 q → False :=
  fun h673 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down651 h651)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban673_n655 (_rows : Prices q) : hit673 q → ¬ hit655 q → False :=
  fun h673 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down655 h655)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban673_n674 (_rows : Prices q) : hit673 q → ¬ hit674 q → False :=
  fun h673 h674 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down674 h674)) (rowBound85 _rows)) rfl

theorem ban671_1051 (_rows : Prices q) : hit671 q → hit1051 q → False :=
  fun h671 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban671_944 (_rows : Prices q) : hit671 q → hit944 q → False :=
  fun h671 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up944 h944))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban671_869 (_rows : Prices q) : hit671 q → hit869 q → False :=
  fun h671 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban671_865 (_rows : Prices q) : hit671 q → hit865 q → False :=
  fun h671 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban671_798 (_rows : Prices q) : hit671 q → hit798 q → False :=
  fun h671 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up798 h798))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban671_797 (_rows : Prices q) : hit671 q → hit797 q → False :=
  fun h671 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban671_795 (_rows : Prices q) : hit671 q → hit795 q → False :=
  fun h671 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban671_789_1053 (_rows : Prices q) : hit671 q → hit789 q → hit1053 q → False :=
  fun h671 h789 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban671_789_1049 (_rows : Prices q) : hit671 q → hit789 q → hit1049 q → False :=
  fun h671 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban671_783_1049 (_rows : Prices q) : hit671 q → hit783 q → hit1049 q → False :=
  fun h671 h783 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban671_774_1053 (_rows : Prices q) : hit671 q → hit774 q → hit1053 q → False :=
  fun h671 h774 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1053 h1053))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban671_748_1000 (_rows : Prices q) : hit671 q → hit748 q → hit1000 q → False :=
  fun h671 h748 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up1000 h1000))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban671_748_989 (_rows : Prices q) : hit671 q → hit748 q → hit989 q → False :=
  fun h671 h748 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up748 h748))) (Strict.weak (up989 h989))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban671_748_966 (_rows : Prices q) : hit671 q → hit748 q → hit966 q → False :=
  fun h671 h748 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up748 h748))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban670_999 (_rows : Prices q) : hit670 q → hit999 q → False :=
  fun h670 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up999 h999))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban670_992 (_rows : Prices q) : hit670 q → hit992 q → False :=
  fun h670 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up992 h992))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban670_991 (_rows : Prices q) : hit670 q → hit991 q → False :=
  fun h670 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up991 h991))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban670_798 (_rows : Prices q) : hit670 q → hit798 q → False :=
  fun h670 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up798 h798))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban670_795 (_rows : Prices q) : hit670 q → hit795 q → False :=
  fun h670 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban670_792_1049 (_rows : Prices q) : hit670 q → hit792 q → hit1049 q → False :=
  fun h670 h792 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1049 h1049))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban670_776_943 (_rows : Prices q) : hit670 q → hit776 q → hit943 q → False :=
  fun h670 h776 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban670_753 (_rows : Prices q) : hit670 q → hit753 q → False :=
  fun h670 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban670_n660 (_rows : Prices q) : hit670 q → ¬ hit660 q → False :=
  fun h670 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down660 h660)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound85 _rows)) rfl

theorem ban666_1053 (_rows : Prices q) : hit666 q → hit1053 q → False :=
  fun h666 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban666_1029 (_rows : Prices q) : hit666 q → hit1029 q → False :=
  fun h666 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1029 h1029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban666_944 (_rows : Prices q) : hit666 q → hit944 q → False :=
  fun h666 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up944 h944))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban666_866 (_rows : Prices q) : hit666 q → hit866 q → False :=
  fun h666 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban666_863_1043 (_rows : Prices q) : hit666 q → hit863 q → hit1043 q → False :=
  fun h666 h863 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1043 h1043))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban666_837 (_rows : Prices q) : hit666 q → hit837 q → False :=
  fun h666 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban666_798 (_rows : Prices q) : hit666 q → hit798 q → False :=
  fun h666 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up798 h798))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_797 (_rows : Prices q) : hit666 q → hit797 q → False :=
  fun h666 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up797 h797))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_794 (_rows : Prices q) : hit666 q → hit794 q → False :=
  fun h666 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_783_1051 (_rows : Prices q) : hit666 q → hit783 q → hit1051 q → False :=
  fun h666 h783 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_776_952 (_rows : Prices q) : hit666 q → hit776 q → hit952 q → False :=
  fun h666 h776 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up776 h776))) (Strict.weak (up952 h952))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban666_776_943 (_rows : Prices q) : hit666 q → hit776 q → hit943 q → False :=
  fun h666 h776 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_774_1051 (_rows : Prices q) : hit666 q → hit774 q → hit1051 q → False :=
  fun h666 h774 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1051 h1051))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_766_1051 (_rows : Prices q) : hit666 q → hit766 q → hit1051 q → False :=
  fun h666 h766 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_759_863 (_rows : Prices q) : hit666 q → hit759 q → hit863 q → False :=
  fun h666 h759 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban666_751 (_rows : Prices q) : hit666 q → hit751 q → False :=
  fun h666 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban666_749_966 (_rows : Prices q) : hit666 q → hit749 q → hit966 q → False :=
  fun h666 h749 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up749 h749))) (Strict.weak (up966 h966))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban666_749_956 (_rows : Prices q) : hit666 q → hit749 q → hit956 q → False :=
  fun h666 h749 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban663_1001 (_rows : Prices q) : hit663 q → hit1001 q → False :=
  fun h663 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban663_957 (_rows : Prices q) : hit663 q → hit957 q → False :=
  fun h663 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up957 h957))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban663_871 (_rows : Prices q) : hit663 q → hit871 q → False :=
  fun h663 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban663_866 (_rows : Prices q) : hit663 q → hit866 q → False :=
  fun h663 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban663_865 (_rows : Prices q) : hit663 q → hit865 q → False :=
  fun h663 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban663_863_1053 (_rows : Prices q) : hit663 q → hit863 q → hit1053 q → False :=
  fun h663 h863 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban663_856 (_rows : Prices q) : hit663 q → hit856 q → False :=
  fun h663 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban663_834_1051 (_rows : Prices q) : hit663 q → hit834 q → hit1051 q → False :=
  fun h663 h834 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban663_834_1049 (_rows : Prices q) : hit663 q → hit834 q → hit1049 q → False :=
  fun h663 h834 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban663_834_1000 (_rows : Prices q) : hit663 q → hit834 q → hit1000 q → False :=
  fun h663 h834 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban663_834_966 (_rows : Prices q) : hit663 q → hit834 q → hit966 q → False :=
  fun h663 h834 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up834 h834))) (Strict.weak (up966 h966))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban663_776_1051 (_rows : Prices q) : hit663 q → hit776 q → hit1051 q → False :=
  fun h663 h776 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up776 h776))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban663_748_1051 (_rows : Prices q) : hit663 q → hit748 q → hit1051 q → False :=
  fun h663 h748 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up748 h748))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban662_1053_1125 (_rows : Prices q) : hit662 q → hit1053 q → hit1125 q → False :=
  fun h662 h1053 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1053 h1053))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban662_969 (_rows : Prices q) : hit662 q → hit969 q → False :=
  fun h662 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban662_967 (_rows : Prices q) : hit662 q → hit967 q → False :=
  fun h662 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up967 h967))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban662_868 (_rows : Prices q) : hit662 q → hit868 q → False :=
  fun h662 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up868 h868))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban662_866 (_rows : Prices q) : hit662 q → hit866 q → False :=
  fun h662 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban662_855 (_rows : Prices q) : hit662 q → hit855 q → False :=
  fun h662 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up855 h855))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban662_836 (_rows : Prices q) : hit662 q → hit836 q → False :=
  fun h662 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban662_776_881 (_rows : Prices q) : hit662 q → hit776 q → hit881 q → False :=
  fun h662 h776 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban662_n643 (_rows : Prices q) : hit662 q → ¬ hit643 q → False :=
  fun h662 h643 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down643 h643)) (rowBound53 _rows)) rfl

theorem ban662_n660 (_rows : Prices q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound82 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound85 _rows)) rfl

theorem ban660_1051_1139 (_rows : Prices q) : hit660 q → hit1051 q → hit1139 q → False :=
  fun h660 h1051 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1051 h1051))) (Strict.weak (up1139 h1139))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban660_957 (_rows : Prices q) : hit660 q → hit957 q → False :=
  fun h660 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up957 h957))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban660_871 (_rows : Prices q) : hit660 q → hit871 q → False :=
  fun h660 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban660_865 (_rows : Prices q) : hit660 q → hit865 q → False :=
  fun h660 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban660_863_949 (_rows : Prices q) : hit660 q → hit863 q → hit949 q → False :=
  fun h660 h863 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban660_842 (_rows : Prices q) : hit660 q → hit842 q → False :=
  fun h660 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban660_836 (_rows : Prices q) : hit660 q → hit836 q → False :=
  fun h660 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban660_834_949 (_rows : Prices q) : hit660 q → hit834 q → hit949 q → False :=
  fun h660 h834 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up834 h834))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban660_809 (_rows : Prices q) : hit660 q → hit809 q → False :=
  fun h660 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban660_798 (_rows : Prices q) : hit660 q → hit798 q → False :=
  fun h660 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up798 h798))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban660_797 (_rows : Prices q) : hit660 q → hit797 q → False :=
  fun h660 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up797 h797))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban660_795 (_rows : Prices q) : hit660 q → hit795 q → False :=
  fun h660 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban660_776_966 (_rows : Prices q) : hit660 q → hit776 q → hit966 q → False :=
  fun h660 h776 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up776 h776))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban660_776_837_943 (_rows : Prices q) : hit660 q → hit776 q → hit837 q → hit943 q → False :=
  fun h660 h776 h837 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up776 h776))) (Strict.weak (up837 h837))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban660_749_918 (_rows : Prices q) : hit660 q → hit749 q → hit918 q → False :=
  fun h660 h749 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban660_748_956 (_rows : Prices q) : hit660 q → hit748 q → hit956 q → False :=
  fun h660 h748 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up748 h748))) (Strict.weak (up956 h956))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban656_n655 (_rows : Prices q) : hit656 q → ¬ hit655 q → False :=
  fun h656 h655 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down655 h655)) (rowBound84 _rows)) rfl

theorem ban655_1125 (_rows : Prices q) : hit655 q → hit1125 q → False :=
  fun h655 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban655_1055 (_rows : Prices q) : hit655 q → hit1055 q → False :=
  fun h655 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_1053 (_rows : Prices q) : hit655 q → hit1053 q → False :=
  fun h655 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban655_1052_1114 (_rows : Prices q) : hit655 q → hit1052 q → hit1114 q → False :=
  fun h655 h1052 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1114 h1114))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_1051 (_rows : Prices q) : hit655 q → hit1051 q → False :=
  fun h655 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_1047_1114 (_rows : Prices q) : hit655 q → hit1047 q → hit1114 q → False :=
  fun h655 h1047 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_1011_1115 (_rows : Prices q) : hit655 q → hit1011 q → hit1115 q → False :=
  fun h655 h1011 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1115 h1115))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban655_977 (_rows : Prices q) : hit655 q → hit977 q → False :=
  fun h655 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban655_928 (_rows : Prices q) : hit655 q → hit928 q → False :=
  fun h655 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban655_925 (_rows : Prices q) : hit655 q → hit925 q → False :=
  fun h655 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_923 (_rows : Prices q) : hit655 q → hit923 q → False :=
  fun h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban655_919_1011 (_rows : Prices q) : hit655 q → hit919 q → hit1011 q → False :=
  fun h655 h919 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_918_1011 (_rows : Prices q) : hit655 q → hit918 q → hit1011 q → False :=
  fun h655 h918 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up918 h918))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban655_917 (_rows : Prices q) : hit655 q → hit917 q → False :=
  fun h655 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up917 h917))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban655_910_1115 (_rows : Prices q) : hit655 q → hit910 q → hit1115 q → False :=
  fun h655 h910 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban655_881_1114 (_rows : Prices q) : hit655 q → hit881 q → hit1114 q → False :=
  fun h655 h881 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1114 h1114))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban655_868 (_rows : Prices q) : hit655 q → hit868 q → False :=
  fun h655 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban655_866_918 (_rows : Prices q) : hit655 q → hit866 q → hit918 q → False :=
  fun h655 h866 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up866 h866))) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban655_866_884 (_rows : Prices q) : hit655 q → hit866 q → hit884 q → False :=
  fun h655 h866 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up884 h884))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban655_865_918 (_rows : Prices q) : hit655 q → hit865 q → hit918 q → False :=
  fun h655 h865 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up865 h865))) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban655_863 (_rows : Prices q) : hit655 q → hit863 q → False :=
  fun h655 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban655_855 (_rows : Prices q) : hit655 q → hit855 q → False :=
  fun h655 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban655_837 (_rows : Prices q) : hit655 q → hit837 q → False :=
  fun h655 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban655_836 (_rows : Prices q) : hit655 q → hit836 q → False :=
  fun h655 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban655_834 (_rows : Prices q) : hit655 q → hit834 q → False :=
  fun h655 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban655_816_919_1047 (_rows : Prices q) : hit655 q → hit816 q → hit919 q → hit1047 q → False :=
  fun h655 h816 h919 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up919 h919))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban655_n643 (_rows : Prices q) : hit655 q → ¬ hit643 q → False :=
  fun h655 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down643 h643)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban655_n646 (_rows : Prices q) : hit655 q → ¬ hit646 q → False :=
  fun h655 h646 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down646 h646)) (rowBound78 _rows)) rfl

theorem ban655_n647 (_rows : Prices q) : hit655 q → ¬ hit647 q → False :=
  fun h655 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down647 h647)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban655_n650 (_rows : Prices q) : hit655 q → ¬ hit650 q → False :=
  fun h655 h650 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down650 h650)) (rowBound59 _rows)) rfl

theorem ban655_n651 (_rows : Prices q) : hit655 q → ¬ hit651 q → False :=
  fun h655 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down651 h651)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban654_955 (_rows : Prices q) : hit654 q → hit955 q → False :=
  fun h654 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up955 h955))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban654_952 (_rows : Prices q) : hit654 q → hit952 q → False :=
  fun h654 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up952 h952))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban654_947 (_rows : Prices q) : hit654 q → hit947 q → False :=
  fun h654 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up947 h947))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban654_943 (_rows : Prices q) : hit654 q → hit943 q → False :=
  fun h654 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban654_813 (_rows : Prices q) : hit654 q → hit813 q → False :=
  fun h654 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban654_789 (_rows : Prices q) : hit654 q → hit789 q → False :=
  fun h654 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up789 h789))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban654_774 (_rows : Prices q) : hit654 q → hit774 q → False :=
  fun h654 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up774 h774))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban654_770 (_rows : Prices q) : hit654 q → hit770 q → False :=
  fun h654 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up770 h770))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban654_763 (_rows : Prices q) : hit654 q → hit763 q → False :=
  fun h654 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up763 h763))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban654_n499 (_rows : Prices q) : hit654 q → ¬ hit499 q → False :=
  fun h654 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down499 h499)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban654_n643 (_rows : Prices q) : hit654 q → ¬ hit643 q → False :=
  fun h654 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down643 h643)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n646 (_rows : Prices q) : hit654 q → ¬ hit646 q → False :=
  fun h654 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down646 h646)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n647 (_rows : Prices q) : hit654 q → ¬ hit647 q → False :=
  fun h654 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down647 h647)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n660 (_rows : Prices q) : hit654 q → ¬ hit660 q → False :=
  fun h654 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down660 h660)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n670 (_rows : Prices q) : hit654 q → ¬ hit670 q → False :=
  fun h654 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down670 h670)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n671 (_rows : Prices q) : hit654 q → ¬ hit671 q → False :=
  fun h654 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down671 h671)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban654_n751 (_rows : Prices q) : hit654 q → ¬ hit751 q → False :=
  fun h654 h751 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down751 h751)) (rowBound55 _rows)) rfl

theorem ban654_n828 (_rows : Prices q) : hit654 q → ¬ hit828 q → False :=
  fun h654 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down828 h828)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban653_n480 (_rows : Prices q) : hit653 q → ¬ hit480 q → False :=
  fun h653 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban653_n642 (_rows : Prices q) : hit653 q → ¬ hit642 q → False :=
  fun h653 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down642 h642)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n650 (_rows : Prices q) : hit653 q → ¬ hit650 q → False :=
  fun h653 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down650 h650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n655 (_rows : Prices q) : hit653 q → ¬ hit655 q → False :=
  fun h653 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n676 (_rows : Prices q) : hit653 q → ¬ hit676 q → False :=
  fun h653 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down676 h676)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n678 (_rows : Prices q) : hit653 q → ¬ hit678 q → False :=
  fun h653 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down678 h678)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n722 (_rows : Prices q) : hit653 q → ¬ hit722 q → False :=
  fun h653 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down722 h722)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n750 (_rows : Prices q) : hit653 q → ¬ hit750 q → False :=
  fun h653 h750 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down750 h750)) (rowBound55 _rows)) rfl

theorem ban653_n814 (_rows : Prices q) : hit653 q → ¬ hit814 q → False :=
  fun h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down814 h814)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n1014 (_rows : Prices q) : hit653 q → ¬ hit1014 q → False :=
  fun h653 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down1014 h1014)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban653_n1042 (_rows : Prices q) : hit653 q → ¬ hit1042 q → False :=
  fun h653 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down1042 h1042)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_1141 (_rows : Prices q) : hit652 q → hit1141 q → False :=
  fun h652 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1141 h1141))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_955 (_rows : Prices q) : hit652 q → hit955 q → False :=
  fun h652 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up955 h955))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban652_949 (_rows : Prices q) : hit652 q → hit949 q → False :=
  fun h652 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up949 h949))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_947 (_rows : Prices q) : hit652 q → hit947 q → False :=
  fun h652 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up947 h947))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban652_884 (_rows : Prices q) : hit652 q → hit884 q → False :=
  fun h652 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up884 h884))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_813 (_rows : Prices q) : hit652 q → hit813 q → False :=
  fun h652 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban652_783 (_rows : Prices q) : hit652 q → hit783 q → False :=
  fun h652 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up783 h783))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban652_774 (_rows : Prices q) : hit652 q → hit774 q → False :=
  fun h652 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up774 h774))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban652_766 (_rows : Prices q) : hit652 q → hit766 q → False :=
  fun h652 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up766 h766))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_763 (_rows : Prices q) : hit652 q → hit763 q → False :=
  fun h652 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up763 h763))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban652_674 (_rows : Prices q) : hit652 q → hit674 q → False :=
  fun h652 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up674 h674))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_662_776 (_rows : Prices q) : hit652 q → hit662 q → hit776 q → False :=
  fun h652 h662 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up662 h662))) (Strict.weak (up776 h776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n496 (_rows : Prices q) : hit652 q → ¬ hit496 q → False :=
  fun h652 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down496 h496)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban652_n643 (_rows : Prices q) : hit652 q → ¬ hit643 q → False :=
  fun h652 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down643 h643)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n646 (_rows : Prices q) : hit652 q → ¬ hit646 q → False :=
  fun h652 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down646 h646)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n647 (_rows : Prices q) : hit652 q → ¬ hit647 q → False :=
  fun h652 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down647 h647)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n666 (_rows : Prices q) : hit652 q → ¬ hit666 q → False :=
  fun h652 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down666 h666)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n749 (_rows : Prices q) : hit652 q → ¬ hit749 q → False :=
  fun h652 h749 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down749 h749)) (rowBound55 _rows)) rfl

theorem ban652_n822 (_rows : Prices q) : hit652 q → ¬ hit822 q → False :=
  fun h652 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down822 h822)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban652_n824 (_rows : Prices q) : hit652 q → ¬ hit824 q → False :=
  fun h652 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down824 h824)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban651_1051_1139 (_rows : Prices q) : hit651 q → hit1051 q → hit1139 q → False :=
  fun h651 h1051 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban651_969_1040 (_rows : Prices q) : hit651 q → hit969 q → hit1040 q → False :=
  fun h651 h969 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban651_957 (_rows : Prices q) : hit651 q → hit957 q → False :=
  fun h651 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up957 h957))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban651_865_966 (_rows : Prices q) : hit651 q → hit865 q → hit966 q → False :=
  fun h651 h865 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up865 h865))) (Strict.weak (up966 h966))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban651_865_956 (_rows : Prices q) : hit651 q → hit865 q → hit956 q → False :=
  fun h651 h865 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up865 h865))) (Strict.weak (up956 h956))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban651_865_919 (_rows : Prices q) : hit651 q → hit865 q → hit919 q → False :=
  fun h651 h865 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban651_856 (_rows : Prices q) : hit651 q → hit856 q → False :=
  fun h651 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up856 h856))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban651_842 (_rows : Prices q) : hit651 q → hit842 q → False :=
  fun h651 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up842 h842))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban651_836_955 (_rows : Prices q) : hit651 q → hit836 q → hit955 q → False :=
  fun h651 h836 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up836 h836))) (Strict.weak (up955 h955))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban651_836_943 (_rows : Prices q) : hit651 q → hit836 q → hit943 q → False :=
  fun h651 h836 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban651_836_909 (_rows : Prices q) : hit651 q → hit836 q → hit909 q → False :=
  fun h651 h836 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up836 h836))) (Strict.weak (up909 h909))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban651_834_1053 (_rows : Prices q) : hit651 q → hit834 q → hit1053 q → False :=
  fun h651 h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up834 h834))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban651_798_865 (_rows : Prices q) : hit651 q → hit798 q → hit865 q → False :=
  fun h651 h798 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up798 h798))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban651_754_837 (_rows : Prices q) : hit651 q → hit754 q → hit837 q → False :=
  fun h651 h754 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up754 h754))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban651_753_865 (_rows : Prices q) : hit651 q → hit753 q → hit865 q → False :=
  fun h651 h753 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up753 h753))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban651_749_918 (_rows : Prices q) : hit651 q → hit749 q → hit918 q → False :=
  fun h651 h749 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up749 h749))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban650_969 (_rows : Prices q) : hit650 q → hit969 q → False :=
  fun h650 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban650_865_1051 (_rows : Prices q) : hit650 q → hit865 q → hit1051 q → False :=
  fun h650 h865 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up865 h865))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban650_865_943 (_rows : Prices q) : hit650 q → hit865 q → hit943 q → False :=
  fun h650 h865 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban650_839 (_rows : Prices q) : hit650 q → hit839 q → False :=
  fun h650 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban650_837_966 (_rows : Prices q) : hit650 q → hit837 q → hit966 q → False :=
  fun h650 h837 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up966 h966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban650_836_902 (_rows : Prices q) : hit650 q → hit836 q → hit902 q → False :=
  fun h650 h836 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up836 h836))) (Strict.weak (up902 h902))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban650_836_899 (_rows : Prices q) : hit650 q → hit836 q → hit899 q → False :=
  fun h650 h836 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up836 h836))) (Strict.weak (up899 h899))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban650_834 (_rows : Prices q) : hit650 q → hit834 q → False :=
  fun h650 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban650_797_837 (_rows : Prices q) : hit650 q → hit797 q → hit837 q → False :=
  fun h650 h797 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban650_776_1053 (_rows : Prices q) : hit650 q → hit776 q → hit1053 q → False :=
  fun h650 h776 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban650_776_977 (_rows : Prices q) : hit650 q → hit776 q → hit977 q → False :=
  fun h650 h776 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up776 h776))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban650_774_837 (_rows : Prices q) : hit650 q → hit774 q → hit837 q → False :=
  fun h650 h774 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up774 h774))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban650_763_837 (_rows : Prices q) : hit650 q → hit763 q → hit837 q → False :=
  fun h650 h763 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up763 h763))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban650_754_836 (_rows : Prices q) : hit650 q → hit754 q → hit836 q → False :=
  fun h650 h754 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up754 h754))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban650_n643 (_rows : Prices q) : hit650 q → ¬ hit643 q → False :=
  fun h650 h643 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down643 h643)) (rowBound78 _rows)) rfl

theorem ban650_n651 (_rows : Prices q) : hit650 q → ¬ hit651 q → False :=
  fun h650 h651 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (rowBound85 _rows)) rfl

theorem ban649_1051 (_rows : Prices q) : hit649 q → hit1051 q → False :=
  fun h649 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban649_869 (_rows : Prices q) : hit649 q → hit869 q → False :=
  fun h649 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban649_865 (_rows : Prices q) : hit649 q → hit865 q → False :=
  fun h649 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban649_837 (_rows : Prices q) : hit649 q → hit837 q → False :=
  fun h649 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban649_834 (_rows : Prices q) : hit649 q → hit834 q → False :=
  fun h649 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down646 h646)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban649_n651 (_rows : Prices q) : hit649 q → ¬ hit651 q → False :=
  fun h649 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban648_n480 (_rows : Prices q) : hit648 q → ¬ hit480 q → False :=
  fun h648 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down480 h480)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban648_n642 (_rows : Prices q) : hit648 q → ¬ hit642 q → False :=
  fun h648 h642 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down642 h642)) (rowBound78 _rows)) rfl

theorem ban648_n643 (_rows : Prices q) : hit648 q → ¬ hit643 q → False :=
  fun h648 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (down643 h643)) (down643 h643)) (down643 h643)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban648_n646 (_rows : Prices q) : hit648 q → ¬ hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down646 h646)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban648_n650 (_rows : Prices q) : hit648 q → ¬ hit650 q → False :=
  fun h648 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (down650 h650)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban648_n655 (_rows : Prices q) : hit648 q → ¬ hit655 q → False :=
  fun h648 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down655 h655)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban647_1001 (_rows : Prices q) : hit647 q → hit1001 q → False :=
  fun h647 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban647_991_1053 (_rows : Prices q) : hit647 q → hit991 q → hit1053 q → False :=
  fun h647 h991 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up991 h991))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban647_957 (_rows : Prices q) : hit647 q → hit957 q → False :=
  fun h647 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up957 h957))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban647_836_943 (_rows : Prices q) : hit647 q → hit836 q → hit943 q → False :=
  fun h647 h836 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_836_917 (_rows : Prices q) : hit647 q → hit836 q → hit917 q → False :=
  fun h647 h836 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up836 h836))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban647_836_882 (_rows : Prices q) : hit647 q → hit836 q → hit882 q → False :=
  fun h647 h836 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_834_1049_1051 (_rows : Prices q) : hit647 q → hit834 q → hit1049 q → hit1051 q → False :=
  fun h647 h834 h1049 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban647_798_1051 (_rows : Prices q) : hit647 q → hit798 q → hit1051 q → False :=
  fun h647 h798 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up798 h798))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_798_836 (_rows : Prices q) : hit647 q → hit798 q → hit836 q → False :=
  fun h647 h798 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up798 h798))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban647_797 (_rows : Prices q) : hit647 q → hit797 q → False :=
  fun h647 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up797 h797))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban647_795 (_rows : Prices q) : hit647 q → hit795 q → False :=
  fun h647 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban647_794 (_rows : Prices q) : hit647 q → hit794 q → False :=
  fun h647 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_783_1051 (_rows : Prices q) : hit647 q → hit783 q → hit1051 q → False :=
  fun h647 h783 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_774_1051 (_rows : Prices q) : hit647 q → hit774 q → hit1051 q → False :=
  fun h647 h774 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_763_1051 (_rows : Prices q) : hit647 q → hit763 q → hit1051 q → False :=
  fun h647 h763 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_754_1051 (_rows : Prices q) : hit647 q → hit754 q → hit1051 q → False :=
  fun h647 h754 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up754 h754))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban647_753_836 (_rows : Prices q) : hit647 q → hit753 q → hit836 q → False :=
  fun h647 h753 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up753 h753))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban647_748_1049_1051 (_rows : Prices q) : hit647 q → hit748 q → hit1049 q → hit1051 q → False :=
  fun h647 h748 h1049 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban646_1051_1053 (_rows : Prices q) : hit646 q → hit1051 q → hit1053 q → False :=
  fun h646 h1051 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban646_1000 (_rows : Prices q) : hit646 q → hit1000 q → False :=
  fun h646 h1000 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1000 h1000))) (rowBound55 _rows)) rfl

theorem ban646_999_1053 (_rows : Prices q) : hit646 q → hit999 q → hit1053 q → False :=
  fun h646 h999 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up999 h999))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban646_992 (_rows : Prices q) : hit646 q → hit992 q → False :=
  fun h646 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban646_991_1049 (_rows : Prices q) : hit646 q → hit991 q → hit1049 q → False :=
  fun h646 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban646_966 (_rows : Prices q) : hit646 q → hit966 q → False :=
  fun h646 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban646_869 (_rows : Prices q) : hit646 q → hit869 q → False :=
  fun h646 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban646_836_884 (_rows : Prices q) : hit646 q → hit836 q → hit884 q → False :=
  fun h646 h836 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban646_834_1050 (_rows : Prices q) : hit646 q → hit834 q → hit1050 q → False :=
  fun h646 h834 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban646_834_943 (_rows : Prices q) : hit646 q → hit834 q → hit943 q → False :=
  fun h646 h834 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up834 h834))) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban646_798 (_rows : Prices q) : hit646 q → hit798 q → False :=
  fun h646 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up798 h798))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban646_797 (_rows : Prices q) : hit646 q → hit797 q → False :=
  fun h646 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up797 h797))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban646_792_1049 (_rows : Prices q) : hit646 q → hit792 q → hit1049 q → False :=
  fun h646 h792 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban646_789_1049 (_rows : Prices q) : hit646 q → hit789 q → hit1049 q → False :=
  fun h646 h789 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban646_774_1053 (_rows : Prices q) : hit646 q → hit774 q → hit1053 q → False :=
  fun h646 h774 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban646_763_1051 (_rows : Prices q) : hit646 q → hit763 q → hit1051 q → False :=
  fun h646 h763 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban646_754_1053 (_rows : Prices q) : hit646 q → hit754 q → hit1053 q → False :=
  fun h646 h754 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up754 h754))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban646_752 (_rows : Prices q) : hit646 q → hit752 q → False :=
  fun h646 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban646_751_836 (_rows : Prices q) : hit646 q → hit751 q → hit836 q → False :=
  fun h646 h751 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban646_n643 (_rows : Prices q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound59 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound85 _rows)) rfl

theorem ban645_n642 (_rows : Prices q) : hit645 q → ¬ hit642 q → False :=
  fun h645 h642 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down642 h642)) (rowBound60 _rows)) rfl

theorem ban645_n643 (_rows : Prices q) : hit645 q → ¬ hit643 q → False :=
  fun h645 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down643 h643)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban644_n643 (_rows : Prices q) : hit644 q → ¬ hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down643 h643)) (rowBound84 _rows)) rfl

theorem ban644_n647 (_rows : Prices q) : hit644 q → ¬ hit647 q → False :=
  fun h644 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down647 h647)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban643_1001 (_rows : Prices q) : hit643 q → hit1001 q → False :=
  fun h643 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban643_991_1053 (_rows : Prices q) : hit643 q → hit991 q → hit1053 q → False :=
  fun h643 h991 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up991 h991))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban643_967 (_rows : Prices q) : hit643 q → hit967 q → False :=
  fun h643 h967 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up967 h967))) (rowBound55 _rows)) rfl

theorem ban643_957 (_rows : Prices q) : hit643 q → hit957 q → False :=
  fun h643 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up957 h957))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban643_863_989_1049 (_rows : Prices q) : hit643 q → hit863 q → hit989 q → hit1049 q → False :=
  fun h643 h863 h989 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban643_837_943 (_rows : Prices q) : hit643 q → hit837 q → hit943 q → False :=
  fun h643 h837 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up837 h837))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban643_837_882 (_rows : Prices q) : hit643 q → hit837 q → hit882 q → False :=
  fun h643 h837 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up837 h837))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban643_836_944 (_rows : Prices q) : hit643 q → hit836 q → hit944 q → False :=
  fun h643 h836 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up836 h836))) (Strict.weak (up944 h944))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban643_836_943 (_rows : Prices q) : hit643 q → hit836 q → hit943 q → False :=
  fun h643 h836 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_836_919 (_rows : Prices q) : hit643 q → hit836 q → hit919 q → False :=
  fun h643 h836 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_836_884 (_rows : Prices q) : hit643 q → hit836 q → hit884 q → False :=
  fun h643 h836 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_834_1051_1053 (_rows : Prices q) : hit643 q → hit834 q → hit1051 q → hit1053 q → False :=
  fun h643 h834 h1051 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_834_989_1049 (_rows : Prices q) : hit643 q → hit834 q → hit989 q → hit1049 q → False :=
  fun h643 h834 h989 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_834_956 (_rows : Prices q) : hit643 q → hit834 q → hit956 q → False :=
  fun h643 h834 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up834 h834))) (Strict.weak (up956 h956))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban643_834_943 (_rows : Prices q) : hit643 q → hit834 q → hit943 q → False :=
  fun h643 h834 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up834 h834))) (Strict.weak (up943 h943))) (rowBound48 _rows)) rfl

theorem ban643_798_836 (_rows : Prices q) : hit643 q → hit798 q → hit836 q → False :=
  fun h643 h798 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up798 h798))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban643_795 (_rows : Prices q) : hit643 q → hit795 q → False :=
  fun h643 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban643_794 (_rows : Prices q) : hit643 q → hit794 q → False :=
  fun h643 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_792_1053 (_rows : Prices q) : hit643 q → hit792 q → hit1053 q → False :=
  fun h643 h792 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban643_792_1051 (_rows : Prices q) : hit643 q → hit792 q → hit1051 q → False :=
  fun h643 h792 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban643_789_1053 (_rows : Prices q) : hit643 q → hit789 q → hit1053 q → False :=
  fun h643 h789 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban643_785_1051 (_rows : Prices q) : hit643 q → hit785 q → hit1051 q → False :=
  fun h643 h785 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_783_1053 (_rows : Prices q) : hit643 q → hit783 q → hit1053 q → False :=
  fun h643 h783 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban643_783_1051 (_rows : Prices q) : hit643 q → hit783 q → hit1051 q → False :=
  fun h643 h783 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban643_778 (_rows : Prices q) : hit643 q → hit778 q → False :=
  fun h643 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban643_776_999_1053 (_rows : Prices q) : hit643 q → hit776 q → hit999 q → hit1053 q → False :=
  fun h643 h776 h999 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up999 h999))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban643_776_992_1049 (_rows : Prices q) : hit643 q → hit776 q → hit992 q → hit1049 q → False :=
  fun h643 h776 h992 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up776 h776))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_776_991_1049 (_rows : Prices q) : hit643 q → hit776 q → hit991 q → hit1049 q → False :=
  fun h643 h776 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up776 h776))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban643_753_1053 (_rows : Prices q) : hit643 q → hit753 q → hit1053 q → False :=
  fun h643 h753 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban643_753_865 (_rows : Prices q) : hit643 q → hit753 q → hit865 q → False :=
  fun h643 h753 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up753 h753))) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban643_753_836 (_rows : Prices q) : hit643 q → hit753 q → hit836 q → False :=
  fun h643 h753 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_751_836 (_rows : Prices q) : hit643 q → hit751 q → hit836 q → False :=
  fun h643 h751 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban643_748_1000 (_rows : Prices q) : hit643 q → hit748 q → hit1000 q → False :=
  fun h643 h748 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up748 h748))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban643_748_992_1053 (_rows : Prices q) : hit643 q → hit748 q → hit992 q → hit1053 q → False :=
  fun h643 h748 h992 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up748 h748))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban642_1055 (_rows : Prices q) : hit642 q → hit1055 q → False :=
  fun h642 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1055 h1055))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban642_1053 (_rows : Prices q) : hit642 q → hit1053 q → False :=
  fun h642 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban642_1052 (_rows : Prices q) : hit642 q → hit1052 q → False :=
  fun h642 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1052 h1052))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban642_1051 (_rows : Prices q) : hit642 q → hit1051 q → False :=
  fun h642 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban642_918 (_rows : Prices q) : hit642 q → hit918 q → False :=
  fun h642 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up918 h918))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban642_893_969 (_rows : Prices q) : hit642 q → hit893 q → hit969 q → False :=
  fun h642 h893 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban642_837_882 (_rows : Prices q) : hit642 q → hit837 q → hit882 q → False :=
  fun h642 h837 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up837 h837))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban642_836_919 (_rows : Prices q) : hit642 q → hit836 q → hit919 q → False :=
  fun h642 h836 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban642_776 (_rows : Prices q) : hit642 q → hit776 q → False :=
  fun h642 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up776 h776))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban642_753 (_rows : Prices q) : hit642 q → hit753 q → False :=
  fun h642 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up753 h753))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down643 h643)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban642_n646 (_rows : Prices q) : hit642 q → ¬ hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down646 h646)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban642_n647 (_rows : Prices q) : hit642 q → ¬ hit647 q → False :=
  fun h642 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down647 h647)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban633_881 (_rows : Prices q) : hit633 q → hit881 q → False :=
  fun h633 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up881 h881))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban633_866 (_rows : Prices q) : hit633 q → hit866 q → False :=
  fun h633 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_865 (_rows : Prices q) : hit633 q → hit865 q → False :=
  fun h633 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up865 h865))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban633_855 (_rows : Prices q) : hit633 q → hit855 q → False :=
  fun h633 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up855 h855))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n506 (_rows : Prices q) : hit633 q → ¬ hit506 q → False :=
  fun h633 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down506 h506)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n514 (_rows : Prices q) : hit633 q → ¬ hit514 q → False :=
  fun h633 h514 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down514 h514)) (rowBound85 _rows)) rfl

theorem ban633_n515 (_rows : Prices q) : hit633 q → ¬ hit515 q → False :=
  fun h633 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down515 h515)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n886 (_rows : Prices q) : hit633 q → ¬ hit886 q → False :=
  fun h633 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down886 h886)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n891 (_rows : Prices q) : hit633 q → ¬ hit891 q → False :=
  fun h633 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down891 h891)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n895 (_rows : Prices q) : hit633 q → ¬ hit895 q → False :=
  fun h633 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down895 h895)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban633_n1043 (_rows : Prices q) : hit633 q → ¬ hit1043 q → False :=
  fun h633 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1043 h1043)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban633_n1111 (_rows : Prices q) : hit633 q → ¬ hit1111 q → False :=
  fun h633 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1111 h1111)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban631_n506 (_rows : Prices q) : hit631 q → ¬ hit506 q → False :=
  fun h631 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down506 h506)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban631_n508 (_rows : Prices q) : hit631 q → ¬ hit508 q → False :=
  fun h631 h508 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down508 h508)) (rowBound85 _rows)) rfl

theorem ban631_n509 (_rows : Prices q) : hit631 q → ¬ hit509 q → False :=
  fun h631 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down509 h509)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban631_n1040 (_rows : Prices q) : hit631 q → ¬ hit1040 q → False :=
  fun h631 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1040 h1040)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban631_n1042 (_rows : Prices q) : hit631 q → ¬ hit1042 q → False :=
  fun h631 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1042 h1042)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban631_n1110 (_rows : Prices q) : hit631 q → ¬ hit1110 q → False :=
  fun h631 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1110 h1110)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban627_n479 (_rows : Prices q) : hit627 q → ¬ hit479 q → False :=
  fun h627 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down479 h479)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban627_n499 (_rows : Prices q) : hit627 q → ¬ hit499 q → False :=
  fun h627 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down499 h499)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban627_n883 (_rows : Prices q) : hit627 q → ¬ hit883 q → False :=
  fun h627 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down883 h883)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban627_n918 (_rows : Prices q) : hit627 q → ¬ hit918 q → False :=
  fun h627 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down918 h918)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban625_n480 (_rows : Prices q) : hit625 q → ¬ hit480 q → False :=
  fun h625 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down480 h480)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban625_n619 (_rows : Prices q) : hit625 q → ¬ hit619 q → False :=
  fun h625 h619 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down619 h619)) (rowBound55 _rows)) rfl

theorem ban625_n886 (_rows : Prices q) : hit625 q → ¬ hit886 q → False :=
  fun h625 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down886 h886)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban624_751 (_rows : Prices q) : hit624 q → hit751 q → False :=
  fun h624 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up751 h751))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban624_n479 (_rows : Prices q) : hit624 q → ¬ hit479 q → False :=
  fun h624 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down479 h479)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban624_n499 (_rows : Prices q) : hit624 q → ¬ hit499 q → False :=
  fun h624 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down499 h499)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban624_n883 (_rows : Prices q) : hit624 q → ¬ hit883 q → False :=
  fun h624 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down883 h883)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban624_n918 (_rows : Prices q) : hit624 q → ¬ hit918 q → False :=
  fun h624 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down918 h918)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban623_n910 (_rows : Prices q) : hit623 q → ¬ hit910 q → False :=
  fun h623 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (down910 h910)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban620_n482 (_rows : Prices q) : hit620 q → ¬ hit482 q → False :=
  fun h620 h482 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down482 h482)) (rowBound85 _rows)) rfl

theorem ban619_652 (_rows : Prices q) : hit619 q → hit652 q → False :=
  fun h619 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban619_647_834_1053 (_rows : Prices q) : hit619 q → hit647 q → hit834 q → hit1053 q → False :=
  fun h619 h647 h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (Strict.weak (up834 h834))) (Strict.weak (up1053 h1053))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban619_643_856_1053 (_rows : Prices q) : hit619 q → hit643 q → hit856 q → hit1053 q → False :=
  fun h619 h643 h856 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban619_643_837_1053 (_rows : Prices q) : hit619 q → hit643 q → hit837 q → hit1053 q → False :=
  fun h619 h643 h837 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban619_n480 (_rows : Prices q) : hit619 q → ¬ hit480 q → False :=
  fun h619 h480 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down480 h480)) (rowBound85 _rows)) rfl

theorem ban618_1040_1141 (_rows : Prices q) : hit618 q → hit1040 q → hit1141 q → False :=
  fun h618 h1040 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1040 h1040))) (Strict.weak (up1141 h1141))) (rowBound52 _rows)) rfl

theorem ban618_863_1050 (_rows : Prices q) : hit618 q → hit863 q → hit1050 q → False :=
  fun h618 h863 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up863 h863))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban618_863_918_999_1043 (_rows : Prices q) : hit618 q → hit863 q → hit918 q → hit999 q → hit1043 q → False :=
  fun h618 h863 h918 h999 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up918 h918))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban618_798_1044 (_rows : Prices q) : hit618 q → hit798 q → hit1044 q → False :=
  fun h618 h798 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1044 h1044))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban618_748_1050_1125 (_rows : Prices q) : hit618 q → hit748 q → hit1050 q → hit1125 q → False :=
  fun h618 h748 h1050 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1125 h1125))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban618_647_999_1053 (_rows : Prices q) : hit618 q → hit647 q → hit999 q → hit1053 q → False :=
  fun h618 h647 h999 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up647 h647))) (Strict.weak (up999 h999))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban618_647_992 (_rows : Prices q) : hit618 q → hit647 q → hit992 q → False :=
  fun h618 h647 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up647 h647))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban618_647_966 (_rows : Prices q) : hit618 q → hit647 q → hit966 q → False :=
  fun h618 h647 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up647 h647))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban618_647_956 (_rows : Prices q) : hit618 q → hit647 q → hit956 q → False :=
  fun h618 h647 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up647 h647))) (Strict.weak (up956 h956))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban618_647_942 (_rows : Prices q) : hit618 q → hit647 q → hit942 q → False :=
  fun h618 h647 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up647 h647))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban606_n499 (_rows : Prices q) : hit606 q → ¬ hit499 q → False :=
  fun h606 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down499 h499)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban606_n883 (_rows : Prices q) : hit606 q → ¬ hit883 q → False :=
  fun h606 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down883 h883)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban606_n918 (_rows : Prices q) : hit606 q → ¬ hit918 q → False :=
  fun h606 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down918 h918)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban602_n499 (_rows : Prices q) : hit602 q → ¬ hit499 q → False :=
  fun h602 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down499 h499)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban602_n883 (_rows : Prices q) : hit602 q → ¬ hit883 q → False :=
  fun h602 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down883 h883)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban602_n918 (_rows : Prices q) : hit602 q → ¬ hit918 q → False :=
  fun h602 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down918 h918)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban601_n499 (_rows : Prices q) : hit601 q → ¬ hit499 q → False :=
  fun h601 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down499 h499)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban601_n883 (_rows : Prices q) : hit601 q → ¬ hit883 q → False :=
  fun h601 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down883 h883)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban601_n918 (_rows : Prices q) : hit601 q → ¬ hit918 q → False :=
  fun h601 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down918 h918)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban592_n509 (_rows : Prices q) : hit592 q → ¬ hit509 q → False :=
  fun h592 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down509 h509)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban592_n518 (_rows : Prices q) : hit592 q → ¬ hit518 q → False :=
  fun h592 h518 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down518 h518)) (rowBound82 _rows)) rfl

theorem ban592_n1043 (_rows : Prices q) : hit592 q → ¬ hit1043 q → False :=
  fun h592 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1043 h1043)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban589_n506 (_rows : Prices q) : hit589 q → ¬ hit506 q → False :=
  fun h589 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down506 h506)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban589_n508 (_rows : Prices q) : hit589 q → ¬ hit508 q → False :=
  fun h589 h508 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down508 h508)) (rowBound82 _rows)) rfl

theorem ban589_n509 (_rows : Prices q) : hit589 q → ¬ hit509 q → False :=
  fun h589 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down509 h509)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban589_n1040 (_rows : Prices q) : hit589 q → ¬ hit1040 q → False :=
  fun h589 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1040 h1040)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban587_n488 (_rows : Prices q) : hit587 q → ¬ hit488 q → False :=
  fun h587 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down488 h488)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban587_n501 (_rows : Prices q) : hit587 q → ¬ hit501 q → False :=
  fun h587 h501 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down501 h501)) (rowBound82 _rows)) rfl

theorem ban587_n585 (_rows : Prices q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound55 _rows)) rfl

theorem ban585_837 (_rows : Prices q) : hit585 q → hit837 q → False :=
  fun h585 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban585_834_1053 (_rows : Prices q) : hit585 q → hit834 q → hit1053 q → False :=
  fun h585 h834 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up834 h834))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban585_618_1053 (_rows : Prices q) : hit585 q → hit618 q → hit1053 q → False :=
  fun h585 h618 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up618 h618))) (Strict.weak (up1053 h1053))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban585_n488 (_rows : Prices q) : hit585 q → ¬ hit488 q → False :=
  fun h585 h488 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down488 h488)) (rowBound82 _rows)) rfl

theorem ban583_n582 (_rows : Prices q) : hit583 q → ¬ hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down582 h582)) (rowBound84 _rows)) rfl

theorem ban582_1053 (_rows : Prices q) : hit582 q → hit1053 q → False :=
  fun h582 h1053 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1053 h1053))) (rowBound53 _rows)) rfl

theorem ban582_866 (_rows : Prices q) : hit582 q → hit866 q → False :=
  fun h582 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban567_n488 (_rows : Prices q) : hit567 q → ¬ hit488 q → False :=
  fun h567 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down488 h488)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban567_n501 (_rows : Prices q) : hit567 q → ¬ hit501 q → False :=
  fun h567 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down501 h501)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban567_n561 (_rows : Prices q) : hit567 q → ¬ hit561 q → False :=
  fun h567 h561 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down561 h561)) (rowBound55 _rows)) rfl

theorem ban567_n1140 (_rows : Prices q) : hit567 q → ¬ hit1140 q → False :=
  fun h567 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down1140 h1140)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban563_n482 (_rows : Prices q) : hit563 q → ¬ hit482 q → False :=
  fun h563 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down482 h482)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban563_n918 (_rows : Prices q) : hit563 q → ¬ hit918 q → False :=
  fun h563 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down918 h918)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban561_856_883 (_rows : Prices q) : hit561 q → hit856 q → hit883 q → False :=
  fun h561 h856 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up856 h856))) (Strict.weak (up883 h883))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban561_797_1040 (_rows : Prices q) : hit561 q → hit797 q → hit1040 q → False :=
  fun h561 h797 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up797 h797))) (Strict.weak (up1040 h1040))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban561_670_1049 (_rows : Prices q) : hit561 q → hit670 q → hit1049 q → False :=
  fun h561 h670 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up670 h670))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban561_652 (_rows : Prices q) : hit561 q → hit652 q → False :=
  fun h561 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up652 h652))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban561_651_1051 (_rows : Prices q) : hit561 q → hit651 q → hit1051 q → False :=
  fun h561 h651 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up651 h651))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban561_649 (_rows : Prices q) : hit561 q → hit649 q → False :=
  fun h561 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban561_647_1053 (_rows : Prices q) : hit561 q → hit647 q → hit1053 q → False :=
  fun h561 h647 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up647 h647))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban561_647_1051 (_rows : Prices q) : hit561 q → hit647 q → hit1051 q → False :=
  fun h561 h647 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up647 h647))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban561_643_1053 (_rows : Prices q) : hit561 q → hit643 q → hit1053 q → False :=
  fun h561 h643 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up643 h643))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban561_643_1051 (_rows : Prices q) : hit561 q → hit643 q → hit1051 q → False :=
  fun h561 h643 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban561_643_836_966 (_rows : Prices q) : hit561 q → hit643 q → hit836 q → hit966 q → False :=
  fun h561 h643 h836 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up643 h643))) (Strict.weak (up836 h836))) (Strict.weak (up966 h966))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban561_619 (_rows : Prices q) : hit561 q → hit619 q → False :=
  fun h561 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up619 h619))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban561_618_798_1043 (_rows : Prices q) : hit561 q → hit618 q → hit798 q → hit1043 q → False :=
  fun h561 h618 h798 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban561_618_798_1042 (_rows : Prices q) : hit561 q → hit618 q → hit798 q → hit1042 q → False :=
  fun h561 h618 h798 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1042 h1042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban561_618_798_1040 (_rows : Prices q) : hit561 q → hit618 q → hit798 q → hit1040 q → False :=
  fun h561 h618 h798 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1040 h1040))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban561_618_797_1043 (_rows : Prices q) : hit561 q → hit618 q → hit797 q → hit1043 q → False :=
  fun h561 h618 h797 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up797 h797))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban561_618_797_1042 (_rows : Prices q) : hit561 q → hit618 q → hit797 q → hit1042 q → False :=
  fun h561 h618 h797 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up797 h797))) (Strict.weak (up1042 h1042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban561_618_748_1048 (_rows : Prices q) : hit561 q → hit618 q → hit748 q → hit1048 q → False :=
  fun h561 h618 h748 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban561_n488 (_rows : Prices q) : hit561 q → ¬ hit488 q → False :=
  fun h561 h488 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down488 h488)) (rowBound59 _rows)) rfl

theorem ban561_n1140 (_rows : Prices q) : hit561 q → ¬ hit1140 q → False :=
  fun h561 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down1140 h1140)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban559_647_1051 (_rows : Prices q) : hit559 q → hit647 q → hit1051 q → False :=
  fun h559 h647 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban559_n486 (_rows : Prices q) : hit559 q → ¬ hit486 q → False :=
  fun h559 h486 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down486 h486)) (rowBound59 _rows)) rfl

theorem ban558_n479 (_rows : Prices q) : hit558 q → ¬ hit479 q → False :=
  fun h558 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down479 h479)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban557_n479 (_rows : Prices q) : hit557 q → ¬ hit479 q → False :=
  fun h557 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down479 h479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban557_n484 (_rows : Prices q) : hit557 q → ¬ hit484 q → False :=
  fun h557 h484 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down484 h484)) (rowBound59 _rows)) rfl

theorem ban557_n559 (_rows : Prices q) : hit557 q → ¬ hit559 q → False :=
  fun h557 h559 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down559 h559)) (rowBound85 _rows)) rfl

theorem ban555_647_1053 (_rows : Prices q) : hit555 q → hit647 q → hit1053 q → False :=
  fun h555 h647 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban555_647_1049 (_rows : Prices q) : hit555 q → hit647 q → hit1049 q → False :=
  fun h555 h647 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban555_647_751 (_rows : Prices q) : hit555 q → hit647 q → hit751 q → False :=
  fun h555 h647 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up647 h647))) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban555_n482 (_rows : Prices q) : hit555 q → ¬ hit482 q → False :=
  fun h555 h482 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down482 h482)) (rowBound59 _rows)) rfl

theorem ban554_n553 (_rows : Prices q) : hit554 q → ¬ hit553 q → False :=
  fun h554 h553 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down553 h553)) (rowBound84 _rows)) rfl

theorem ban554_n1139 (_rows : Prices q) : hit554 q → ¬ hit1139 q → False :=
  fun h554 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1139 h1139)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban553_863_1050 (_rows : Prices q) : hit553 q → hit863 q → hit1050 q → False :=
  fun h553 h863 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up863 h863))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban553_798_1040 (_rows : Prices q) : hit553 q → hit798 q → hit1040 q → False :=
  fun h553 h798 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up798 h798))) (Strict.weak (up1040 h1040))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban553_797_1043 (_rows : Prices q) : hit553 q → hit797 q → hit1043 q → False :=
  fun h553 h797 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up797 h797))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban553_797_1042 (_rows : Prices q) : hit553 q → hit797 q → hit1042 q → False :=
  fun h553 h797 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up797 h797))) (Strict.weak (up1042 h1042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban553_797_1040 (_rows : Prices q) : hit553 q → hit797 q → hit1040 q → False :=
  fun h553 h797 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up797 h797))) (Strict.weak (up1040 h1040))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban553_774_1048 (_rows : Prices q) : hit553 q → hit774 q → hit1048 q → False :=
  fun h553 h774 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up774 h774))) (Strict.weak (up1048 h1048))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban553_774_1038 (_rows : Prices q) : hit553 q → hit774 q → hit1038 q → False :=
  fun h553 h774 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up774 h774))) (Strict.weak (up1038 h1038))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban553_774_882 (_rows : Prices q) : hit553 q → hit774 q → hit882 q → False :=
  fun h553 h774 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up882 h882))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban553_759_1051 (_rows : Prices q) : hit553 q → hit759 q → hit1051 q → False :=
  fun h553 h759 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up759 h759))) (Strict.weak (up1051 h1051))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban553_753_883 (_rows : Prices q) : hit553 q → hit753 q → hit883 q → False :=
  fun h553 h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban553_748_1048 (_rows : Prices q) : hit553 q → hit748 q → hit1048 q → False :=
  fun h553 h748 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up748 h748))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban553_660_1051 (_rows : Prices q) : hit553 q → hit660 q → hit1051 q → False :=
  fun h553 h660 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up660 h660))) (Strict.weak (up1051 h1051))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban553_651_1051 (_rows : Prices q) : hit553 q → hit651 q → hit1051 q → False :=
  fun h553 h651 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban553_649_863 (_rows : Prices q) : hit553 q → hit649 q → hit863 q → False :=
  fun h553 h649 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up649 h649))) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban553_647_989_1053 (_rows : Prices q) : hit553 q → hit647 q → hit989 q → hit1053 q → False :=
  fun h553 h647 h989 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up989 h989))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban553_643_999_1053 (_rows : Prices q) : hit553 q → hit643 q → hit999 q → hit1053 q → False :=
  fun h553 h643 h999 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up999 h999))) (Strict.weak (up1053 h1053))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban553_643_992 (_rows : Prices q) : hit553 q → hit643 q → hit992 q → False :=
  fun h553 h643 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban553_643_989_1053 (_rows : Prices q) : hit553 q → hit643 q → hit989 q → hit1053 q → False :=
  fun h553 h643 h989 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban553_643_966 (_rows : Prices q) : hit553 q → hit643 q → hit966 q → False :=
  fun h553 h643 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_643_956 (_rows : Prices q) : hit553 q → hit643 q → hit956 q → False :=
  fun h553 h643 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up956 h956))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban553_643_944 (_rows : Prices q) : hit553 q → hit643 q → hit944 q → False :=
  fun h553 h643 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban553_643_942 (_rows : Prices q) : hit553 q → hit643 q → hit942 q → False :=
  fun h553 h643 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_643_798_1049 (_rows : Prices q) : hit553 q → hit643 q → hit798 q → hit1049 q → False :=
  fun h553 h643 h798 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban553_643_774_1053 (_rows : Prices q) : hit553 q → hit643 q → hit774 q → hit1053 q → False :=
  fun h553 h643 h774 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban553_643_754_1053 (_rows : Prices q) : hit553 q → hit643 q → hit754 q → hit1053 q → False :=
  fun h553 h643 h754 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban553_643_754_1051 (_rows : Prices q) : hit553 q → hit643 q → hit754 q → hit1051 q → False :=
  fun h553 h643 h754 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up643 h643))) (Strict.weak (up754 h754))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban553_633_1051 (_rows : Prices q) : hit553 q → hit633 q → hit1051 q → False :=
  fun h553 h633 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up633 h633))) (Strict.weak (up1051 h1051))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban553_619_1040_1141 (_rows : Prices q) : hit553 q → hit619 q → hit1040 q → hit1141 q → False :=
  fun h553 h619 h1040 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up619 h619))) (Strict.weak (up1040 h1040))) (Strict.weak (up1141 h1141))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban553_619_798_1044 (_rows : Prices q) : hit553 q → hit619 q → hit798 q → hit1044 q → False :=
  fun h553 h619 h798 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up798 h798))) (Strict.weak (up1044 h1044))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban553_619_798_1043 (_rows : Prices q) : hit553 q → hit619 q → hit798 q → hit1043 q → False :=
  fun h553 h619 h798 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up798 h798))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban553_619_798_1042 (_rows : Prices q) : hit553 q → hit619 q → hit798 q → hit1042 q → False :=
  fun h553 h619 h798 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (Strict.weak (up798 h798))) (Strict.weak (up1042 h1042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban553_619_647_966 (_rows : Prices q) : hit553 q → hit619 q → hit647 q → hit966 q → False :=
  fun h553 h619 h647 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up619 h619))) (Strict.weak (up647 h647))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban553_618_798_1043 (_rows : Prices q) : hit553 q → hit618 q → hit798 q → hit1043 q → False :=
  fun h553 h618 h798 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban553_618_798_1042 (_rows : Prices q) : hit553 q → hit618 q → hit798 q → hit1042 q → False :=
  fun h553 h618 h798 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up618 h618))) (Strict.weak (up798 h798))) (Strict.weak (up1042 h1042))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban553_618_748_1050 (_rows : Prices q) : hit553 q → hit618 q → hit748 q → hit1050 q → False :=
  fun h553 h618 h748 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up748 h748))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban553_585_619_748_1049 (_rows : Prices q) : hit553 q → hit585 q → hit619 q → hit748 q → hit1049 q → False :=
  fun h553 h585 h619 h748 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up748 h748))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n480 (_rows : Prices q) : hit544 q → ¬ hit480 q → False :=
  fun h544 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down480 h480)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n509 (_rows : Prices q) : hit544 q → ¬ hit509 q → False :=
  fun h544 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down509 h509)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
