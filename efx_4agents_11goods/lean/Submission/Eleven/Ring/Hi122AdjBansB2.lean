import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban422_739_831 (_rows : Prices q) : hit422 q → hit739 q → hit831 q → False :=
  fun h422 h739 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up739 h739))) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban422_738_832 (_rows : Prices q) : hit422 q → hit738 q → hit832 q → False :=
  fun h422 h738 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up738 h738))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban422_737 (_rows : Prices q) : hit422 q → hit737 q → False :=
  fun h422 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up737 h737))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban422_736 (_rows : Prices q) : hit422 q → hit736 q → False :=
  fun h422 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban422_735 (_rows : Prices q) : hit422 q → hit735 q → False :=
  fun h422 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up735 h735))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban418_767 (_rows : Prices q) : hit418 q → hit767 q → False :=
  fun h418 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up767 h767))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban418_755 (_rows : Prices q) : hit418 q → hit755 q → False :=
  fun h418 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban418_750 (_rows : Prices q) : hit418 q → hit750 q → False :=
  fun h418 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up750 h750))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban418_748_831 (_rows : Prices q) : hit418 q → hit748 q → hit831 q → False :=
  fun h418 h748 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban418_744 (_rows : Prices q) : hit418 q → hit744 q → False :=
  fun h418 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up744 h744))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban418_741 (_rows : Prices q) : hit418 q → hit741 q → False :=
  fun h418 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up741 h741))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban418_737 (_rows : Prices q) : hit418 q → hit737 q → False :=
  fun h418 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up737 h737))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban418_736 (_rows : Prices q) : hit418 q → hit736 q → False :=
  fun h418 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban418_735 (_rows : Prices q) : hit418 q → hit735 q → False :=
  fun h418 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up735 h735))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban418_637 (_rows : Prices q) : hit418 q → hit637 q → False :=
  fun h418 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban418_476 (_rows : Prices q) : hit418 q → hit476 q → False :=
  fun h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up476 h476))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban418_n415 (_rows : Prices q) : hit418 q → ¬ hit415 q → False :=
  fun h418 h415 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (rowBound101 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound102 _rows)) rfl

theorem ban418_n851 (_rows : Prices q) : hit418 q → ¬ hit851 q → False :=
  fun h418 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down851 h851)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban418_n921 (_rows : Prices q) : hit418 q → ¬ hit921 q → False :=
  fun h418 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down921 h921)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban417_992 (_rows : Prices q) : hit417 q → hit992 q → False :=
  fun h417 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban417_991 (_rows : Prices q) : hit417 q → hit991 q → False :=
  fun h417 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_990 (_rows : Prices q) : hit417 q → hit990 q → False :=
  fun h417 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up990 h990))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban417_988 (_rows : Prices q) : hit417 q → hit988 q → False :=
  fun h417 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up988 h988))) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban417_987 (_rows : Prices q) : hit417 q → hit987 q → False :=
  fun h417 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up987 h987))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban417_773 (_rows : Prices q) : hit417 q → hit773 q → False :=
  fun h417 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up773 h773))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban417_761_837_871 (_rows : Prices q) : hit417 q → hit761 q → hit837 q → hit871 q → False :=
  fun h417 h761 h837 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up761 h761))) (Strict.weak (up837 h837))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban417_761_832_871 (_rows : Prices q) : hit417 q → hit761 q → hit832 q → hit871 q → False :=
  fun h417 h761 h832 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up832 h832))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban417_761_831_871 (_rows : Prices q) : hit417 q → hit761 q → hit831 q → hit871 q → False :=
  fun h417 h761 h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban417_755_993 (_rows : Prices q) : hit417 q → hit755 q → hit993 q → False :=
  fun h417 h755 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up755 h755))) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban417_755_960 (_rows : Prices q) : hit417 q → hit755 q → hit960 q → False :=
  fun h417 h755 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up755 h755))) (Strict.weak (up960 h960))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_755_850_961 (_rows : Prices q) : hit417 q → hit755 q → hit850 q → hit961 q → False :=
  fun h417 h755 h850 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up961 h961))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_748_971 (_rows : Prices q) : hit417 q → hit748 q → hit971 q → False :=
  fun h417 h748 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up748 h748))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban417_748_831_872 (_rows : Prices q) : hit417 q → hit748 q → hit831 q → hit872 q → False :=
  fun h417 h748 h831 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban417_748_831_871 (_rows : Prices q) : hit417 q → hit748 q → hit831 q → hit871 q → False :=
  fun h417 h748 h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban417_744_993 (_rows : Prices q) : hit417 q → hit744 q → hit993 q → False :=
  fun h417 h744 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up744 h744))) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban417_744_961 (_rows : Prices q) : hit417 q → hit744 q → hit961 q → False :=
  fun h417 h744 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up744 h744))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_744_804_960 (_rows : Prices q) : hit417 q → hit744 q → hit804 q → hit960 q → False :=
  fun h417 h744 h804 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up960 h960))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_739_1000 (_rows : Prices q) : hit417 q → hit739 q → hit1000 q → False :=
  fun h417 h739 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up739 h739))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban417_739_971 (_rows : Prices q) : hit417 q → hit739 q → hit971 q → False :=
  fun h417 h739 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up739 h739))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban417_739_837 (_rows : Prices q) : hit417 q → hit739 q → hit837 q → False :=
  fun h417 h739 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban417_739_831_871 (_rows : Prices q) : hit417 q → hit739 q → hit831 q → hit871 q → False :=
  fun h417 h739 h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up739 h739))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban417_738_871 (_rows : Prices q) : hit417 q → hit738 q → hit871 q → False :=
  fun h417 h738 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up738 h738))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban417_738_831 (_rows : Prices q) : hit417 q → hit738 q → hit831 q → False :=
  fun h417 h738 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban417_738_791_872 (_rows : Prices q) : hit417 q → hit738 q → hit791 q → hit872 q → False :=
  fun h417 h738 h791 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up791 h791))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban417_738_744_832 (_rows : Prices q) : hit417 q → hit738 q → hit744 q → hit832 q → False :=
  fun h417 h738 h744 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up738 h738))) (Strict.weak (up744 h744))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban417_736_971 (_rows : Prices q) : hit417 q → hit736 q → hit971 q → False :=
  fun h417 h736 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up736 h736))) (Strict.weak (up971 h971))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban417_720_755_814 (_rows : Prices q) : hit417 q → hit720 q → hit755 q → hit814 q → False :=
  fun h417 h720 h755 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up720 h720))) (Strict.weak (up755 h755))) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban417_720_744_814 (_rows : Prices q) : hit417 q → hit720 q → hit744 q → hit814 q → False :=
  fun h417 h720 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up720 h720))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban417_705_755_777_871 (_rows : Prices q) : hit417 q → hit705 q → hit755 q → hit777 q → hit871 q → False :=
  fun h417 h705 h755 h777 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up705 h705))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban417_698 (_rows : Prices q) : hit417 q → hit698 q → False :=
  fun h417 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up698 h698))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban417_697_744_804 (_rows : Prices q) : hit417 q → hit697 q → hit744 q → hit804 q → False :=
  fun h417 h697 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up697 h697))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban416_986_1003 (_rows : Prices q) : hit416 q → hit986 q → hit1003 q → False :=
  fun h416 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban416_980 (_rows : Prices q) : hit416 q → hit980 q → False :=
  fun h416 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up980 h980))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban416_871 (_rows : Prices q) : hit416 q → hit871 q → False :=
  fun h416 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban416_843 (_rows : Prices q) : hit416 q → hit843 q → False :=
  fun h416 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up843 h843))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban416_841 (_rows : Prices q) : hit416 q → hit841 q → False :=
  fun h416 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up841 h841))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban416_840 (_rows : Prices q) : hit416 q → hit840 q → False :=
  fun h416 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up840 h840))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban416_839 (_rows : Prices q) : hit416 q → hit839 q → False :=
  fun h416 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up839 h839))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban416_837 (_rows : Prices q) : hit416 q → hit837 q → False :=
  fun h416 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up837 h837))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban416_831 (_rows : Prices q) : hit416 q → hit831 q → False :=
  fun h416 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up831 h831))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban416_792 (_rows : Prices q) : hit416 q → hit792 q → False :=
  fun h416 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up792 h792))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound101 _rows)) rfl

theorem ban416_n417 (_rows : Prices q) : hit416 q → ¬ hit417 q → False :=
  fun h416 h417 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound103 _rows)) rfl

theorem ban415_992 (_rows : Prices q) : hit415 q → hit992 q → False :=
  fun h415 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban415_991 (_rows : Prices q) : hit415 q → hit991 q → False :=
  fun h415 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban415_990 (_rows : Prices q) : hit415 q → hit990 q → False :=
  fun h415 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up990 h990))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban415_988 (_rows : Prices q) : hit415 q → hit988 q → False :=
  fun h415 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up988 h988))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban415_987 (_rows : Prices q) : hit415 q → hit987 q → False :=
  fun h415 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up987 h987))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban415_968 (_rows : Prices q) : hit415 q → hit968 q → False :=
  fun h415 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban415_865 (_rows : Prices q) : hit415 q → hit865 q → False :=
  fun h415 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up865 h865))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban415_828 (_rows : Prices q) : hit415 q → hit828 q → False :=
  fun h415 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up828 h828))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban415_776 (_rows : Prices q) : hit415 q → hit776 q → False :=
  fun h415 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up776 h776))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban415_761_971 (_rows : Prices q) : hit415 q → hit761 q → hit971 q → False :=
  fun h415 h761 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up761 h761))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban415_761_832_871 (_rows : Prices q) : hit415 q → hit761 q → hit832 q → hit871 q → False :=
  fun h415 h761 h832 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban415_761_831_871 (_rows : Prices q) : hit415 q → hit761 q → hit831 q → hit871 q → False :=
  fun h415 h761 h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban415_755_963 (_rows : Prices q) : hit415 q → hit755 q → hit963 q → False :=
  fun h415 h755 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up755 h755))) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban415_755_960 (_rows : Prices q) : hit415 q → hit755 q → hit960 q → False :=
  fun h415 h755 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up755 h755))) (Strict.weak (up960 h960))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban415_755_850_961 (_rows : Prices q) : hit415 q → hit755 q → hit850 q → hit961 q → False :=
  fun h415 h755 h850 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up961 h961))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban415_753 (_rows : Prices q) : hit415 q → hit753 q → False :=
  fun h415 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban415_748_831_872 (_rows : Prices q) : hit415 q → hit748 q → hit831 q → hit872 q → False :=
  fun h415 h748 h831 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban415_748_831_871 (_rows : Prices q) : hit415 q → hit748 q → hit831 q → hit871 q → False :=
  fun h415 h748 h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban415_748_823_831 (_rows : Prices q) : hit415 q → hit748 q → hit823 q → hit831 q → False :=
  fun h415 h748 h823 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up748 h748))) (Strict.weak (up823 h823))) (Strict.weak (up831 h831))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban415_748_782_831 (_rows : Prices q) : hit415 q → hit748 q → hit782 q → hit831 q → False :=
  fun h415 h748 h782 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up782 h782))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban415_744_961 (_rows : Prices q) : hit415 q → hit744 q → hit961 q → False :=
  fun h415 h744 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up744 h744))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban415_744_944 (_rows : Prices q) : hit415 q → hit744 q → hit944 q → False :=
  fun h415 h744 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up744 h744))) (Strict.weak (up944 h944))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban415_744_814_973 (_rows : Prices q) : hit415 q → hit744 q → hit814 q → hit973 q → False :=
  fun h415 h744 h814 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (Strict.weak (up973 h973))) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban415_744_804_960 (_rows : Prices q) : hit415 q → hit744 q → hit804 q → hit960 q → False :=
  fun h415 h744 h804 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up960 h960))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban415_739_871 (_rows : Prices q) : hit415 q → hit739 q → hit871 q → False :=
  fun h415 h739 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up739 h739))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban415_739_847_872 (_rows : Prices q) : hit415 q → hit739 q → hit847 q → hit872 q → False :=
  fun h415 h739 h847 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up847 h847))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban415_738_971 (_rows : Prices q) : hit415 q → hit738 q → hit971 q → False :=
  fun h415 h738 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up738 h738))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban415_738_970 (_rows : Prices q) : hit415 q → hit738 q → hit970 q → False :=
  fun h415 h738 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up738 h738))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban415_738_903_973 (_rows : Prices q) : hit415 q → hit738 q → hit903 q → hit973 q → False :=
  fun h415 h738 h903 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up738 h738))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban415_738_820 (_rows : Prices q) : hit415 q → hit738 q → hit820 q → False :=
  fun h415 h738 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban415_737_832_850 (_rows : Prices q) : hit415 q → hit737 q → hit832 q → hit850 q → False :=
  fun h415 h737 h832 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up832 h832))) (Strict.weak (up850 h850))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban415_737_804_872 (_rows : Prices q) : hit415 q → hit737 q → hit804 q → hit872 q → False :=
  fun h415 h737 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban415_737_804_871 (_rows : Prices q) : hit415 q → hit737 q → hit804 q → hit871 q → False :=
  fun h415 h737 h804 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up871 h871))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban415_693_767_777 (_rows : Prices q) : hit415 q → hit693 q → hit767 q → hit777 q → False :=
  fun h415 h693 h767 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up693 h693))) (Strict.weak (up767 h767))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban415_693_736 (_rows : Prices q) : hit415 q → hit693 q → hit736 q → False :=
  fun h415 h693 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up693 h693))) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban415_679_744_777 (_rows : Prices q) : hit415 q → hit679 q → hit744 q → hit777 q → False :=
  fun h415 h679 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up679 h679))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban415_637 (_rows : Prices q) : hit415 q → hit637 q → False :=
  fun h415 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban415_520 (_rows : Prices q) : hit415 q → hit520 q → False :=
  fun h415 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban414_992 (_rows : Prices q) : hit414 q → hit992 q → False :=
  fun h414 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban414_991 (_rows : Prices q) : hit414 q → hit991 q → False :=
  fun h414 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban414_990 (_rows : Prices q) : hit414 q → hit990 q → False :=
  fun h414 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up990 h990))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban414_988 (_rows : Prices q) : hit414 q → hit988 q → False :=
  fun h414 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up988 h988))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban414_987 (_rows : Prices q) : hit414 q → hit987 q → False :=
  fun h414 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up987 h987))) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban414_986_1001 (_rows : Prices q) : hit414 q → hit986 q → hit1001 q → False :=
  fun h414 h986 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up986 h986))) (Strict.weak (up1001 h1001))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban414_985 (_rows : Prices q) : hit414 q → hit985 q → False :=
  fun h414 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up985 h985))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban414_983 (_rows : Prices q) : hit414 q → hit983 q → False :=
  fun h414 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up983 h983))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban414_980 (_rows : Prices q) : hit414 q → hit980 q → False :=
  fun h414 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up980 h980))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban414_979 (_rows : Prices q) : hit414 q → hit979 q → False :=
  fun h414 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up979 h979))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban414_973 (_rows : Prices q) : hit414 q → hit973 q → False :=
  fun h414 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up973 h973))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban414_971 (_rows : Prices q) : hit414 q → hit971 q → False :=
  fun h414 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up971 h971))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban414_961 (_rows : Prices q) : hit414 q → hit961 q → False :=
  fun h414 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up961 h961))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban414_871 (_rows : Prices q) : hit414 q → hit871 q → False :=
  fun h414 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban414_833 (_rows : Prices q) : hit414 q → hit833 q → False :=
  fun h414 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up833 h833))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban414_831 (_rows : Prices q) : hit414 q → hit831 q → False :=
  fun h414 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up831 h831))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban414_739_832_1000 (_rows : Prices q) : hit414 q → hit739 q → hit832 q → hit1000 q → False :=
  fun h414 h739 h832 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up739 h739))) (Strict.weak (up832 h832))) (Strict.weak (up1000 h1000))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban414_738_832_970 (_rows : Prices q) : hit414 q → hit738 q → hit832 q → hit970 q → False :=
  fun h414 h738 h832 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up738 h738))) (Strict.weak (up832 h832))) (Strict.weak (up970 h970))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban414_736_832 (_rows : Prices q) : hit414 q → hit736 q → hit832 q → False :=
  fun h414 h736 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up736 h736))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban414_705_832_865 (_rows : Prices q) : hit414 q → hit705 q → hit832 q → hit865 q → False :=
  fun h414 h705 h832 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up705 h705))) (Strict.weak (up832 h832))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban413_986_1004 (_rows : Prices q) : hit413 q → hit986 q → hit1004 q → False :=
  fun h413 h986 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up986 h986))) (Strict.weak (up1004 h1004))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban413_985 (_rows : Prices q) : hit413 q → hit985 q → False :=
  fun h413 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up985 h985))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban413_983 (_rows : Prices q) : hit413 q → hit983 q → False :=
  fun h413 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up983 h983))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban413_971 (_rows : Prices q) : hit413 q → hit971 q → False :=
  fun h413 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up971 h971))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban413_956 (_rows : Prices q) : hit413 q → hit956 q → False :=
  fun h413 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up956 h956))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban413_944 (_rows : Prices q) : hit413 q → hit944 q → False :=
  fun h413 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up944 h944))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban413_871 (_rows : Prices q) : hit413 q → hit871 q → False :=
  fun h413 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban413_829 (_rows : Prices q) : hit413 q → hit829 q → False :=
  fun h413 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up829 h829))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban413_828 (_rows : Prices q) : hit413 q → hit828 q → False :=
  fun h413 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up828 h828))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban413_826 (_rows : Prices q) : hit413 q → hit826 q → False :=
  fun h413 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up826 h826))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban413_825 (_rows : Prices q) : hit413 q → hit825 q → False :=
  fun h413 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up825 h825))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban413_824 (_rows : Prices q) : hit413 q → hit824 q → False :=
  fun h413 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up824 h824))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban413_823 (_rows : Prices q) : hit413 q → hit823 q → False :=
  fun h413 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up823 h823))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban413_822 (_rows : Prices q) : hit413 q → hit822 q → False :=
  fun h413 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up822 h822))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban413_820 (_rows : Prices q) : hit413 q → hit820 q → False :=
  fun h413 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban413_782 (_rows : Prices q) : hit413 q → hit782 q → False :=
  fun h413 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up782 h782))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban413_693 (_rows : Prices q) : hit413 q → hit693 q → False :=
  fun h413 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up693 h693))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban413_637 (_rows : Prices q) : hit413 q → hit637 q → False :=
  fun h413 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound102 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound103 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
